package com.netease.ntunisdk.base.model;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class SdkModel {
    public SdkModel() {
    }

    public void fromJson(String str) {
        try {
            fromJson(new JSONObject(str));
        } catch (JSONException e5) {
            e5.printStackTrace();
        }
    }

    public abstract void fromJson(JSONObject jSONObject);

    public abstract JSONObject toJson();

    public String toString() {
        JSONObject json = toJson();
        return json == null ? "{}" : json.toString();
    }

    public abstract void wrapFrom(Object obj);

    public abstract Object wrapTo();

    public SdkModel(String str) {
        fromJson(str);
    }
}
