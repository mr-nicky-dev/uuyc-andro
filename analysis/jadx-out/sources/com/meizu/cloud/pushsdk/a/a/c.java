package com.meizu.cloud.pushsdk.a.a;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f25726a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f25727b;

    public c(int i7, String str) {
        this.f25726a = i7;
        this.f25727b = str;
    }

    public String toString() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("code", this.f25726a);
            jSONObject.put("body", this.f25727b);
        } catch (JSONException e5) {
            e5.printStackTrace();
        }
        return "[NetResponse] " + jSONObject.toString();
    }
}
