package com.netease.ntunisdk.base.model;

import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.SdkMgr;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class SdkInit extends SdkState {
    public String appchannel;
    public String appid;
    public String gameid;

    public SdkInit() {
    }

    @Override // com.netease.ntunisdk.base.model.SdkState, com.netease.ntunisdk.base.model.SdkModel
    public void fromJson(JSONObject jSONObject) {
        super.fromJson(jSONObject);
        this.appid = jSONObject.optString(HiAnalyticsConstant.HaKey.BI_KEY_APPID);
        this.appchannel = jSONObject.optString("appchannel");
        this.gameid = jSONObject.optString("gameid");
    }

    @Override // com.netease.ntunisdk.base.model.SdkState, com.netease.ntunisdk.base.model.SdkModel
    public JSONObject toJson() {
        JSONObject json = super.toJson();
        try {
            json.putOpt(HiAnalyticsConstant.HaKey.BI_KEY_APPID, this.appid);
            json.putOpt("appchannel", this.appchannel);
            json.putOpt("gameid", this.gameid);
            return json;
        } catch (JSONException e5) {
            e5.printStackTrace();
            return json;
        }
    }

    @Override // com.netease.ntunisdk.base.model.SdkState, com.netease.ntunisdk.base.model.SdkModel
    public void wrapFrom(Object obj) {
        super.wrapFrom(obj);
        if (SdkMgr.getInst() != null) {
            this.appid = SdkMgr.getInst().getPropStr(ConstProp.APPID);
            this.appchannel = SdkMgr.getInst().getAppChannel();
            this.gameid = SdkMgr.getInst().getPropStr(ConstProp.GAMEID, SdkMgr.getInst().getPropStr(ConstProp.JF_GAMEID));
        }
    }

    @Override // com.netease.ntunisdk.base.model.SdkState, com.netease.ntunisdk.base.model.SdkModel
    public Object wrapTo() {
        return super.wrapTo();
    }

    public SdkInit(String str) {
        super(str);
    }
}
