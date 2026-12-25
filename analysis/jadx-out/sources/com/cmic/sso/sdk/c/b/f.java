package com.cmic.sso.sdk.c.b;

import A0.AbstractC0055b;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class f extends g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private b f22557a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private a f22558b;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private JSONObject f22559a;

        public JSONObject a() {
            return this.f22559a;
        }

        public void a(JSONObject jSONObject) {
            this.f22559a = jSONObject;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class b extends g {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private String f22560a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f22561b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private String f22562c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private String f22563d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private String f22564e;

        @Override // com.cmic.sso.sdk.c.b.g
        public String a_(String str) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(this.f22564e);
            sb2.append(this.f22563d);
            sb2.append(this.f22562c);
            return AbstractC0055b.o(sb2, this.f22561b, "@Fdiwmxy7CBDDQNUI");
        }

        @Override // com.cmic.sso.sdk.c.b.g
        public JSONObject b() {
            return null;
        }

        public String c() {
            return this.f22564e;
        }

        public String d() {
            return this.f22560a;
        }

        public String e() {
            return this.f22561b;
        }

        public String f() {
            return this.f22562c;
        }

        @Override // com.cmic.sso.sdk.c.b.g
        public String a() {
            return this.f22563d;
        }

        public void b(String str) {
            this.f22564e = str;
        }

        public void c(String str) {
            this.f22563d = str;
        }

        public void d(String str) {
            this.f22560a = str;
        }

        public void e(String str) {
            this.f22561b = str;
        }

        public void f(String str) {
            this.f22562c = str;
        }
    }

    public void a(b bVar) {
        this.f22557a = bVar;
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public String a_(String str) {
        return null;
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public JSONObject b() {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        try {
            jSONObject2.put("sign", this.f22557a.d());
            jSONObject2.put("msgid", this.f22557a.e());
            jSONObject2.put("systemtime", this.f22557a.f());
            jSONObject2.put(HiAnalyticsConstant.HaKey.BI_KEY_APPID, this.f22557a.a());
            jSONObject2.put("version", this.f22557a.c());
            jSONObject.put("header", jSONObject2);
            jSONObject3.put("log", this.f22558b.a());
            jSONObject.put("body", jSONObject3);
            return jSONObject;
        } catch (JSONException e5) {
            e5.printStackTrace();
            return jSONObject;
        }
    }

    public void a(a aVar) {
        this.f22558b = aVar;
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public String a() {
        return this.f22557a.f22563d;
    }
}
