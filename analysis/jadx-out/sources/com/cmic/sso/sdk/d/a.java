package com.cmic.sso.sdk.d;

import android.text.TextUtils;
import com.cmic.sso.sdk.auth.AuthnHelper;
import com.cmic.sso.sdk.c.b.g;
import com.huawei.hms.push.AttributionReporter;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.xiaomi.mipush.sdk.Constants;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class a extends g {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private String f23365A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private String f23366B;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private JSONArray f23379o;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private String f23389y;
    private String z;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f23368b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f23369c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f23370d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f23371e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f23372f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f23373g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f23374h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f23375i = null;
    private String j = null;
    private String k = "";

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private String f23376l = null;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private String f23377m = null;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f23378n = null;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private String f23380p = null;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private String f23381q = null;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private String f23382r = null;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private String f23383s = null;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private String f23384t = null;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private String f23385u = null;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private String f23386v = null;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private String f23387w = null;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private String f23388x = null;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public CopyOnWriteArrayList<Throwable> f23367a = new CopyOnWriteArrayList<>();

    public void A(String str) {
        this.f23365A = str;
    }

    public void B(String str) {
        this.f23366B = str;
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public String a() {
        return null;
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public String a_(String str) {
        return null;
    }

    public void b(String str) {
        this.f23368b = str;
    }

    public void c(String str) {
        this.f23387w = str;
    }

    public void d(String str) {
        this.f23388x = str;
    }

    public void e(String str) {
        this.f23383s = str;
    }

    public void f(String str) {
        this.f23377m = str;
    }

    public void g(String str) {
        this.f23376l = str;
    }

    public void h(String str) {
        this.k = str;
    }

    public void i(String str) {
        this.f23370d = str;
    }

    public void j(String str) {
        this.f23371e = str;
    }

    public void k(String str) {
        this.f23372f = str;
    }

    public void l(String str) {
        this.f23375i = str;
    }

    public void m(String str) {
        this.f23386v = str;
    }

    public void n(String str) {
        this.f23380p = str;
    }

    public void o(String str) {
        this.f23381q = str;
    }

    public void p(String str) {
        this.f23384t = str;
    }

    public void q(String str) {
        this.f23385u = str;
    }

    public void r(String str) {
        this.f23378n = str;
    }

    public void s(String str) {
        this.f23369c = str;
    }

    public void t(String str) {
        this.f23373g = str;
    }

    public void u(String str) {
        this.f23374h = str;
    }

    public void w(String str) {
        this.j = str;
    }

    public void x(String str) {
        this.f23382r = str;
    }

    public void y(String str) {
        this.f23389y = str;
    }

    public void z(String str) {
        this.z = str;
    }

    public void a(JSONArray jSONArray) {
        this.f23379o = jSONArray;
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public JSONObject b() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(HiAnalyticsConstant.HaKey.BI_KEY_APPID, this.f23368b);
            jSONObject.put("traceId", this.f23369c);
            jSONObject.put("appName", this.f23370d);
            jSONObject.put(AttributionReporter.APP_VERSION, this.f23371e);
            jSONObject.put(com.heytap.mcssdk.constant.b.f25270C, AuthnHelper.SDK_VERSION);
            jSONObject.put("clientType", "android");
            jSONObject.put("timeOut", this.f23372f);
            jSONObject.put("requestTime", this.f23373g);
            jSONObject.put("responseTime", this.f23374h);
            jSONObject.put("elapsedTime", this.f23375i);
            jSONObject.put("requestType", this.j);
            jSONObject.put("interfaceType", this.k);
            jSONObject.put("interfaceCode", this.f23376l);
            jSONObject.put("interfaceElasped", this.f23377m);
            jSONObject.put("loginType", this.f23378n);
            jSONObject.put("exceptionStackTrace", this.f23379o);
            jSONObject.put("operatorType", this.f23380p);
            jSONObject.put("networkOperator", this.f23381q);
            jSONObject.put("networkType", this.f23382r);
            jSONObject.put(Constants.PHONE_BRAND, this.f23383s);
            jSONObject.put("reqDevice", this.f23384t);
            jSONObject.put("reqSystem", this.f23385u);
            jSONObject.put("simCardNum", this.f23386v);
            jSONObject.put("imsiState", this.f23387w);
            jSONObject.put("resultCode", this.f23388x);
            jSONObject.put("AID", this.f23389y);
            jSONObject.put("sysOperType", this.z);
            jSONObject.put("scripType", this.f23365A);
            if (TextUtils.isEmpty(this.f23366B)) {
                return jSONObject;
            }
            jSONObject.put("networkTypeByAPI", this.f23366B);
            return jSONObject;
        } catch (JSONException e5) {
            e5.printStackTrace();
            return jSONObject;
        }
    }
}
