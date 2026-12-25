package com.netease.ntunisdk;

import A0.AbstractC0055b;
import H.b;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.text.TextUtils;
import android.widget.Toast;
import com.netease.ntunisdk.base.AccountInfo;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.OnFinishInitListener;
import com.netease.ntunisdk.base.OrderInfo;
import com.netease.ntunisdk.base.QueryRankInfo;
import com.netease.ntunisdk.base.SdkBase;
import com.netease.ntunisdk.base.SdkMgr;
import com.netease.ntunisdk.base.ShareInfo;
import com.netease.ntunisdk.base.UniSdkUtils;
import com.netease.ntunisdk.base.utils.HTTPCallback;
import com.netease.ntunisdk.base.utils.HTTPCallbackExt;
import com.netease.ntunisdk.base.utils.HTTPQueue;
import com.netease.ntunisdk.base.utils.HashUtil;
import com.netease.ntunisdk.base.utils.NetUtil;
import com.netease.ntunisdk.base.utils.WgetDoneCallback;
import com.netease.push.utils.PushConstantsImpl;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import com.sensorsdata.analytics.android.sdk.SensorsDataInstrumented;
import java.lang.reflect.Method;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Locale;
import java.util.UUID;
import org.json.JSONObject;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class SdkCommon extends SdkBase {
    private static final int CODE = Math.abs(-492869247) & 65535;
    private static final String SP_FILE_NAME = "ntcommonlogin";
    private static final String TAG = "UniSDK common";
    private static final int UNI_REQ_CODE_APIS = 13146;
    private static final int UNI_REQ_CODE_EXIT = 13145;
    private static final int UNI_REQ_CODE_LOGIN = 13141;
    private static final int UNI_REQ_CODE_MANAGER = 13143;
    private static final int UNI_REQ_CODE_ORDERINFO = 13148;
    private static final int UNI_REQ_CODE_PAY = 13142;
    private static final int UNI_REQ_CODE_PROTOCOL = 13144;
    private static final int UNI_REQ_CODE_USRINFO = 13147;
    private String SESSION;
    private String UID;
    private final LinkedList<String> cachedOrderId;
    private CommonUI commonUI;
    private String commonUrl;
    private boolean isCanTest;
    private boolean isInitSuccess;
    private boolean isLoginSuccess;
    private final HashMap<String, OrderInfo> orderHistory;
    private String reqBaseJson;
    private SharedPreferences sp;

    public SdkCommon(Context context) {
        super(context);
        this.commonUrl = "";
        this.UID = "%s_uid";
        this.SESSION = "%s_session";
        this.isInitSuccess = false;
        this.isLoginSuccess = false;
        this.isCanTest = true;
        this.orderHistory = new HashMap<>();
        this.cachedOrderId = new LinkedList<>();
    }

    private void confirmCheckApi() {
        final String[] strArr = {"handleOnActivityResult", "handleOnNewIntent", "handleOnSaveInstanceState", "handleOnStop", "exitapi"};
        final boolean[] zArr = {false, false, false, false, false};
        new AlertDialog.Builder(this.myCtx).setTitle("难以自动触发，主动检查是否调用以下接口").setMultiChoiceItems(new String[]{"SdkMgr.getInst().handleOnActivityResult(requestCode, resultCode, data)", "SdkMgr.getInst().handleOnNewIntent(intent)", "SdkMgr.getInst().handleOnSaveInstanceState(outState);", "SdkMgr.getInst().handleOnStop()", "SdkMgr.getInst().exit()"}, zArr, new DialogInterface.OnMultiChoiceClickListener() { // from class: com.netease.ntunisdk.SdkCommon.4
            @Override // android.content.DialogInterface.OnMultiChoiceClickListener
            @SensorsDataInstrumented
            public void onClick(DialogInterface dialogInterface, int i10, boolean z) {
                zArr[i10] = z;
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i10);
            }
        }).setPositiveButton(CommonTips.OK_BTN, new DialogInterface.OnClickListener() { // from class: com.netease.ntunisdk.SdkCommon.3
            @Override // android.content.DialogInterface.OnClickListener
            @SensorsDataInstrumented
            public void onClick(DialogInterface dialogInterface, int i10) {
                int i11 = 0;
                while (true) {
                    boolean[] zArr2 = zArr;
                    if (i11 >= zArr2.length) {
                        SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i10);
                        return;
                    } else {
                        if (zArr2[i11]) {
                            SdkCommon.this.sendCheckApiData(strArr[i11], 1);
                        }
                        i11++;
                    }
                }
            }
        }).show();
    }

    private static String emptyIfNull(String str) {
        return str == null ? "" : str;
    }

    private String getApiStateJson() {
        JSONObject jSONObject = new JSONObject();
        StringBuilder sb2 = new StringBuilder();
        StringBuilder sb3 = new StringBuilder();
        for (ApiRecorder.Type type : ApiRecorder.Type.values()) {
            StringBuilder sb4 = ApiRecorder.has(type) ? sb2 : sb3;
            if (sb4.length() > 0) {
                sb4.append(" / ");
            }
            sb4.append(type);
        }
        String string = sb2.toString();
        String string2 = sb3.toString();
        StringBuilder sb5 = new StringBuilder();
        StringBuilder sb6 = new StringBuilder();
        for (ApiRecorder.Stage stage : ApiRecorder.Stage.values()) {
            StringBuilder sb7 = ApiRecorder.has(stage) ? sb5 : sb6;
            if (sb7.length() > 0) {
                sb7.append(" / ");
            }
            sb7.append(stage);
        }
        try {
            jSONObject.putOpt("ed", "已调用过:\n" + string + "\n[stage]" + sb5.toString());
            jSONObject.putOpt("un", "未调用过:\n" + string2 + "\n[stage]" + sb6.toString());
        } catch (Exception e5) {
            e5.printStackTrace();
        }
        return jSONObject.toString();
    }

    public static String getChannelSts() {
        return "common";
    }

    private static HTTPCallback getHttpReqCb(final HTTPCallback hTTPCallback) {
        return SdkMgr.getBaseVersion().compareToIgnoreCase("1.6.2") >= 0 ? new HTTPCallbackExt() { // from class: com.netease.ntunisdk.SdkCommon.16
            @Override // com.netease.ntunisdk.base.utils.HTTPCallback
            public boolean processResult(String str, String str2) {
                return hTTPCallback.processResult(str, str2);
            }
        } : hTTPCallback;
    }

    private String getReqBaseJson() {
        if (this.reqBaseJson == null) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.putOpt("cp", "a");
                jSONObject.putOpt("udid", getUdid());
                jSONObject.putOpt("cv", SdkMgr.getBaseVersion());
                this.reqBaseJson = jSONObject.toString();
            } catch (Exception unused) {
            }
        }
        return this.reqBaseJson;
    }

    private String getReqUrlPrefix() {
        return getPropStr(ConstProp.DOMAIN, "https://basechannel.unisdk.netease.com/noah-common");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String getSpString(String str) {
        return this.sp.getString(str, "");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void runOnUiThread(Runnable runnable) {
        ((Activity) this.myCtx).runOnUiThread(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendCheckApiData(final String str, int i10) {
        final String str2 = this.commonUrl + "&action=" + str + "&actionValue=" + i10;
        UniSdkUtils.d(TAG, "sendCheckApiData url:".concat(str2));
        NetUtil.wget(str2, new WgetDoneCallback() { // from class: com.netease.ntunisdk.SdkCommon.11
            @Override // com.netease.ntunisdk.base.utils.WgetDoneCallback
            public void ProcessResult(String str3) {
                if (str3 == null) {
                    SdkCommon.this.sendOuternetCheckApiData(str2);
                    return;
                }
                UniSdkUtils.d(SdkCommon.TAG, "sendCheckApiData " + str + ",result:" + str3);
            }
        });
    }

    private void serverLoginApi(final String str, final String str2) {
        JSONObject jSONObject;
        String reqUrlPrefix = getReqUrlPrefix();
        String strO = AbstractC0055b.o(b.o(reqUrlPrefix), reqUrlPrefix.endsWith("/") ? "" : "/", "api/login");
        JSONObject jSONObject2 = null;
        try {
            jSONObject = new JSONObject(getReqBaseJson());
            try {
                jSONObject.putOpt("username", str);
                jSONObject.putOpt("password", str2);
                jSONObject.putOpt("gameid", getPropStr(ConstProp.JF_GAMEID));
            } catch (Exception unused) {
                jSONObject2 = jSONObject;
                jSONObject = jSONObject2;
            }
        } catch (Exception unused2) {
        }
        HTTPQueue.QueueItem queueItemNewQueueItem = HTTPQueue.NewQueueItem();
        queueItemNewQueueItem.method = "POST";
        queueItemNewQueueItem.url = strO;
        queueItemNewQueueItem.bSync = Boolean.TRUE;
        queueItemNewQueueItem.leftRetry = 0;
        queueItemNewQueueItem.setBody(jSONObject != null ? jSONObject.toString() : "{}");
        queueItemNewQueueItem.connectionTimeout = 4000;
        queueItemNewQueueItem.soTimeout = 4000;
        queueItemNewQueueItem.transParam = "servLoginApi";
        queueItemNewQueueItem.callback = getHttpReqCb(new HTTPCallback() { // from class: com.netease.ntunisdk.SdkCommon.13
            @Override // com.netease.ntunisdk.base.utils.HTTPCallback
            public boolean processResult(String str3, String str4) {
                String strOptString;
                UniSdkUtils.i(SdkCommon.TAG, "servLoginApi transParam: " + str4);
                UniSdkUtils.i(SdkCommon.TAG, "servLoginApi result: " + str3);
                if (TextUtils.isEmpty(str3)) {
                    SdkCommon.this.setPropStr(ConstProp.UNISDK_LOGIN_ERR_MSG, "api/login response error");
                    SdkCommon.this.runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.SdkCommon.13.1
                        @Override // java.lang.Runnable
                        public void run() throws Throwable {
                            SdkCommon.this.loginDone(10);
                        }
                    });
                    return false;
                }
                try {
                    JSONObject jSONObject3 = new JSONObject(str3);
                    int iOptInt = jSONObject3.optInt("code");
                    String strOptString2 = jSONObject3.optString("status");
                    JSONObject jSONObjectOptJSONObject = jSONObject3.optJSONObject("user");
                    String strOptString3 = null;
                    if (iOptInt == 0 || TextUtils.isEmpty(strOptString2)) {
                        strOptString2 = null;
                    }
                    if (jSONObjectOptJSONObject != null) {
                        strOptString3 = jSONObjectOptJSONObject.optString("id");
                        strOptString = jSONObjectOptJSONObject.optString("token");
                        SdkCommon.this.setPropStr(ConstProp.UID, strOptString3);
                        SdkCommon.this.setPropStr(ConstProp.SESSION, strOptString);
                        SdkCommon.this.setLoginStat(1);
                        SdkCommon.this.sp.edit().putString("account", str).putString("pswMd5", str2).commit();
                    } else {
                        if (TextUtils.isEmpty(strOptString2)) {
                            strOptString2 = "server not return user info";
                        }
                        strOptString = null;
                    }
                    SdkCommon.this.setPropStr(ConstProp.UNISDK_LOGIN_ERR_MSG, strOptString2);
                    final int i10 = (iOptInt != 0 || TextUtils.isEmpty(strOptString3) || TextUtils.isEmpty(strOptString)) ? 10 : 0;
                    SdkCommon.this.runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.SdkCommon.13.2
                        @Override // java.lang.Runnable
                        public void run() throws Throwable {
                            SdkCommon.this.loginDone(i10);
                        }
                    });
                } catch (Exception e5) {
                    e5.printStackTrace();
                }
                return false;
            }
        });
        HTTPQueue.getInstance("UniSDK").addItem(queueItemNewQueueItem);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void serverOrderInfo(final String str) {
        String reqUrlPrefix = getReqUrlPrefix();
        String str2 = String.format(AbstractC0055b.o(b.o(reqUrlPrefix), reqUrlPrefix.endsWith("/") ? "" : "/", "api/order_info?consumesn=%s&userid=%s&token=%s&gameid=%s&cp=a&cv=%s&udid=%s"), str, getLoginUid(), getLoginSession(), getPropStr(ConstProp.JF_GAMEID), SdkMgr.getBaseVersion(), getUdid());
        HTTPQueue.QueueItem queueItemNewQueueItem = HTTPQueue.NewQueueItem();
        queueItemNewQueueItem.method = "GET";
        queueItemNewQueueItem.url = str2;
        queueItemNewQueueItem.bSync = Boolean.TRUE;
        queueItemNewQueueItem.leftRetry = 0;
        queueItemNewQueueItem.connectionTimeout = 5000;
        queueItemNewQueueItem.soTimeout = 5000;
        queueItemNewQueueItem.transParam = "serverOrderInfo";
        queueItemNewQueueItem.callback = getHttpReqCb(new HTTPCallback() { // from class: com.netease.ntunisdk.SdkCommon.15
            @Override // com.netease.ntunisdk.base.utils.HTTPCallback
            public boolean processResult(String str3, String str4) {
                UniSdkUtils.i(SdkCommon.TAG, "serverOrderInfo transParam: " + str4);
                UniSdkUtils.i(SdkCommon.TAG, "serverOrderInfo result: " + str3);
                if (TextUtils.isEmpty(str3)) {
                    UniSdkUtils.e(SdkCommon.TAG, "/api/order_info response error");
                    return false;
                }
                try {
                    JSONObject jSONObject = new JSONObject(str3);
                    int iOptInt = jSONObject.optInt("code");
                    String strOptString = jSONObject.optString("status");
                    if (iOptInt != 0) {
                        UniSdkUtils.e(SdkCommon.TAG, "/api/order_info : " + iOptInt + "/" + strOptString);
                        return false;
                    }
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("order");
                    if (jSONObjectOptJSONObject == null) {
                        return false;
                    }
                    String strOptString2 = jSONObjectOptJSONObject.optString("consumesn");
                    if (!TextUtils.equals(strOptString2, strOptString2)) {
                        UniSdkUtils.e(SdkCommon.TAG, "consumesn not identical");
                        return false;
                    }
                    StringBuilder sb2 = new StringBuilder("游戏id : ");
                    String strValueOf = String.valueOf(jSONObjectOptJSONObject.optInt("money"));
                    sb2.append(jSONObjectOptJSONObject.optString("gameid"));
                    sb2.append("\n服务器id : ");
                    sb2.append(jSONObjectOptJSONObject.optString("hostid"));
                    sb2.append("\n用户id : ");
                    sb2.append(jSONObjectOptJSONObject.optInt("userid"));
                    sb2.append("\n角色id : ");
                    sb2.append(jSONObjectOptJSONObject.optString("roleid"));
                    sb2.append("\n商品单价 : ");
                    sb2.append(strValueOf.substring(0, strValueOf.length() - 2));
                    sb2.append(PushConstantsImpl.KEY_SEPARATOR);
                    sb2.append(strValueOf.substring(strValueOf.length() - 2));
                    sb2.append("\n游戏订单id : ");
                    sb2.append(jSONObjectOptJSONObject.optString("gamesn"));
                    sb2.append("\n平台订单id : ");
                    sb2.append(jSONObjectOptJSONObject.optString("consumesn"));
                    sb2.append("\n商品id : ");
                    sb2.append(jSONObjectOptJSONObject.optString("goodsid"));
                    sb2.append("\n商品数量 : ");
                    sb2.append(jSONObjectOptJSONObject.optInt("goodscount"));
                    sb2.append("\n商品名 : ");
                    sb2.append(jSONObjectOptJSONObject.optString("goodsname"));
                    sb2.append("\n订单状态 : ");
                    sb2.append(1 == jSONObjectOptJSONObject.optInt("orderstatus") ? "支付成功" : "未支付");
                    sb2.append("\n");
                    final String string = sb2.toString();
                    try {
                        SdkCommon.this.sp.edit().putString(str, string).commit();
                        SdkCommon.this.runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.SdkCommon.15.1
                            @Override // java.lang.Runnable
                            public void run() {
                                CommonSdkProxyActivity.orderinfo((Activity) ((SdkBase) SdkCommon.this).myCtx, SdkCommon.UNI_REQ_CODE_ORDERINFO, string);
                            }
                        });
                        return false;
                    } catch (Exception e5) {
                        e = e5;
                        e.printStackTrace();
                        return false;
                    }
                } catch (Exception e8) {
                    e = e8;
                }
            }
        });
        HTTPQueue.getInstance("UniSDK").addItem(queueItemNewQueueItem);
    }

    private void serverPayApi(final OrderInfo orderInfo) {
        JSONObject jSONObject;
        String reqUrlPrefix = getReqUrlPrefix();
        String strO = AbstractC0055b.o(b.o(reqUrlPrefix), reqUrlPrefix.endsWith("/") ? "" : "/", "api/finish_order");
        final String strEmptyIfNull = emptyIfNull(orderInfo.getSdkOrderId());
        String loginSession = getLoginSession();
        String loginUid = getLoginUid();
        JSONObject jSONObject2 = null;
        try {
            jSONObject = new JSONObject(getReqBaseJson());
            try {
                jSONObject.putOpt("consumesn", strEmptyIfNull);
                jSONObject.putOpt("token", loginSession);
                jSONObject.putOpt("userid", Integer.valueOf(Integer.parseInt(loginUid)));
                jSONObject.putOpt("gameid", getPropStr(ConstProp.JF_GAMEID));
            } catch (Exception unused) {
                jSONObject2 = jSONObject;
                jSONObject = jSONObject2;
            }
        } catch (Exception unused2) {
        }
        HTTPQueue.QueueItem queueItemNewQueueItem = HTTPQueue.NewQueueItem();
        queueItemNewQueueItem.method = "POST";
        queueItemNewQueueItem.url = strO;
        queueItemNewQueueItem.bSync = Boolean.TRUE;
        queueItemNewQueueItem.leftRetry = 0;
        queueItemNewQueueItem.setBody(jSONObject != null ? jSONObject.toString() : "{}");
        queueItemNewQueueItem.connectionTimeout = 5000;
        queueItemNewQueueItem.soTimeout = 5000;
        queueItemNewQueueItem.transParam = "serverPayApi";
        queueItemNewQueueItem.callback = getHttpReqCb(new HTTPCallback() { // from class: com.netease.ntunisdk.SdkCommon.14
            @Override // com.netease.ntunisdk.base.utils.HTTPCallback
            public boolean processResult(String str, String str2) {
                UniSdkUtils.i(SdkCommon.TAG, "serverPayApi transParam: " + str2);
                UniSdkUtils.i(SdkCommon.TAG, "serverPayApi result: " + str);
                if (TextUtils.isEmpty(str)) {
                    SdkCommon.this.runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.SdkCommon.14.1
                        @Override // java.lang.Runnable
                        public void run() throws Throwable {
                            orderInfo.setOrderErrReason("api/finish_order response error");
                            orderInfo.setOrderStatus(3);
                            AnonymousClass14 anonymousClass14 = AnonymousClass14.this;
                            SdkCommon.this.checkOrderDone(orderInfo);
                        }
                    });
                    return false;
                }
                try {
                    JSONObject jSONObject3 = new JSONObject(str);
                    int iOptInt = jSONObject3.optInt("code");
                    String strOptString = jSONObject3.optString("status");
                    final int i10 = iOptInt != 0 ? 3 : 2;
                    if (iOptInt != 0) {
                        orderInfo.setOrderErrReason(strOptString);
                    } else {
                        String str3 = "(" + new SimpleDateFormat("MM-dd HH:mm:ss", Locale.US).format(new Date()) + ")" + strEmptyIfNull;
                        SdkCommon.this.cachedOrderId.add(0, str3);
                        SharedPreferences.Editor editorPutInt = SdkCommon.this.sp.edit().putInt("suc_order_cnt", SdkCommon.this.cachedOrderId.size());
                        StringBuilder sb2 = new StringBuilder("order_index_");
                        sb2.append(SdkCommon.this.cachedOrderId.size() - 1);
                        editorPutInt.putString(sb2.toString(), str3).commit();
                    }
                    SdkCommon.this.runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.SdkCommon.14.2
                        @Override // java.lang.Runnable
                        public void run() throws Throwable {
                            orderInfo.setOrderStatus(i10);
                            AnonymousClass14 anonymousClass14 = AnonymousClass14.this;
                            SdkCommon.this.checkOrderDone(orderInfo);
                        }
                    });
                } catch (Exception e5) {
                    e5.printStackTrace();
                }
                return false;
            }
        });
        HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).addItem(queueItemNewQueueItem);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setSpString(String str, String str2) {
        this.sp.edit().putString(str, str2).commit();
    }

    private void showOrderInfo() {
        if (this.cachedOrderId.isEmpty()) {
            UniSdkUtils.e(TAG, "no marked orders");
        } else {
            final String[] strArr = (String[]) this.cachedOrderId.toArray(new String[0]);
            new AlertDialog.Builder(this.myCtx).setTitle("已完成支付订单").setItems(strArr, new DialogInterface.OnClickListener() { // from class: com.netease.ntunisdk.SdkCommon.12
                @Override // android.content.DialogInterface.OnClickListener
                @SensorsDataInstrumented
                public void onClick(DialogInterface dialogInterface, int i10) {
                    String str = strArr[i10];
                    String string = SdkCommon.this.sp.getString(str, null);
                    if (string != null) {
                        CommonSdkProxyActivity.orderinfo((Activity) ((SdkBase) SdkCommon.this).myCtx, SdkCommon.UNI_REQ_CODE_ORDERINFO, string);
                    } else if (SdkCommon.this.hasLogin()) {
                        SdkCommon.this.serverOrderInfo(str.substring(str.indexOf(")") + 1));
                    } else {
                        UniSdkUtils.e(SdkCommon.TAG, "not login yet");
                    }
                    SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i10);
                }
            }).create().show();
        }
    }

    private void warnTips(String str) {
        new AlertDialog.Builder(this.myCtx).setTitle("提示").setMessage(str).setPositiveButton(CommonTips.OK_BTN, new DialogInterface.OnClickListener() { // from class: com.netease.ntunisdk.SdkCommon.5
            @Override // android.content.DialogInterface.OnClickListener
            @SensorsDataInstrumented
            public void onClick(DialogInterface dialogInterface, int i10) {
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i10);
            }
        }).show();
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void applyFriend(String str) {
        Toast.makeText(this.myCtx, "调用sdk加好友成功...", 0).show();
        applyFriendFinished(true);
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void callbackFail(String str) {
        UniSdkUtils.d(TAG, "ntCallbackFail " + str);
        sendCheckApiData(str + "_cb_fail", 1);
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void callbackSuccess(String str) {
        UniSdkUtils.d(TAG, "ntCallbackSuccess " + str);
        if ("finishInit".equals(str)) {
            this.isInitSuccess = true;
        } else if ("loginDone".equals(str)) {
            this.isLoginSuccess = true;
        }
        sendCheckApiData(AbstractC0055b.k(str, "_cb_success"), 1);
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void checkOrder(final OrderInfo orderInfo) throws Throwable {
        if (!this.isCanTest) {
            this.commonUI.show("支付", CommonTips.checkOrderTips, new CommonUI.UICallback() { // from class: com.netease.ntunisdk.SdkCommon.6
                @Override // com.netease.ntunisdk.CommonUI.UICallback
                public void fail(int i10, String str) throws Throwable {
                    UniSdkUtils.d(SdkCommon.TAG, "调用sdk支付失败...");
                    orderInfo.setOrderStatus(3);
                    SdkCommon.this.checkOrderDone(orderInfo);
                }

                @Override // com.netease.ntunisdk.CommonUI.UICallback
                public void success(int i10, String str) throws Throwable {
                    UniSdkUtils.d(SdkCommon.TAG, "调用sdk支付成功...");
                    orderInfo.setOrderStatus(2);
                    SdkCommon.this.checkOrderDone(orderInfo);
                }
            });
        } else if (!this.isInitSuccess) {
            orderInfo.setOrderStatus(3);
            orderInfo.setOrderErrReason("sdk not init");
            checkOrderDone(orderInfo);
        } else if (!hasLogin()) {
            orderInfo.setOrderStatus(3);
            orderInfo.setOrderErrReason("not login yet");
            checkOrderDone(orderInfo);
        } else if (TextUtils.isEmpty(orderInfo.getOrderId())) {
            orderInfo.setOrderStatus(3);
            orderInfo.setOrderErrReason("invalid orderId");
            checkOrderDone(orderInfo);
        } else {
            ApiRecorder.append(ApiRecorder.Type.inAppPurchase);
            this.orderHistory.put(orderInfo.getOrderId(), orderInfo);
            CommonSdkProxyActivity.pay((Activity) this.myCtx, UNI_REQ_CODE_PAY, OrderInfo.obj2Json(orderInfo).toString());
        }
        sendCheckApiData("ntCheckOrder", 1);
    }

    @Override // com.netease.ntunisdk.base.SdkBase, com.netease.ntunisdk.base.GamerInterface
    public void exit() {
        sendCheckApiData("exitapi", 1);
        if (this.isCanTest) {
            ApiRecorder.append(ApiRecorder.Type.exit);
        }
        super.exit();
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void gameLoginSuccess() {
        UniSdkUtils.d(TAG, "必须调用 ntGameLoginSuccess 接口");
        sendCheckApiData("ntGameLoginSuccess", 1);
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void getAnnouncementInfo() {
        sendCheckApiData("ntGetAnnouncementInfo", 1);
        if (this.isCanTest) {
            ApiRecorder.append(ApiRecorder.Type.getAnnouncementInfo);
        }
    }

    @Override // com.netease.ntunisdk.base.SdkBase, com.netease.ntunisdk.base.GamerInterface
    public String getChannel() {
        return getChannelSts();
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public String getLoginSession() {
        return hasLogin() ? getPropStr(ConstProp.SESSION) : ConstProp.S_NOT_LOGIN_SESSION;
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public String getLoginUid() {
        return hasLogin() ? getPropStr(ConstProp.UID) : "";
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public String getSDKVersion() {
        return "1.8.4";
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public String getUniSDKVersion() {
        return getSDKVersion();
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public boolean hasPlatform(String str) {
        return true;
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void init(final OnFinishInitListener onFinishInitListener) throws Throwable {
        UniSdkUtils.d(TAG, "init...");
        setPropInt(ConstProp.MODE_HAS_LOGOUT, 1);
        setPropInt(ConstProp.MODE_HAS_MANAGER, 1);
        setPropInt(ConstProp.MODE_EXIT_VIEW, 1);
        setPropInt(ConstProp.MODE_HAS_GUEST, 1);
        setPropInt(ConstProp.MODE_HAS_GUEST_BIND, 1);
        setPropInt(ConstProp.MODE_HAS_FRIEND, 1);
        setPropInt(ConstProp.MODE_HAS_SHARE, 1);
        setPropInt(ConstProp.MODE_HAS_RANK, 1);
        setPropInt(ConstProp.MODE_HAS_QUERYSKUDETAILS, 1);
        this.commonUI = new CommonUI(this.myCtx);
        int appVersionCode = UniSdkUtils.getAppVersionCode(this.myCtx);
        if (TextUtils.isEmpty(getPropStr(ConstProp.JF_GAMEID))) {
            UniSdkUtils.e(TAG, "common_data JF_GAMEID没填写，值为游戏本身代号，如：g1、h1");
            onFinishInitListener.finishInit(1);
            this.hasInit = false;
            return;
        }
        String propStr = getPropStr(ConstProp.JF_GAMEID);
        String propStr2 = getPropStr(ConstProp.JF_GAMEID);
        String appPackageName = UniSdkUtils.getAppPackageName(this.myCtx);
        String sDKVersion = getSDKVersion();
        StringBuilder sbI = AbstractC2594p.i("http://apkqctest.x.netease.com/api_apkcheck.php?appid=", propStr, "&gameid=", propStr2, "&packagename=");
        sbI.append(appPackageName);
        sbI.append("&versioncode=");
        sbI.append(appVersionCode);
        sbI.append("&common_version=");
        sbI.append(sDKVersion);
        this.commonUrl = sbI.toString();
        sendCheckApiData("handleOnCreate", 1);
        this.sp = this.myCtx.getSharedPreferences(SP_FILE_NAME, 0);
        this.UID = String.format(this.UID, getPropStr(ConstProp.JF_GAMEID));
        this.SESSION = String.format(this.SESSION, getPropStr(ConstProp.JF_GAMEID));
        if (!this.isCanTest) {
            this.commonUI.show("初始化", CommonTips.OK_BTN, CommonTips.FAIL_BTN, "", "", new CommonUI.UICallback() { // from class: com.netease.ntunisdk.SdkCommon.1
                @Override // com.netease.ntunisdk.CommonUI.UICallback
                public void fail(int i10, String str) {
                    UniSdkUtils.d(SdkCommon.TAG, "sdk初始化失败...");
                    onFinishInitListener.finishInit(1);
                    ((SdkBase) SdkCommon.this).hasInit = false;
                }

                @Override // com.netease.ntunisdk.CommonUI.UICallback
                public void success(int i10, String str) {
                    UniSdkUtils.d(SdkCommon.TAG, "sdk初始化成功...");
                    onFinishInitListener.finishInit(0);
                }
            });
            return;
        }
        ApiRecorder.init(this.sp);
        ApiRecorder.append(ApiRecorder.Type.init);
        this.isInitSuccess = true;
        int i10 = this.sp.getInt("suc_order_cnt", 0);
        if (i10 > 0) {
            for (int i11 = i10 - 1; i11 >= 0; i11 += -1) {
                this.cachedOrderId.add(this.sp.getString("order_index_" + i11, "ERROR"));
            }
        }
        if (onFinishInitListener != null) {
            onFinishInitListener.finishInit(0);
        }
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void login() throws Throwable {
        if (!this.isInitSuccess) {
            UniSdkUtils.e(TAG, "请在调用ntInit收到finishInit成功回调后，接着调用接口ntCallbackSuccess(\"finishInit\")，然后再调用ntLogin接口");
            warnTips("请在调用ntInit收到finishInit成功回调后，接着调用接口ntCallbackSuccess(\"finishInit\")，然后再调用ntLogin接口");
            resetCommonProp();
            loginDone(10);
            return;
        }
        if (this.isCanTest) {
            ApiRecorder.append(ApiRecorder.Type.login);
            String string = this.sp.getString("account", null);
            String string2 = this.sp.getString("pswMd5", null);
            if (!TextUtils.isEmpty(string) && !TextUtils.isEmpty(string2)) {
                serverLoginApi(string, string2);
                return;
            }
            CommonSdkProxyActivity.login((Activity) this.myCtx, UNI_REQ_CODE_LOGIN, string);
        } else {
            this.commonUI.show("登录", CommonTips.loginTips, new CommonUI.UICallback() { // from class: com.netease.ntunisdk.SdkCommon.2
                @Override // com.netease.ntunisdk.CommonUI.UICallback
                public void fail(int i10, String str) throws Throwable {
                    UniSdkUtils.d(SdkCommon.TAG, "调用sdk登录失败...");
                    SdkCommon.this.resetCommonProp();
                    SdkCommon.this.loginDone(10);
                }

                @Override // com.netease.ntunisdk.CommonUI.UICallback
                public void success(int i10, String str) throws Throwable {
                    UniSdkUtils.d(SdkCommon.TAG, "调用sdk登录成功...");
                    SdkCommon sdkCommon = SdkCommon.this;
                    String spString = sdkCommon.getSpString(sdkCommon.UID);
                    SdkCommon sdkCommon2 = SdkCommon.this;
                    String spString2 = sdkCommon2.getSpString(sdkCommon2.SESSION);
                    if (TextUtils.isEmpty(spString) || TextUtils.isEmpty(spString2)) {
                        spString = SdkCommon.this.getPropStr(ConstProp.JF_GAMEID) + "_" + UUID.randomUUID().toString();
                        spString2 = SdkCommon.this.getPropStr(ConstProp.JF_GAMEID) + "_" + UUID.randomUUID().toString();
                        SdkCommon sdkCommon3 = SdkCommon.this;
                        sdkCommon3.setSpString(sdkCommon3.UID, spString);
                        SdkCommon sdkCommon4 = SdkCommon.this;
                        sdkCommon4.setSpString(sdkCommon4.SESSION, spString2);
                    }
                    SdkCommon.this.setPropStr(ConstProp.UID, spString);
                    SdkCommon.this.setPropStr(ConstProp.SESSION, spString2);
                    SdkCommon.this.setPropInt(ConstProp.LOGIN_STAT, 1);
                    SdkCommon.this.loginDone(0);
                }
            });
            confirmCheckApi();
        }
        sendCheckApiData("ntLogin", 1);
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void logout() {
        UniSdkUtils.d(TAG, "调用退出接口");
        if (this.isCanTest) {
            ApiRecorder.append(ApiRecorder.Type.logout);
            resetCommonProp();
            logoutDone(0);
            this.sp.edit().putString("pswMd5", null).commit();
        } else {
            this.commonUI.show("退出", CommonTips.logoutTips, new CommonUI.UICallback() { // from class: com.netease.ntunisdk.SdkCommon.7
                @Override // com.netease.ntunisdk.CommonUI.UICallback
                public void fail(int i10, String str) {
                    UniSdkUtils.d(SdkCommon.TAG, "调用sdk退出失败...");
                    SdkCommon.this.logoutDone(1);
                }

                @Override // com.netease.ntunisdk.CommonUI.UICallback
                public void success(int i10, String str) {
                    UniSdkUtils.d(SdkCommon.TAG, "调用sdk退出成功...");
                    SdkCommon.this.resetCommonProp();
                    SdkCommon.this.logoutDone(0);
                }
            });
        }
        sendCheckApiData("ntLogout", 1);
    }

    @Override // com.netease.ntunisdk.base.SdkBase, com.netease.ntunisdk.base.GamerInterface
    public void ntShowCompactView(final boolean z) {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.SdkCommon.10
            @Override // java.lang.Runnable
            public void run() {
                SdkCommon.this.showCompactView(z);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public boolean openExitView() {
        if (this.isCanTest) {
            ApiRecorder.append(ApiRecorder.Type.openExitView);
            CommonSdkProxyActivity.exit((Activity) this.myCtx, UNI_REQ_CODE_EXIT);
        } else {
            this.commonUI.show("退出页", "渠道有退出页", "渠道无退出页", "", CommonTips.openExitViewTips, new CommonUI.UICallback() { // from class: com.netease.ntunisdk.SdkCommon.8
                @Override // com.netease.ntunisdk.CommonUI.UICallback
                public void fail(int i10, String str) {
                    Toast.makeText(((SdkBase) SdkCommon.this).myCtx, "由游戏提供的界面退出", 0).show();
                    SdkCommon.this.openExitViewFailed();
                }

                @Override // com.netease.ntunisdk.CommonUI.UICallback
                public void success(int i10, String str) {
                    Toast.makeText(((SdkBase) SdkCommon.this).myCtx, "由渠道提供的界面退出", 0).show();
                    new AlertDialog.Builder(((SdkBase) SdkCommon.this).myCtx).setTitle("渠道提供的退出界面").setMessage("确定退出游戏么？").setPositiveButton(CommonTips.OK_BTN, new DialogInterface.OnClickListener() { // from class: com.netease.ntunisdk.SdkCommon.8.2
                        @Override // android.content.DialogInterface.OnClickListener
                        @SensorsDataInstrumented
                        public void onClick(DialogInterface dialogInterface, int i11) {
                            SdkCommon.this.exitDone();
                            SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i11);
                        }
                    }).setNegativeButton("取消", new DialogInterface.OnClickListener() { // from class: com.netease.ntunisdk.SdkCommon.8.1
                        @Override // android.content.DialogInterface.OnClickListener
                        @SensorsDataInstrumented
                        public void onClick(DialogInterface dialogInterface, int i11) {
                            SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i11);
                        }
                    }).create().show();
                }
            });
        }
        sendCheckApiData("ntOpenExitView", 1);
        return true;
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void openManager() {
        UniSdkUtils.d(TAG, "调用用户中心接口");
        if (this.isCanTest) {
            ApiRecorder.append(ApiRecorder.Type.manager);
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.putOpt("apis", new JSONObject(getApiStateJson()));
                if (!ApiRecorder.has(ApiRecorder.Type.onNewIntent)) {
                    jSONObject.putOpt("todo", "on_new_intent");
                } else if (!ApiRecorder.has(ApiRecorder.Type.onRequestPermissionsResult)) {
                    jSONObject.putOpt("todo", "on_req_perm_result");
                }
            } catch (Exception e5) {
                e5.printStackTrace();
            }
            CommonSdkProxyActivity.manager((Activity) this.myCtx, UNI_REQ_CODE_MANAGER, jSONObject.toString());
        } else {
            this.commonUI.show("用户中心", CommonTips.OK_BTN, CommonTips.openManagerTips, null);
        }
        sendCheckApiData("ntOpenManager", 1);
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void queryAvailablesInvitees() {
        Toast.makeText(this.myCtx, "调用sdk可以添加的好友列表成功...", 0).show();
        ArrayList arrayList = new ArrayList();
        AccountInfo accountInfo = new AccountInfo();
        accountInfo.setAccountId("accountId_apply");
        arrayList.add(accountInfo);
        queryAvailablesInviteesFinished(arrayList);
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void queryFriendList() {
        Toast.makeText(this.myCtx, "调用sdk好友列表成功...", 0).show();
        ArrayList arrayList = new ArrayList();
        AccountInfo accountInfo = new AccountInfo();
        accountInfo.setAccountId("accountId");
        arrayList.add(accountInfo);
        queryFriendListFinished(arrayList);
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void queryMyAccount() {
        Toast.makeText(this.myCtx, "调用sdk获取自己的账户信息成功...", 0).show();
        AccountInfo accountInfo = new AccountInfo();
        accountInfo.setAccountId("myAccount");
        accountInfo.setNickname("myNickname");
        queryMyAccountFinished(accountInfo);
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void queryRank(QueryRankInfo queryRankInfo) {
        Toast.makeText(this.myCtx, "调用sdk获取排行榜信息成功...", 0).show();
        ArrayList arrayList = new ArrayList();
        AccountInfo accountInfo = new AccountInfo();
        accountInfo.setAccountId("my");
        accountInfo.setRankScore(100.0d);
        accountInfo.setRank(1L);
        arrayList.add(accountInfo);
        queryRankFinished(arrayList);
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void sdkOnActivityResult(int i10, int i11, Intent intent) throws Throwable {
        sendCheckApiData("handleOnActivityResult", 1);
        if (this.isCanTest) {
            ApiRecorder.append(ApiRecorder.Type.onActivityResult);
            String stringExtra = intent != null ? intent.getStringExtra("extras") : "";
            switch (i10) {
                case UNI_REQ_CODE_LOGIN /* 13141 */:
                    if (TextUtils.equals(stringExtra, "login_cancel")) {
                        resetCommonProp();
                        loginDone(1);
                    } else if (TextUtils.equals(stringExtra, "do_login")) {
                        String stringExtra2 = intent != null ? intent.getStringExtra("account") : "";
                        serverLoginApi(stringExtra2, HashUtil.calculateStrHash(HashUtil.Algorithm.MD5, intent != null ? intent.getStringExtra("psw") : ""));
                        this.sp.edit().putString("account", stringExtra2).commit();
                    }
                    break;
                case UNI_REQ_CODE_PAY /* 13142 */:
                    OrderInfo orderInfoJsonStr2Obj = OrderInfo.jsonStr2Obj(intent != null ? intent.getStringExtra("order") : "");
                    OrderInfo orderInfo = this.orderHistory.get(orderInfoJsonStr2Obj.getOrderId());
                    if (orderInfo != null) {
                        orderInfoJsonStr2Obj = orderInfo;
                    }
                    if (!TextUtils.equals(stringExtra, "order_suc")) {
                        if (TextUtils.equals(stringExtra, "order_fail")) {
                            orderInfoJsonStr2Obj.setOrderStatus(3);
                            orderInfoJsonStr2Obj.setOrderErrReason("the fail button clicked");
                        } else if (TextUtils.equals(stringExtra, "order_unknown")) {
                            orderInfoJsonStr2Obj.setOrderStatus(1);
                            orderInfoJsonStr2Obj.setOrderErrReason("the unknown button clicked");
                        } else if (TextUtils.equals(stringExtra, "pay_cancel")) {
                            orderInfoJsonStr2Obj.setOrderStatus(11);
                            orderInfoJsonStr2Obj.setOrderErrReason("cancel");
                        }
                        checkOrderDone(orderInfoJsonStr2Obj);
                    } else {
                        serverPayApi(orderInfoJsonStr2Obj);
                    }
                    break;
                case UNI_REQ_CODE_MANAGER /* 13143 */:
                    if (TextUtils.equals(stringExtra, "logout")) {
                        logout();
                    } else if (TextUtils.equals(stringExtra, "on_new_intent")) {
                        try {
                            Method declaredMethod = Activity.class.getDeclaredMethod("onNewIntent", Intent.class);
                            declaredMethod.setAccessible(true);
                            Intent intent2 = new Intent();
                            intent2.putExtra("intintint", CODE);
                            declaredMethod.invoke(this.myCtx, intent2);
                        } catch (Throwable th) {
                            th.printStackTrace();
                            return;
                        }
                    } else if (TextUtils.equals(stringExtra, "on_req_perm_result")) {
                        ((Activity) this.myCtx).onRequestPermissionsResult(CODE, new String[]{"android.permission.INTERNET"}, new int[]{0});
                    } else if (TextUtils.equals(stringExtra, "orders")) {
                        showOrderInfo();
                    }
                    break;
                case UNI_REQ_CODE_PROTOCOL /* 13144 */:
                    if (TextUtils.equals(stringExtra, "protocol_reject")) {
                        exitDone();
                    }
                    break;
                case UNI_REQ_CODE_EXIT /* 13145 */:
                    if (TextUtils.equals(stringExtra, "exit_done")) {
                        exitDone();
                    }
                    break;
            }
        }
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void sdkOnCreate(Bundle bundle) {
        super.sdkOnCreate(bundle);
        if (this.isCanTest) {
            ApiRecorder.append(ApiRecorder.Type.onCreate);
        }
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void sdkOnNewIntent(Intent intent) {
        sendCheckApiData("handleOnNewIntent", 1);
        if (this.isCanTest) {
            ApiRecorder.append(ApiRecorder.Type.onNewIntent);
            if (CODE == intent.getIntExtra("intintint", 0)) {
                Toast.makeText(this.myCtx, "onNewIntent 测试成功", 1).show();
            }
        }
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void sdkOnPause() {
        sendCheckApiData("handleOnPause", 1);
        if (this.isCanTest) {
            ApiRecorder.append(ApiRecorder.Type.onPause);
        }
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void sdkOnRequestPermissionsResult(int i10, String[] strArr, int[] iArr) {
        if (this.isCanTest) {
            ApiRecorder.append(ApiRecorder.Type.onRequestPermissionsResult);
            if (CODE == i10) {
                Toast.makeText(this.myCtx, "onRequestPermissionsResult 测试成功", 1).show();
            }
        }
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void sdkOnRestart() {
        sendCheckApiData("handleOnRestart", 1);
        if (this.isCanTest) {
            ApiRecorder.append(ApiRecorder.Type.onRestart);
        }
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void sdkOnResume() {
        sendCheckApiData("handleOnResume", 1);
        if (this.isCanTest) {
            ApiRecorder.append(ApiRecorder.Type.onResume);
        }
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void sdkOnSaveInstanceState(Bundle bundle) {
        sendCheckApiData("handleOnSaveInstanceState", 1);
        if (this.isCanTest) {
            ApiRecorder.append(ApiRecorder.Type.onSaveInstanceState);
        }
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void sdkOnStart() {
        sendCheckApiData("handleOnStart", 1);
        if (this.isCanTest) {
            ApiRecorder.append(ApiRecorder.Type.onStart);
        }
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void sdkOnStop() {
        sendCheckApiData("handleOnStop", 1);
        if (this.isCanTest) {
            ApiRecorder.append(ApiRecorder.Type.onStop);
        }
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void sdkOnWindowFocusChanged(boolean z) {
        if (this.isCanTest) {
            ApiRecorder.append(ApiRecorder.Type.onWindowFocusChanged);
        }
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void setFloatBtnVisible(boolean z) {
        UniSdkUtils.d(TAG, "调用浮标接口");
        if (this.isLoginSuccess) {
            this.commonUI.show("浮标", CommonTips.OK_BTN, CommonTips.floatBtnTips, null);
        } else {
            UniSdkUtils.e(TAG, "请在调用ntLogin收到loginDone成功回调后，接着调用接口ntCallbackSuccess(\"loginDone\")，然后再调用ntSetFloatBtnVisible接口");
            warnTips("请在调用ntLogin收到loginDone成功回调后，接着调用接口ntCallbackSuccess(\"loginDone\")，然后再调用ntSetFloatBtnVisible接口");
        }
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void share(ShareInfo shareInfo) {
        this.commonUI.show("分享", CommonTips.shareTips, new CommonUI.UICallback() { // from class: com.netease.ntunisdk.SdkCommon.9
            @Override // com.netease.ntunisdk.CommonUI.UICallback
            public void fail(int i10, String str) {
                SdkCommon.this.shareFinished(false);
            }

            @Override // com.netease.ntunisdk.CommonUI.UICallback
            public void success(int i10, String str) {
                SdkCommon.this.shareFinished(true);
            }
        });
        sendCheckApiData("ntShare", 1);
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void showCompactView(boolean z) {
        if (this.isCanTest) {
            ApiRecorder.append(ApiRecorder.Type.userProtocol);
            CommonSdkProxyActivity.protocol((Activity) this.myCtx, UNI_REQ_CODE_PROTOCOL, z);
        }
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void upLoadUserInfo() throws Throwable {
        UniSdkUtils.d(TAG, "调用上传用户信息接口");
        StringBuilder sb2 = new StringBuilder("\n上传类型 USERINFO_STAGE = ");
        sb2.append(getPropStr(ConstProp.USERINFO_STAGE));
        sb2.append("\n角色id USERINFO_UID = ");
        sb2.append(getPropStr(ConstProp.USERINFO_UID));
        sb2.append("\n角色昵称 USERINFO_NAME = ");
        sb2.append(getPropStr(ConstProp.USERINFO_NAME));
        sb2.append("\n角色等级 USERINFO_GRADE = ");
        sb2.append(getPropStr(ConstProp.USERINFO_GRADE));
        sb2.append("\n角色vip等级 USERINFO_VIP = ");
        sb2.append(getPropStr(ConstProp.USERINFO_VIP));
        sb2.append("\n角色所属服务器id USERINFO_HOSTID = ");
        sb2.append(getPropStr(ConstProp.USERINFO_HOSTID));
        sb2.append("\n角色所属服务器名称 USERINFO_HOSTNAME = ");
        sb2.append(getPropStr(ConstProp.USERINFO_HOSTNAME));
        sb2.append("\n角色类型id USERINFO_ROLE_TYPE_ID = ");
        sb2.append(getPropStr(ConstProp.USERINFO_ROLE_TYPE_ID));
        sb2.append("\n角色类型名称 USERINFO_ROLE_TYPE_NAME = ");
        sb2.append(getPropStr(ConstProp.USERINFO_ROLE_TYPE_NAME));
        sb2.append("\n门派/职业id USERINFO_MENPAI_ID = ");
        sb2.append(getPropStr(ConstProp.USERINFO_MENPAI_ID));
        sb2.append("\n门派/职业名字 USERINFO_MENPAI_NAME = ");
        sb2.append(getPropStr(ConstProp.USERINFO_MENPAI_NAME));
        sb2.append("\n角色战力 USERINFO_CAPABILITY = ");
        sb2.append(getPropStr(ConstProp.USERINFO_CAPABILITY));
        sb2.append("\n角色的帮派id USERINFO_GANG_ID = ");
        sb2.append(getPropStr(ConstProp.USERINFO_GANG_ID));
        sb2.append("\n角色的帮派名称 USERINFO_ORG = ");
        sb2.append(getPropStr(ConstProp.USERINFO_ORG));
        sb2.append("\n服务器区域id USERINFO_REGION_ID = ");
        sb2.append(getPropStr(ConstProp.USERINFO_REGION_ID));
        sb2.append("\n服务器区域名字 USERINFO_REGION_NAME = ");
        sb2.append(getPropStr(ConstProp.USERINFO_REGION_NAME));
        sb2.append("\n");
        UniSdkUtils.d(TAG, "ntUpLoadUserInfo stage:" + getPropStr(ConstProp.USERINFO_STAGE));
        String string = sb2.toString();
        StringBuilder sb3 = new StringBuilder("stage:");
        boolean z = true;
        boolean z2 = false;
        if (ConstProp.USERINFO_STAGE_CREATE_ROLE.equals(getPropStr(ConstProp.USERINFO_STAGE))) {
            sendCheckApiData("ntUpLoadUserInfo_create_role", 1);
            if (this.isCanTest) {
                ApiRecorder.append(ApiRecorder.Stage.createRole);
                sb3.append("创建角色");
            } else {
                z = z2;
            }
        } else {
            if (ConstProp.USERINFO_STAGE_LEVEL_UP.equals(getPropStr(ConstProp.USERINFO_STAGE))) {
                sendCheckApiData("ntUpLoadUserInfo_level_up", 1);
                if (this.isCanTest) {
                    ApiRecorder.append(ApiRecorder.Stage.levelUp);
                    sb3.append("角色升级");
                }
            } else if (ConstProp.USERINFO_STAGE_PAY.equals(getPropStr(ConstProp.USERINFO_STAGE))) {
                sendCheckApiData("ntUpLoadUserInfo_pay", 1);
            } else if (ConstProp.USERINFO_STAGE_PAY_SUCESS.equals(getPropStr(ConstProp.USERINFO_STAGE))) {
                sendCheckApiData("ntUpLoadUserInfo_pay_sucess", 1);
            } else if (ConstProp.USERINFO_STAGE_LEAVE_SERVER.equals(getPropStr(ConstProp.USERINFO_STAGE))) {
                sendCheckApiData("ntUpLoadUserInfo_leave_server", 1);
            } else {
                if (this.isCanTest) {
                    ApiRecorder.append(ApiRecorder.Stage.enterGame);
                    sb3.append("进入游戏");
                    z2 = true;
                } else {
                    this.commonUI.show("上传用户信息", "确定(请检查以下值是否符合文档要求)", "", string, CommonTips.upLoadUserInfoTips, null);
                }
                sendCheckApiData("ntUpLoadUserInfo_enter_server", 1);
            }
            z = z2;
        }
        if (this.isCanTest && z) {
            ApiRecorder.append(ApiRecorder.Type.uploadUserInfo);
            String string2 = sb3.toString();
            CommonSdkProxyActivity.userinfo((Activity) this.myCtx, UNI_REQ_CODE_USRINFO, string2 + "\n" + string);
        }
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void updateRank(String str, double d9) {
        Toast.makeText(this.myCtx, "调用sdk上传本玩家的分数到排行榜成功...", 0).show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendOuternetCheckApiData(String str) {
    }

    @Override // com.netease.ntunisdk.base.SdkBase
    public void doSepcialConfigVal(JSONObject jSONObject) {
    }
}
