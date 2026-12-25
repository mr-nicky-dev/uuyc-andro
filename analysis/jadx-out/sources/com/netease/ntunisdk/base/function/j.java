package com.netease.ntunisdk.base.function;

import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.SdkBase;
import com.netease.ntunisdk.base.SdkMgr;
import com.netease.ntunisdk.base.UniSdkUtils;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j {
    public static void a(SdkBase sdkBase, int i7) {
        boolean zHasFeature = sdkBase.hasFeature(ConstProp.SHOW_PROTOCOL_IN_LOGIN);
        UniSdkUtils.i("LoginProtocol", "login protocol: ".concat(String.valueOf(zHasFeature)));
        if (!zHasFeature) {
            b.a(sdkBase, i7);
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("methodId", "showProtocolInLogin");
            jSONObject.putOpt("src", "login");
            jSONObject.putOpt("uid", sdkBase.getLoginUid());
            sdkBase.setPropStr(ConstProp.PROTOCOL_IN_LOGIN_SRC, "login");
            SdkMgr.getInst().ntExtendFunc(jSONObject.toString());
        } catch (Exception unused) {
        }
    }
}
