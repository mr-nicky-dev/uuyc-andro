package com.cmic.sso.sdk.c.b;

import A0.AbstractC0055b;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class f extends g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private b f23327a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private a f23328b;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private JSONObject f23329a;

        public JSONObject a() {
            return this.f23329a;
        }

        public void a(JSONObject jSONObject) {
            this.f23329a = jSONObject;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class b extends g {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private String f23330a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f23331b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private String f23332c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private String f23333d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private String f23334e;

        @Override // com.cmic.sso.sdk.c.b.g
        public String a_(String str) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(this.f23334e);
            sb2.append(this.f23333d);
            sb2.append(this.f23332c);
            return AbstractC0055b.o(sb2, this.f23331b, "@Fdiwmxy7CBDDQNUI");
        }

        @Override // com.cmic.sso.sdk.c.b.g
        public JSONObject b() {
            return null;
        }

        public String c() {
            return this.f23334e;
        }

        public String d() {
            return this.f23330a;
        }

        public String e() {
            return this.f23331b;
        }

        public String f() {
            return this.f23332c;
        }

        @Override // com.cmic.sso.sdk.c.b.g
        public String a() {
            return this.f23333d;
        }

        public void b(String str) {
            this.f23334e = str;
        }

        public void c(String str) {
            this.f23333d = str;
        }

        public void d(String str) {
            this.f23330a = str;
        }

        public void e(String str) {
            this.f23331b = str;
        }

        public void f(String str) {
            this.f23332c = str;
        }
    }

    public void a(b bVar) {
        this.f23327a = bVar;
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
            jSONObject2.put("sign", this.f23327a.d());
            jSONObject2.put("msgid", this.f23327a.e());
            jSONObject2.put("systemtime", this.f23327a.f());
            jSONObject2.put(HiAnalyticsConstant.HaKey.BI_KEY_APPID, this.f23327a.a());
            jSONObject2.put("version", this.f23327a.c());
            jSONObject.put("header", jSONObject2);
            jSONObject3.put("log", this.f23328b.a());
            jSONObject.put("body", jSONObject3);
            return jSONObject;
        } catch (JSONException e5) {
            e5.printStackTrace();
            return jSONObject;
        }
    }

    public void a(a aVar) {
        this.f23328b = aVar;
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public String a() {
        return this.f23327a.f23333d;
    }
}
