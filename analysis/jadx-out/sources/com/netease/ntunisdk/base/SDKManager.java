package com.netease.ntunisdk.base;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.text.TextUtils;
import com.netease.ntunisdk.base.callback.ExtendFuncCallback;
import com.netease.ntunisdk.base.callback.InitCallback;
import com.netease.ntunisdk.base.callback.LoginCallback;
import com.netease.ntunisdk.base.callback.LogoutCallback;
import com.netease.ntunisdk.base.callback.OrderCallback;
import com.netease.ntunisdk.base.callback.ShareCallback;
import com.netease.ntunisdk.base.constant.a;
import com.netease.ntunisdk.base.constant.b;
import com.netease.ntunisdk.base.model.SdkAccount;
import com.netease.ntunisdk.base.model.SdkFeature;
import com.netease.ntunisdk.base.model.SdkInit;
import com.netease.ntunisdk.base.model.SdkModelMerger;
import com.netease.ntunisdk.base.model.SdkOrder;
import com.netease.ntunisdk.base.model.SdkRole;
import com.netease.ntunisdk.base.model.SdkShare;
import com.netease.ntunisdk.base.model.SdkStage;
import com.netease.ntunisdk.base.model.SdkState;
import com.netease.ntunisdk.base.utils.ResUtils;
import com.netease.ntunisdk.base.view.Alerter;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import com.sensorsdata.analytics.android.sdk.SensorsDataInstrumented;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class SDKManager implements OnExitListener {
    private static final String TAG = "SDKManager";
    private static SDKManager instance;
    private WeakReference<Bundle> bundleRef;
    private WeakReference<Context> contextRef;
    private ExtendFuncCallback extendFuncCallback;
    private InitCallback initCallback;
    private LoginCallback loginCallback;
    private LogoutCallback logoutCallback;
    private OrderCallback orderCallback;
    private ShareCallback shareCallback;
    private final HashMap<String, String> tmpKeyValues = new HashMap<>();

    private SDKManager() {
    }

    private void callbackFailOrder(String str) {
        if (this.orderCallback != null) {
            SdkState sdkState = new SdkState();
            int iOrdinal = a.Fail.ordinal();
            sdkState.code = iOrdinal;
            sdkState.message = str;
            this.orderCallback.onOrderPurchased(iOrdinal, str, sdkState.toString());
        }
    }

    public static SDKManager getInstance() {
        if (instance == null) {
            instance = new SDKManager();
        }
        return instance;
    }

    public String appChannel() {
        return SdkMgr.getInst() == null ? "sdk not init" : SdkMgr.getInst().getAppChannel();
    }

    public void exit() {
        if (SdkMgr.getInst() == null) {
            UniSdkUtils.e(TAG, "sdk not init");
            return;
        }
        if (hasFeature(b.Exit.f27922e)) {
            SdkMgr.getInst().ntOpenExitView();
            return;
        }
        SdkMgr.getInst().exit();
        WeakReference<Context> weakReference = this.contextRef;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        ((Activity) this.contextRef.get()).finish();
    }

    @Override // com.netease.ntunisdk.base.OnExitListener
    public void exitApp() {
        SdkMgr.getInst().exit();
        WeakReference<Context> weakReference = this.contextRef;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        ((Activity) this.contextRef.get()).finish();
    }

    public void extendFunc(String str) {
        if (SdkMgr.getInst() != null) {
            SdkMgr.getInst().ntExtendFunc(str);
        } else if (this.extendFuncCallback != null) {
            SdkState sdkState = new SdkState();
            sdkState.code = a.Fail.ordinal();
            sdkState.message = "sdk not init";
            this.extendFuncCallback.onFuncCalled(SdkModelMerger.merge(sdkState, str));
        }
    }

    public boolean hasFeature(String str) {
        if (SdkMgr.getInst() == null) {
            UniSdkUtils.e(TAG, "sdk not init");
            return false;
        }
        String str2 = (String) new SdkFeature(str).wrapTo();
        return str2 != null && SdkMgr.getInst().hasFeature(str2);
    }

    public void inAppPurchase(String str, String str2) {
        if (SdkMgr.getInst() == null) {
            callbackFailOrder("sdk not init");
            return;
        }
        if (!SdkMgr.getInst().hasLogin()) {
            callbackFailOrder("not login yet");
            return;
        }
        SdkOrder sdkOrder = new SdkOrder(str);
        SdkRole sdkRole = new SdkRole(str2);
        if (!sdkOrder.check()) {
            callbackFailOrder("invalid json of order info, please check your order json");
        } else {
            if (!sdkRole.check()) {
                callbackFailOrder("invalid json of role info, please check your game role json");
                return;
            }
            OrderInfo orderInfo = (OrderInfo) sdkOrder.wrapTo();
            sdkRole.wrapTo();
            SdkMgr.getInst().ntCheckOrder(orderInfo);
        }
    }

    public void login() {
        if (SdkMgr.getInst() != null) {
            SdkMgr.getInst().ntLogin();
            return;
        }
        if (this.loginCallback != null) {
            SdkState sdkState = new SdkState();
            int iOrdinal = a.Fail.ordinal();
            sdkState.code = iOrdinal;
            sdkState.message = "sdk not init";
            this.loginCallback.onLoginDone(iOrdinal, "sdk not init", sdkState.toString());
        }
    }

    public void logout() {
        if (SdkMgr.getInst() != null) {
            SdkMgr.getInst().ntLogout();
            return;
        }
        if (this.logoutCallback != null) {
            SdkState sdkState = new SdkState();
            int iOrdinal = a.Fail.ordinal();
            sdkState.code = iOrdinal;
            sdkState.message = "sdk not init";
            this.logoutCallback.onLogoutDone(iOrdinal, "sdk not init", sdkState.toString());
        }
    }

    public void onActivityResult(int i10, int i11, Intent intent) {
        if (SdkMgr.getInst() == null) {
            UniSdkUtils.e(TAG, "sdk not init");
        } else {
            SdkMgr.getInst().handleOnActivityResult(i10, i11, intent);
        }
    }

    public void onConfigurationChanged(Configuration configuration) {
        if (SdkMgr.getInst() == null) {
            UniSdkUtils.e(TAG, "sdk not init");
        } else {
            SdkMgr.getInst().handleOnConfigurationChanged(configuration);
        }
    }

    public void onCreate(Bundle bundle) {
        if (SdkMgr.getInst() == null) {
            UniSdkUtils.w(TAG, "sdk not init, sdk will do it when sdkInit finish");
            this.bundleRef = new WeakReference<>(bundle);
        } else {
            SdkMgr.getInst().handleOnCreate(bundle);
            this.bundleRef = null;
        }
    }

    public void onDestroy() {
        if (SdkMgr.getInst() == null) {
            UniSdkUtils.e(TAG, "sdk not init");
            return;
        }
        WeakReference<Context> weakReference = this.contextRef;
        if (weakReference == null || weakReference.get() == null || !((Activity) this.contextRef.get()).isFinishing()) {
            return;
        }
        SdkMgr.destroyInst();
        System.exit(0);
    }

    public void onNewIntent(Intent intent) {
        if (SdkMgr.getInst() == null) {
            UniSdkUtils.e(TAG, "sdk not init");
        } else {
            SdkMgr.getInst().handleOnNewIntent(intent);
        }
    }

    @Override // com.netease.ntunisdk.base.OnExitListener
    public void onOpenExitViewFailed() {
        UniSdkUtils.e(TAG, "onOpenExitViewFailed");
        WeakReference<Context> weakReference = this.contextRef;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        new Alerter(this.contextRef.get()).showDialog(this.contextRef.get().getString(ResUtils.getResId(this.contextRef.get(), "export_ef_alert_title", "string")), this.contextRef.get().getString(ResUtils.getResId(this.contextRef.get(), "export_ef_alert_message", "string")), this.contextRef.get().getString(ResUtils.getResId(this.contextRef.get(), "export_ef_alert_confirm", "string")), new DialogInterface.OnClickListener() { // from class: com.netease.ntunisdk.base.SDKManager.7
            @Override // android.content.DialogInterface.OnClickListener
            @SensorsDataInstrumented
            public void onClick(DialogInterface dialogInterface, int i10) {
                SDKManager.this.exitApp();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i10);
            }
        }, this.contextRef.get().getString(ResUtils.getResId(this.contextRef.get(), "export_ef_alert_cancel", "string")), null, true, true, null);
    }

    public void onPause() {
        if (SdkMgr.getInst() == null) {
            UniSdkUtils.e(TAG, "sdk not init");
        } else {
            SdkMgr.getInst().handleOnPause();
        }
    }

    public void onRequestPermissionsResult(int i10, String[] strArr, int[] iArr) {
        if (SdkMgr.getInst() == null) {
            UniSdkUtils.e(TAG, "sdk not init");
        } else {
            SdkMgr.getInst().handleOnRequestPermissionsResult(i10, strArr, iArr);
        }
    }

    public void onRestart() {
        if (SdkMgr.getInst() == null) {
            UniSdkUtils.e(TAG, "sdk not init");
        } else {
            SdkMgr.getInst().handleOnRestart();
        }
    }

    public void onResume() {
        if (SdkMgr.getInst() == null) {
            UniSdkUtils.e(TAG, "sdk not init");
        } else {
            SdkMgr.getInst().handleOnResume();
        }
    }

    public void onStart() {
        if (SdkMgr.getInst() == null) {
            UniSdkUtils.e(TAG, "sdk not init");
        } else {
            SdkMgr.getInst().handleOnStart();
        }
    }

    public void onStop() {
        if (SdkMgr.getInst() == null) {
            UniSdkUtils.e(TAG, "sdk not init");
        } else {
            SdkMgr.getInst().handleOnStop();
        }
    }

    public void onWindowFocusChanged(boolean z) {
        if (SdkMgr.getInst() == null) {
            UniSdkUtils.e(TAG, "sdk not init");
        } else {
            SdkMgr.getInst().handleOnWindowFocusChanged(z);
        }
    }

    public void openManager() {
        if (SdkMgr.getInst() == null) {
            UniSdkUtils.e(TAG, "sdk not init");
        } else {
            SdkMgr.getInst().ntOpenManager();
        }
    }

    public String sdkChannel() {
        return SdkMgr.getInst() == null ? "sdk not init" : SdkMgr.getInst().getChannel();
    }

    public void sdkInit(Context context) throws Throwable {
        this.contextRef = new WeakReference<>(context);
        SdkMgr.init(context);
        SdkMgr.getInst().setPropInt(ConstProp.UNISDK_JF_GAS3, 1);
        SdkMgr.getInst().setPropInt(ConstProp.ENABLE_CLIENT_CHECK_REALNAME, 1);
        for (Map.Entry<String, String> entry : this.tmpKeyValues.entrySet()) {
            SdkMgr.getInst().setPropStr(entry.getKey(), entry.getValue());
        }
        this.tmpKeyValues.clear();
        SdkMgr.getInst().ntInit(new OnFinishInitListener() { // from class: com.netease.ntunisdk.base.SDKManager.1
            @Override // com.netease.ntunisdk.base.OnFinishInitListener
            public void finishInit(int i10) {
                SdkMgr.getInst().setExitListener(SDKManager.this, 1);
                if (SDKManager.this.initCallback != null) {
                    SdkInit sdkInit = new SdkInit();
                    sdkInit.wrapFrom(null);
                    sdkInit.code = (i10 == 0 ? a.Suc : a.Fail).ordinal();
                    sdkInit.subcode = i10;
                    sdkInit.message = (i10 == 0 ? a.Suc : a.Fail).f27916d;
                    SDKManager.this.initCallback.onInitFinished(sdkInit.code, sdkInit.message, sdkInit.toString());
                }
            }
        });
        WeakReference<Bundle> weakReference = this.bundleRef;
        if (weakReference != null) {
            onCreate(weakReference.get());
        }
    }

    public String sdkVersion() {
        return SdkMgr.getInst() == null ? "sdk not init" : SdkMgr.getInst().getSDKVersion(sdkChannel());
    }

    public void setExtendFuncCallback(ExtendFuncCallback extendFuncCallback) {
        this.extendFuncCallback = extendFuncCallback;
        SdkMgr.getInst().setExtendFuncListener(new OnExtendFuncListener() { // from class: com.netease.ntunisdk.base.SDKManager.6
            @Override // com.netease.ntunisdk.base.OnExtendFuncListener
            public void onExtendFuncCall(String str) {
                if (SDKManager.this.extendFuncCallback != null) {
                    SDKManager.this.extendFuncCallback.onFuncCalled(str);
                }
            }
        }, 1);
    }

    public void setInitCallback(InitCallback initCallback) {
        this.initCallback = initCallback;
    }

    public void setLoginCallback(LoginCallback loginCallback) {
        this.loginCallback = loginCallback;
        SdkMgr.getInst().setLoginListener(new OnLoginDoneListener() { // from class: com.netease.ntunisdk.base.SDKManager.2
            @Override // com.netease.ntunisdk.base.OnLoginDoneListener
            public void loginDone(int i10) {
                if (SDKManager.this.loginCallback != null) {
                    SdkAccount sdkAccount = new SdkAccount();
                    sdkAccount.wrapFrom(Integer.valueOf(i10));
                    SDKManager.this.loginCallback.onLoginDone(sdkAccount.code, sdkAccount.message, sdkAccount.toString());
                }
            }
        }, 1);
    }

    public void setLogoutCallback(LogoutCallback logoutCallback) {
        this.logoutCallback = logoutCallback;
        SdkMgr.getInst().setLogoutListener(new OnLogoutDoneListener() { // from class: com.netease.ntunisdk.base.SDKManager.3
            @Override // com.netease.ntunisdk.base.OnLogoutDoneListener
            public void logoutDone(int i10) {
                if (SDKManager.this.logoutCallback != null) {
                    SdkState sdkState = new SdkState();
                    if (i10 == 0) {
                        a aVar = a.Suc;
                        sdkState.code = aVar.ordinal();
                        sdkState.message = aVar.f27916d;
                    } else if (3 == i10) {
                        a aVar2 = a.NeedRelogin;
                        sdkState.code = aVar2.ordinal();
                        sdkState.message = aVar2.f27916d;
                    } else {
                        a aVar3 = a.Fail;
                        sdkState.code = aVar3.ordinal();
                        sdkState.message = aVar3.f27916d;
                    }
                    SDKManager.this.logoutCallback.onLogoutDone(sdkState.code, sdkState.message, sdkState.toString());
                }
            }
        }, 1);
    }

    public void setOrderCallback(OrderCallback orderCallback) {
        this.orderCallback = orderCallback;
        SdkMgr.getInst().setOrderListener(new OnOrderCheckListener() { // from class: com.netease.ntunisdk.base.SDKManager.4
            @Override // com.netease.ntunisdk.base.OnOrderCheckListener
            public void orderCheckDone(OrderInfo orderInfo) {
                if (SDKManager.this.orderCallback != null) {
                    SdkOrder sdkOrder = new SdkOrder();
                    sdkOrder.wrapFrom(orderInfo);
                    SDKManager.this.orderCallback.onOrderPurchased(sdkOrder.code, sdkOrder.message, sdkOrder.toString());
                }
            }

            @Override // com.netease.ntunisdk.base.OnOrderCheckListener
            public void orderConsumeDone(OrderInfo orderInfo) {
            }
        }, 1);
    }

    public void setProp(String str, String str2) {
        if (SdkMgr.getInst() != null) {
            SdkMgr.getInst().setPropStr(str, str2);
        } else {
            this.tmpKeyValues.put(str, str2);
        }
    }

    public void setShareCallback(ShareCallback shareCallback) {
        this.shareCallback = shareCallback;
        SdkMgr.getInst().setShareListener(new OnShareListener() { // from class: com.netease.ntunisdk.base.SDKManager.5
            @Override // com.netease.ntunisdk.base.OnShareListener
            public void onShareFinished(boolean z) {
                SdkShare sdkShare = new SdkShare();
                sdkShare.wrapFrom(Boolean.valueOf(z));
                if (SDKManager.this.shareCallback != null) {
                    SDKManager.this.shareCallback.onShareDone(sdkShare.code, sdkShare.message, sdkShare.toString());
                }
            }
        }, 1);
    }

    public void share(String str) {
        if (SdkMgr.getInst() != null) {
            SdkMgr.getInst().ntShare((ShareInfo) new SdkShare(str).wrapTo());
        } else if (this.shareCallback != null) {
            SdkState sdkState = new SdkState();
            int iOrdinal = a.Fail.ordinal();
            sdkState.code = iOrdinal;
            sdkState.message = "sdk not init";
            this.shareCallback.onShareDone(iOrdinal, "sdk not init", sdkState.toString());
        }
    }

    public String udid() {
        return SdkMgr.getInst() == null ? "sdk not init" : SdkMgr.getInst().getUdid();
    }

    public void uploadUserInfo(String str, String str2) {
        if (SdkMgr.getInst() == null) {
            UniSdkUtils.e(TAG, "sdk not init");
            return;
        }
        new SdkRole(str2).wrapTo();
        new SdkStage(str).wrap();
        SdkMgr.getInst().ntUpLoadUserInfo();
    }

    public void uploadUserInfoStage(String str, String str2) {
        uploadUserInfo(str, str2);
    }

    public void userProtocol(String str, boolean z) {
        if (SdkMgr.getInst() != null) {
            if (!TextUtils.isEmpty(str)) {
                SdkMgr.getInst().setPropStr(ConstProp.NT_COMPACT_URL, str);
            }
            SdkMgr.getInst().setPropStr("NT_COMPACT_URL_TYPE", "1");
            SdkMgr.getInst().ntShowCompactView(z);
        }
    }

    public void userProtocolWithUrl(String str, boolean z) {
        userProtocol(str, z);
    }

    public void extendFunc(String str, Object... objArr) {
        if (SdkMgr.getInst() == null) {
            if (this.extendFuncCallback != null) {
                SdkState sdkState = new SdkState();
                sdkState.code = a.Fail.ordinal();
                sdkState.message = "sdk not init";
                this.extendFuncCallback.onFuncCalled(SdkModelMerger.merge(sdkState, str));
                return;
            }
            return;
        }
        SdkMgr.getInst().ntExtendFunc(str, objArr);
    }
}
