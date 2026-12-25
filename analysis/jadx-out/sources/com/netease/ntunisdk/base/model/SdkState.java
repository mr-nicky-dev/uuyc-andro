package com.netease.ntunisdk.base.model;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SdkState extends SdkModel {
    public int code;
    public String message;
    public String module;
    public int subcode;

    public SdkState() {
        this.code = -1;
    }

    @Override // com.netease.ntunisdk.base.model.SdkModel
    public void fromJson(JSONObject jSONObject) {
        this.code = jSONObject.optInt("code", -1);
        this.subcode = jSONObject.optInt("subcode");
        this.message = jSONObject.optString("message");
        this.module = jSONObject.optString("module");
    }

    @Override // com.netease.ntunisdk.base.model.SdkModel
    public JSONObject toJson() {
        JSONObject jSONObject = new JSONObject();
        try {
            int i7 = this.code;
            if (i7 >= 0) {
                jSONObject.putOpt("code", Integer.valueOf(i7));
            }
            jSONObject.putOpt("subcode", Integer.valueOf(this.subcode));
            jSONObject.putOpt("message", this.message);
            jSONObject.putOpt("module", this.module);
            return jSONObject;
        } catch (JSONException e5) {
            e5.printStackTrace();
            return jSONObject;
        }
    }

    @Override // com.netease.ntunisdk.base.model.SdkModel
    public Object wrapTo() {
        return null;
    }

    public SdkState(String str) {
        super(str);
        this.code = -1;
    }

    @Override // com.netease.ntunisdk.base.model.SdkModel
    public void wrapFrom(Object obj) {
    }
}
