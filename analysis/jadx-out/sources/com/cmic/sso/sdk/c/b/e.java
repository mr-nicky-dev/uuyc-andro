package com.cmic.sso.sdk.c.b;

import android.util.Base64;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class e extends g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private a f23321a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private byte[] f23322b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f23323c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private byte[] f23324d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f23325e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f23326f = false;

    public void a(boolean z) {
        this.f23326f = z;
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public String a_(String str) {
        return null;
    }

    public void b(String str) {
        this.f23325e = str;
    }

    public void c(String str) {
        this.f23323c = str;
    }

    public void a(byte[] bArr) {
        this.f23322b = bArr;
    }

    public void b(byte[] bArr) {
        this.f23324d = bArr;
    }

    public a c() {
        return this.f23321a;
    }

    public void a(a aVar) {
        this.f23321a = aVar;
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public JSONObject b() {
        JSONObject jSONObject = new JSONObject();
        if (this.f23326f) {
            try {
                jSONObject.put("encrypted", this.f23323c);
                jSONObject.put("encryptedIV", Base64.encodeToString(this.f23324d, 0));
                jSONObject.put("reqdata", com.cmic.sso.sdk.e.a.a(this.f23322b, this.f23321a.toString(), this.f23324d));
                jSONObject.put("securityreinforce", this.f23325e);
                return jSONObject;
            } catch (JSONException e5) {
                e5.printStackTrace();
            }
        }
        return jSONObject;
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public String a() {
        return this.f23321a.a();
    }
}
