package com.cmic.sso.sdk.c.b;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class d extends g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f23316a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f23317b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f23318c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f23319d = "authz";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f23320e;

    public d(String str, String str2, String str3) {
        this.f23316a = str;
        this.f23317b = str2;
        this.f23318c = str3;
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public String a() {
        return this.f23316a;
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public String a_(String str) {
        return null;
    }

    public void b(String str) {
        this.f23319d = str;
    }

    public void c(String str) {
        this.f23320e = str;
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public JSONObject b() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("ver", this.f23317b);
            jSONObject.put("data", this.f23318c);
            jSONObject.put("userCapaid", this.f23320e);
            jSONObject.put("funcType", this.f23319d);
            return jSONObject;
        } catch (JSONException e5) {
            e5.printStackTrace();
            return jSONObject;
        }
    }
}
