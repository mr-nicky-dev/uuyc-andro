package com.netease.ntunisdk.base.model;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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
