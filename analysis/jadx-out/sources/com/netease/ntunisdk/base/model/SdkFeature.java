package com.netease.ntunisdk.base.model;

import com.netease.ntunisdk.base.constant.b;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
            if (bVar.f27922e.equals(this.feature)) {
                str = bVar.f27923f;
            }
        }
        return str;
    }

    @Override // com.netease.ntunisdk.base.model.SdkModel
    public void wrapFrom(Object obj) {
    }
}
