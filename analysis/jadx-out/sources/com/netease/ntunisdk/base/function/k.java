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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static boolean f27182a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static boolean f27183b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static String f27184c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static String f27185d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static String f27186e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static String f27187f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static String f27188g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static SharedPreferences f27189h;

    public static void a() {
        String strO;
        f27182a = SdkMgr.getInst().getPropInt(ConstProp.DEBUG_MODE, 0) != 0;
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
        boolean z2 = ((!f27182a && !f27183b) || TextUtils.isEmpty(f27185d) || TextUtils.isEmpty(f27186e) || TextUtils.isEmpty(propStr)) ? false : true;
        if (f27189h == null) {
            f27189h = context.getSharedPreferences("ProtocolFeature2", 0);
        }
        StringBuilder sbP = H.b.p(propStr, "_");
        sbP.append(f27186e);
        final String string = sbP.toString();
        boolean z10 = f27189h.getBoolean(string, false);
        UniSdkUtils.i("ProtocolFeature2", "enable:" + z2 + ", agreed:" + z10);
        if (!z2 || z10) {
            UniSdkUtils.i("ProtocolFeature2", "order confirmation trigger checked to be off");
            return false;
        }
        new Alerter(context).showDialog(f27184c, f27185d, f27187f, new DialogInterface.OnClickListener() { // from class: com.netease.ntunisdk.base.function.k.2
            @Override // android.content.DialogInterface.OnClickListener
            @SensorsDataInstrumented
            @SuppressLint({"ApplySharedPref"})
            public final void onClick(DialogInterface dialogInterface, int i7) throws Throwable {
                if (k.f27189h != null) {
                    k.f27189h.edit().putBoolean(string, true).commit();
                } else {
                    UniSdkUtils.e("ProtocolFeature2", "no sp ready");
                }
                k.a(orderInfo, z, true);
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
            }
        }, f27188g, new DialogInterface.OnClickListener() { // from class: com.netease.ntunisdk.base.function.k.3
            @Override // android.content.DialogInterface.OnClickListener
            @SensorsDataInstrumented
            public final void onClick(DialogInterface dialogInterface, int i7) throws Throwable {
                k.a(orderInfo, z, false);
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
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
            f27183b = jSONObject.optBoolean("enable");
            f27186e = jSONObject.optString("version");
            f27185d = jSONObject.optString("text");
            f27184c = jSONObject.optString("title");
            f27187f = jSONObject.optString("agree");
            f27188g = jSONObject.optString("reject");
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }
}
