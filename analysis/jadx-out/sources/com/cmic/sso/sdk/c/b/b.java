package com.cmic.sso.sdk.c.b;

import A0.AbstractC0055b;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class b extends g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f23308a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f23309b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f23310c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f23311d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f23312e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f23313f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f23314g;

    @Override // com.cmic.sso.sdk.c.b.g
    public String a() {
        return this.f23313f;
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public String a_(String str) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f23308a);
        sb2.append(this.f23312e);
        return AbstractC0055b.o(sb2, this.f23313f, "iYm0HAnkxQtpvN44");
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public JSONObject b() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("version", this.f23308a);
            jSONObject.put("apptype", this.f23309b);
            jSONObject.put("phone_ID", this.f23310c);
            jSONObject.put("certflag", this.f23311d);
            jSONObject.put("sdkversion", this.f23312e);
            jSONObject.put(HiAnalyticsConstant.HaKey.BI_KEY_APPID, this.f23313f);
            jSONObject.put("expandparams", "");
            jSONObject.put("sign", this.f23314g);
            return jSONObject;
        } catch (JSONException e5) {
            e5.printStackTrace();
            return jSONObject;
        }
    }

    public void c(String str) {
        this.f23309b = str;
    }

    public void d(String str) {
        this.f23310c = str;
    }

    public void e(String str) {
        this.f23311d = str;
    }

    public void f(String str) {
        this.f23312e = str;
    }

    public void g(String str) {
        this.f23313f = str;
    }

    public void h(String str) {
        this.f23314g = str;
    }

    public void b(String str) {
        this.f23308a = str;
    }
}
