package com.cmic.sso.sdk.c.b;

import A0.AbstractC0055b;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class b extends g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f22538a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f22539b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f22540c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f22541d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f22542e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f22543f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f22544g;

    @Override // com.cmic.sso.sdk.c.b.g
    public String a() {
        return this.f22543f;
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public String a_(String str) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f22538a);
        sb2.append(this.f22542e);
        return AbstractC0055b.o(sb2, this.f22543f, "iYm0HAnkxQtpvN44");
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public JSONObject b() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("version", this.f22538a);
            jSONObject.put("apptype", this.f22539b);
            jSONObject.put("phone_ID", this.f22540c);
            jSONObject.put("certflag", this.f22541d);
            jSONObject.put("sdkversion", this.f22542e);
            jSONObject.put(HiAnalyticsConstant.HaKey.BI_KEY_APPID, this.f22543f);
            jSONObject.put("expandparams", "");
            jSONObject.put("sign", this.f22544g);
            return jSONObject;
        } catch (JSONException e5) {
            e5.printStackTrace();
            return jSONObject;
        }
    }

    public void c(String str) {
        this.f22539b = str;
    }

    public void d(String str) {
        this.f22540c = str;
    }

    public void e(String str) {
        this.f22541d = str;
    }

    public void f(String str) {
        this.f22542e = str;
    }

    public void g(String str) {
        this.f22543f = str;
    }

    public void h(String str) {
        this.f22544g = str;
    }

    public void b(String str) {
        this.f22538a = str;
    }
}
