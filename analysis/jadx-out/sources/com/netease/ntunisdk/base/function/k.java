package com.netease.ntunisdk.base.function;

import A0.AbstractC0055b;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.OrderInfo;
import com.netease.ntunisdk.base.SdkBase;
import com.netease.ntunisdk.base.SdkMgr;
import com.netease.ntunisdk.base.UniSdkUtils;
import com.netease.ntunisdk.base.utils.NetUtil;
import com.netease.ntunisdk.base.utils.WgetDoneCallback;
import com.netease.ntunisdk.base.view.Alerter;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import com.sensorsdata.analytics.android.sdk.SensorsDataInstrumented;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static boolean f27953a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static boolean f27954b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static String f27955c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static String f27956d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static String f27957e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static String f27958f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static String f27959g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static SharedPreferences f27960h;

    public static void a() {
        String strO;
        f27953a = SdkMgr.getInst().getPropInt(ConstProp.DEBUG_MODE, 0) != 0;
        String propStr = SdkMgr.getInst().getPropStr(ConstProp.SDK_UNI_UPDATE_URL);
        if (TextUtils.isEmpty(propStr)) {
            strO = SdkMgr.getInst().hasFeature("EB") ? ConstProp.SDK_SWITCHER_PROJECT_OVERSEA_URL : ConstProp.SDK_SWITCHER_PROJECT_URL;
        } else {
            strO = AbstractC0055b.o(H.b.o(propStr), propStr.endsWith("/") ? "" : "/", "feature2/");
        }
        if (TextUtils.isEmpty(strO)) {
            UniSdkUtils.i("ProtocolFeature2", "null or empty url, request protocol info will not go on");
            return;
        }
        StringBuilder sbO = H.b.o(strO);
        sbO.append(SdkMgr.getInst().getPropStr(ConstProp.JF_GAMEID));
        sbO.append(".common_config.json?gameid=");
        sbO.append(SdkMgr.getInst().getPropStr(ConstProp.JF_GAMEID));
        String string = sbO.toString();
        UniSdkUtils.i("ProtocolFeature2", "url: ".concat(String.valueOf(string)));
        NetUtil.wget(string, new WgetDoneCallback() { // from class: com.netease.ntunisdk.base.function.k.1
            @Override // com.netease.ntunisdk.base.utils.WgetDoneCallback
            public final void ProcessResult(String str) {
                UniSdkUtils.i("ProtocolFeature2", "result: ".concat(String.valueOf(str)));
                k.a(str);
            }
        });
    }

    public static boolean a(Context context, final OrderInfo orderInfo, final boolean z) {
        if (orderInfo == null) {
            UniSdkUtils.e("ProtocolFeature2", "invalid order info instance");
            return false;
        }
        String propStr = SdkMgr.getInst().getPropStr(ConstProp.UID, orderInfo.getUid());
        UniSdkUtils.i("ProtocolFeature2", "uid=".concat(String.valueOf(propStr)));
        boolean z2 = ((!f27953a && !f27954b) || TextUtils.isEmpty(f27956d) || TextUtils.isEmpty(f27957e) || TextUtils.isEmpty(propStr)) ? false : true;
        if (f27960h == null) {
            f27960h = context.getSharedPreferences("ProtocolFeature2", 0);
        }
        StringBuilder sbP = H.b.p(propStr, "_");
        sbP.append(f27957e);
        final String string = sbP.toString();
        boolean z10 = f27960h.getBoolean(string, false);
        UniSdkUtils.i("ProtocolFeature2", "enable:" + z2 + ", agreed:" + z10);
        if (!z2 || z10) {
            UniSdkUtils.i("ProtocolFeature2", "order confirmation trigger checked to be off");
            return false;
        }
        new Alerter(context).showDialog(f27955c, f27956d, f27958f, new DialogInterface.OnClickListener() { // from class: com.netease.ntunisdk.base.function.k.2
            @Override // android.content.DialogInterface.OnClickListener
            @SensorsDataInstrumented
            @SuppressLint({"ApplySharedPref"})
            public final void onClick(DialogInterface dialogInterface, int i10) throws Throwable {
                if (k.f27960h != null) {
                    k.f27960h.edit().putBoolean(string, true).commit();
                } else {
                    UniSdkUtils.e("ProtocolFeature2", "no sp ready");
                }
                k.a(orderInfo, z, true);
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i10);
            }
        }, f27959g, new DialogInterface.OnClickListener() { // from class: com.netease.ntunisdk.base.function.k.3
            @Override // android.content.DialogInterface.OnClickListener
            @SensorsDataInstrumented
            public final void onClick(DialogInterface dialogInterface, int i10) throws Throwable {
                k.a(orderInfo, z, false);
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i10);
            }
        }, false, true, null);
        return true;
    }

    public static void a(OrderInfo orderInfo, boolean z, boolean z2) throws Throwable {
        SdkBase sdkBase = (SdkBase) SdkMgr.getInst();
        if (z2) {
            if (!sdkBase.hasFeature(ConstProp.REQUIRE_AI_DETECT)) {
                sdkBase.continueOrderSetting(orderInfo, z);
                return;
            } else {
                a.a(orderInfo, z);
                return;
            }
        }
        orderInfo.setOrderStatus(3);
        orderInfo.setOrderErrReason("confirmation denied, order cancel");
        sdkBase.checkOrderDone(orderInfo);
    }

    public static /* synthetic */ void a(String str) {
        if (TextUtils.isEmpty(str)) {
            UniSdkUtils.w("ProtocolFeature2", "json invalid");
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("order_privacy_hint");
            if (jSONObjectOptJSONObject != null) {
                jSONObject = jSONObjectOptJSONObject;
            }
            f27954b = jSONObject.optBoolean("enable");
            f27957e = jSONObject.optString("version");
            f27956d = jSONObject.optString("text");
            f27955c = jSONObject.optString("title");
            f27958f = jSONObject.optString("agree");
            f27959g = jSONObject.optString("reject");
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }
}
