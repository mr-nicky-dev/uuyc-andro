package com.huawei.hms.hatool;

import android.text.TextUtils;
import com.sensorsdata.analytics.android.sdk.plugin.property.beans.SAPropertyFilter;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class b1 implements o1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f25205a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f25206b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f25207c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f25208d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f25209e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f25210f;

    @Override // com.huawei.hms.hatool.o1
    public JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(com.heytap.mcssdk.constant.b.f24507b, this.f25205a);
        jSONObject.put("eventtime", this.f25208d);
        jSONObject.put("event", this.f25206b);
        jSONObject.put("event_session_name", this.f25209e);
        jSONObject.put("first_session_event", this.f25210f);
        if (TextUtils.isEmpty(this.f25207c)) {
            return null;
        }
        jSONObject.put(SAPropertyFilter.PROPERTIES, new JSONObject(this.f25207c));
        return jSONObject;
    }

    public String b() {
        return this.f25208d;
    }

    public String c() {
        return this.f25205a;
    }

    public JSONObject d() throws JSONException {
        JSONObject jSONObjectA = a();
        jSONObjectA.put(SAPropertyFilter.PROPERTIES, n.b(this.f25207c, o0.d().a()));
        return jSONObjectA;
    }

    public void e(String str) {
        this.f25210f = str;
    }

    public void f(String str) {
        this.f25209e = str;
    }

    public void a(String str) {
        this.f25207c = str;
    }

    public void b(String str) {
        this.f25206b = str;
    }

    public void c(String str) {
        this.f25208d = str;
    }

    public void d(String str) {
        this.f25205a = str;
    }

    public void a(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        this.f25206b = jSONObject.optString("event");
        this.f25207c = n.a(jSONObject.optString(SAPropertyFilter.PROPERTIES), o0.d().a());
        this.f25205a = jSONObject.optString(com.heytap.mcssdk.constant.b.f24507b);
        this.f25208d = jSONObject.optString("eventtime");
        this.f25209e = jSONObject.optString("event_session_name");
        this.f25210f = jSONObject.optString("first_session_event");
    }
}
