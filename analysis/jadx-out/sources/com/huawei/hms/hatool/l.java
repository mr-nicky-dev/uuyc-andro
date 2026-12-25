package com.huawei.hms.hatool;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class l extends t {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f25284b = "";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f25285c = "";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f25286d = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f25287e = "";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    protected String f25288f = "";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f25289g;

    @Override // com.huawei.hms.hatool.o1
    public JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("androidid", this.f25351a);
        jSONObject.put("oaid", this.f25289g);
        jSONObject.put("uuid", this.f25288f);
        jSONObject.put("upid", this.f25287e);
        jSONObject.put("imei", this.f25284b);
        jSONObject.put("sn", this.f25285c);
        jSONObject.put("udid", this.f25286d);
        return jSONObject;
    }

    public void b(String str) {
        this.f25284b = str;
    }

    public void c(String str) {
        this.f25289g = str;
    }

    public void d(String str) {
        this.f25285c = str;
    }

    public void e(String str) {
        this.f25286d = str;
    }

    public void f(String str) {
        this.f25287e = str;
    }

    public void g(String str) {
        this.f25288f = str;
    }
}
