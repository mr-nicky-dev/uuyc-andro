package com.huawei.hms.hatool;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class l extends t {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f26052b = "";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f26053c = "";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f26054d = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f26055e = "";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    protected String f26056f = "";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f26057g;

    @Override // com.huawei.hms.hatool.o1
    public JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("androidid", this.f26119a);
        jSONObject.put("oaid", this.f26057g);
        jSONObject.put("uuid", this.f26056f);
        jSONObject.put("upid", this.f26055e);
        jSONObject.put("imei", this.f26052b);
        jSONObject.put("sn", this.f26053c);
        jSONObject.put("udid", this.f26054d);
        return jSONObject;
    }

    public void b(String str) {
        this.f26052b = str;
    }

    public void c(String str) {
        this.f26057g = str;
    }

    public void d(String str) {
        this.f26053c = str;
    }

    public void e(String str) {
        this.f26054d = str;
    }

    public void f(String str) {
        this.f26055e = str;
    }

    public void g(String str) {
        this.f26056f = str;
    }
}
