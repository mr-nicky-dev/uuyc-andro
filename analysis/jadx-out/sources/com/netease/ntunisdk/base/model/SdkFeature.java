package com.netease.ntunisdk.base.model;

import com.netease.ntunisdk.base.constant.b;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SdkFeature extends SdkModel {
    public String feature;

    public SdkFeature(String str) {
        this.feature = str;
    }

    @Override // com.netease.ntunisdk.base.model.SdkModel
    public void fromJson(JSONObject jSONObject) {
        this.feature = jSONObject.optString("feature");
    }

    @Override // com.netease.ntunisdk.base.model.SdkModel
    public JSONObject toJson() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("feature", this.feature);
            return jSONObject;
        } catch (JSONException e5) {
            e5.printStackTrace();
            return jSONObject;
        }
    }

    @Override // com.netease.ntunisdk.base.model.SdkModel
    public Object wrapTo() {
        String str = null;
        for (b bVar : b.values()) {
            if (bVar.f27151e.equals(this.feature)) {
                str = bVar.f27152f;
            }
        }
        return str;
    }

    @Override // com.netease.ntunisdk.base.model.SdkModel
    public void wrapFrom(Object obj) {
    }
}
