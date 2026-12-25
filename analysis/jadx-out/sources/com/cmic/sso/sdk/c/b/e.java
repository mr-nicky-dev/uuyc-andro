package com.cmic.sso.sdk.c.b;

import android.util.Base64;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class e extends g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private a f22551a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private byte[] f22552b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f22553c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private byte[] f22554d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f22555e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f22556f = false;

    public void a(boolean z) {
        this.f22556f = z;
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public String a_(String str) {
        return null;
    }

    public void b(String str) {
        this.f22555e = str;
    }

    public void c(String str) {
        this.f22553c = str;
    }

    public void a(byte[] bArr) {
        this.f22552b = bArr;
    }

    public void b(byte[] bArr) {
        this.f22554d = bArr;
    }

    public a c() {
        return this.f22551a;
    }

    public void a(a aVar) {
        this.f22551a = aVar;
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public JSONObject b() {
        JSONObject jSONObject = new JSONObject();
        if (this.f22556f) {
            try {
                jSONObject.put("encrypted", this.f22553c);
                jSONObject.put("encryptedIV", Base64.encodeToString(this.f22554d, 0));
                jSONObject.put("reqdata", com.cmic.sso.sdk.e.a.a(this.f22552b, this.f22551a.toString(), this.f22554d));
                jSONObject.put("securityreinforce", this.f22555e);
                return jSONObject;
            } catch (JSONException e5) {
                e5.printStackTrace();
            }
        }
        return jSONObject;
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public String a() {
        return this.f22551a.a();
    }
}
