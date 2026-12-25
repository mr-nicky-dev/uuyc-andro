package com.netease.ntunisdk.base.function;

import android.content.Context;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.OrderInfo;
import com.netease.ntunisdk.base.SdkMgr;
import com.netease.ntunisdk.base.UniSdkUtils;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f {
    public static JSONObject a(Context context, OrderInfo orderInfo) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("device_model", UniSdkUtils.getMobileModel());
            jSONObject.putOpt("os_name", "android");
            jSONObject.putOpt("os_ver", UniSdkUtils.getMobileVersion());
            jSONObject.putOpt("udid", SdkMgr.getInst().getUdid());
            StringBuilder sb2 = new StringBuilder();
            sb2.append(UniSdkUtils.getAppVersionCode(context));
            jSONObject.putOpt("app_ver", sb2.toString());
            jSONObject.putOpt("imei", UniSdkUtils.getMobileIMEI(context));
            jSONObject.putOpt("country_code", c.a());
            jSONObject.putOpt("is_emulator", Integer.valueOf(UniSdkUtils.isEmulator(context) ? 1 : 0));
            jSONObject.putOpt("is_root", Integer.valueOf(UniSdkUtils.isDeviceRooted() ? 1 : 0));
            jSONObject.putOpt("oaid", SdkMgr.getInst().getPropStr(ConstProp.OAID));
            jSONObject.putOpt("msa_oaid", SdkMgr.getInst().getPropStr(ConstProp.MSA_OAID));
            jSONObject.putOpt("role_name", SdkMgr.getInst().getPropStr(ConstProp.USERINFO_NAME));
            int propInt = SdkMgr.getInst().getPropInt(ConstProp.USERINFO_GRADE, -1);
            if (propInt >= 0) {
                jSONObject.putOpt("role_level", Integer.valueOf(propInt));
            }
            int propInt2 = SdkMgr.getInst().getPropInt(ConstProp.USERINFO_VIP, -1);
            if (propInt2 >= 0) {
                jSONObject.putOpt("vip_level", Integer.valueOf(propInt2));
            }
            if (orderInfo != null) {
                jSONObject.putOpt("pay_channel", orderInfo.getOrderChannel());
            }
        } catch (Exception unused) {
        }
        return jSONObject;
    }
}
