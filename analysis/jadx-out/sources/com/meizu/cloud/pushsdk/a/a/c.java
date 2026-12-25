package com.meizu.cloud.pushsdk.a.a;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f26497a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f26498b;

    public c(int i10, String str) {
        this.f26497a = i10;
        this.f26498b = str;
    }

    public String toString() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("code", this.f26497a);
            jSONObject.put("body", this.f26498b);
        } catch (JSONException e5) {
            e5.printStackTrace();
        }
        return "[NetResponse] " + jSONObject.toString();
    }
}
