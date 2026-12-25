package com.cmic.sso.sdk.c.b;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class d extends g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f22546a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f22547b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f22548c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f22549d = "authz";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f22550e;

    public d(String str, String str2, String str3) {
        this.f22546a = str;
        this.f22547b = str2;
        this.f22548c = str3;
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public String a() {
        return this.f22546a;
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public String a_(String str) {
        return null;
    }

    public void b(String str) {
        this.f22549d = str;
    }

    public void c(String str) {
        this.f22550e = str;
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public JSONObject b() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("ver", this.f22547b);
            jSONObject.put("data", this.f22548c);
            jSONObject.put("userCapaid", this.f22550e);
            jSONObject.put("funcType", this.f22549d);
            return jSONObject;
        } catch (JSONException e5) {
            e5.printStackTrace();
            return jSONObject;
        }
    }
}
