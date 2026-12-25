package com.huawei.hms.hatool;

import android.os.Build;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class y0 extends t0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    String f26137f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    String f26138g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f26139h;

    @Override // com.huawei.hms.hatool.o1
    public JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("_rom_ver", this.f26139h);
        jSONObject.put("_emui_ver", this.f26120a);
        jSONObject.put("_model", Build.MODEL);
        jSONObject.put("_mcc", this.f26137f);
        jSONObject.put("_mnc", this.f26138g);
        jSONObject.put("_package_name", this.f26121b);
        jSONObject.put("_app_ver", this.f26122c);
        jSONObject.put("_lib_ver", "2.2.0.314");
        jSONObject.put("_channel", this.f26123d);
        jSONObject.put("_lib_name", "hianalytics");
        jSONObject.put("_oaid_tracking_flag", this.f26124e);
        return jSONObject;
    }

    public void f(String str) {
        this.f26137f = str;
    }

    public void g(String str) {
        this.f26138g = str;
    }

    public void h(String str) {
        this.f26139h = str;
    }
}
