package com.huawei.hms.hatool;

import android.os.Build;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class y0 extends t0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    String f25369f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    String f25370g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f25371h;

    @Override // com.huawei.hms.hatool.o1
    public JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("_rom_ver", this.f25371h);
        jSONObject.put("_emui_ver", this.f25352a);
        jSONObject.put("_model", Build.MODEL);
        jSONObject.put("_mcc", this.f25369f);
        jSONObject.put("_mnc", this.f25370g);
        jSONObject.put("_package_name", this.f25353b);
        jSONObject.put("_app_ver", this.f25354c);
        jSONObject.put("_lib_ver", "2.2.0.314");
        jSONObject.put("_channel", this.f25355d);
        jSONObject.put("_lib_name", "hianalytics");
        jSONObject.put("_oaid_tracking_flag", this.f25356e);
        return jSONObject;
    }

    public void f(String str) {
        this.f25369f = str;
    }

    public void g(String str) {
        this.f25370g = str;
    }

    public void h(String str) {
        this.f25371h = str;
    }
}
