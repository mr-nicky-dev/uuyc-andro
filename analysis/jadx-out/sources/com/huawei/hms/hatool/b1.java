package com.huawei.hms.hatool;

import android.text.TextUtils;
import com.sensorsdata.analytics.android.sdk.plugin.property.beans.SAPropertyFilter;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class b1 implements o1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f25973a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f25974b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f25975c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f25976d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f25977e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f25978f;

    @Override // com.huawei.hms.hatool.o1
    public JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(com.heytap.mcssdk.constant.b.f25274b, this.f25973a);
        jSONObject.put("eventtime", this.f25976d);
        jSONObject.put("event", this.f25974b);
        jSONObject.put("event_session_name", this.f25977e);
        jSONObject.put("first_session_event", this.f25978f);
        if (TextUtils.isEmpty(this.f25975c)) {
            return null;
        }
        jSONObject.put(SAPropertyFilter.PROPERTIES, new JSONObject(this.f25975c));
        return jSONObject;
    }

    public String b() {
        return this.f25976d;
    }

    public String c() {
        return this.f25973a;
    }

    public JSONObject d() throws JSONException {
        JSONObject jSONObjectA = a();
        jSONObjectA.put(SAPropertyFilter.PROPERTIES, n.b(this.f25975c, o0.d().a()));
        return jSONObjectA;
    }

    public void e(String str) {
        this.f25978f = str;
    }

    public void f(String str) {
        this.f25977e = str;
    }

    public void a(String str) {
        this.f25975c = str;
    }

    public void b(String str) {
        this.f25974b = str;
    }

    public void c(String str) {
        this.f25976d = str;
    }

    public void d(String str) {
        this.f25973a = str;
    }

    public void a(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        this.f25974b = jSONObject.optString("event");
        this.f25975c = n.a(jSONObject.optString(SAPropertyFilter.PROPERTIES), o0.d().a());
        this.f25973a = jSONObject.optString(com.heytap.mcssdk.constant.b.f25274b);
        this.f25976d = jSONObject.optString("eventtime");
        this.f25977e = jSONObject.optString("event_session_name");
        this.f25978f = jSONObject.optString("first_session_event");
    }
}
