package com.netease.ntunisdk.base.function;

import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.SdkBase;
import com.netease.ntunisdk.base.SdkMgr;
import com.netease.ntunisdk.base.UniSdkUtils;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j {
    public static void a(SdkBase sdkBase, int i10) {
        boolean zHasFeature = sdkBase.hasFeature(ConstProp.SHOW_PROTOCOL_IN_LOGIN);
        UniSdkUtils.i("LoginProtocol", "login protocol: ".concat(String.valueOf(zHasFeature)));
        if (!zHasFeature) {
            b.a(sdkBase, i10);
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
