package com.netease.ntunisdk.base.function;

import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.GamerInterface;
import com.netease.ntunisdk.base.SdkBase;
import com.netease.ntunisdk.base.SdkMgr;
import com.netease.ntunisdk.base.UniSdkUtils;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {
    public static void a(SdkBase sdkBase, int i10) {
        boolean zHasFeature = sdkBase.hasFeature(ConstProp.ENABLE_CLIENT_CHECK_REALNAME);
        boolean zHasFeature2 = sdkBase.hasFeature(ConstProp.REQUIRE_AI_DETECT);
        UniSdkUtils.i("ClientEnter", "isNoah:" + zHasFeature + ", shouldAiDetect: " + zHasFeature2);
        if (!zHasFeature2 || zHasFeature) {
            b(sdkBase, i10);
            return;
        }
        try {
            GamerInterface inst = SdkMgr.getInst();
            StringBuilder sb2 = new StringBuilder();
            sb2.append(System.currentTimeMillis());
            String propStr = inst.getPropStr(ConstProp.AI_GLDT_TIMESTAMP, sb2.toString());
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("methodId", "aiDetect4Login");
            jSONObject.putOpt("token", SdkMgr.getInst().getPropStr(ConstProp.AI_GLDT_TOKEN));
            jSONObject.putOpt("timestamp", Long.valueOf(Long.parseLong(propStr)));
            jSONObject.putOpt("all", new JSONObject(SdkMgr.getInst().getPropStr(ConstProp.AI_GLDT_ALL)));
            jSONObject.putOpt("loginDoneCode", Integer.valueOf(i10));
            SdkMgr.getInst().ntExtendFunc(jSONObject.toString());
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    public static void b(SdkBase sdkBase, int i10) {
        if (!sdkBase.hasFeature("checkRealname")) {
            sdkBase.jfCheckRealNameDone(i10);
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("methodId", "checkRealnameWithSn");
            jSONObject.putOpt("clientLoginSn", sdkBase.getPropStr(ConstProp.CLIENT_LOGIN_SN));
            jSONObject.putOpt("aid", Integer.valueOf(sdkBase.getPropInt(ConstProp.USERINFO_AID, 0)));
            jSONObject.putOpt("sdkUid", sdkBase.getPropStr(ConstProp.UID));
            jSONObject.putOpt("roleId", sdkBase.getPropStr(ConstProp.USERINFO_UID, "0"));
            jSONObject.putOpt("hostId", Integer.valueOf(sdkBase.getPropInt(ConstProp.USERINFO_HOSTID, 0)));
            jSONObject.putOpt("username", sdkBase.getPropStr(ConstProp.FULL_UID));
            jSONObject.putOpt("platform", sdkBase.getPlatform());
            sdkBase.ntExtendFunc(jSONObject.toString());
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }
}
