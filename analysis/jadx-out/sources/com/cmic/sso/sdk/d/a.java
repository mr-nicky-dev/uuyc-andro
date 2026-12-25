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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class a extends g {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private String f22595A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private String f22596B;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private JSONArray f22609o;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private String f22619y;
    private String z;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f22598b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f22599c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f22600d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f22601e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f22602f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f22603g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f22604h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f22605i = null;
    private String j = null;
    private String k = "";

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private String f22606l = null;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private String f22607m = null;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f22608n = null;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private String f22610p = null;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private String f22611q = null;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private String f22612r = null;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private String f22613s = null;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private String f22614t = null;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private String f22615u = null;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private String f22616v = null;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private String f22617w = null;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private String f22618x = null;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public CopyOnWriteArrayList<Throwable> f22597a = new CopyOnWriteArrayList<>();

    public void A(String str) {
        this.f22595A = str;
    }

    public void B(String str) {
        this.f22596B = str;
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
        this.f22598b = str;
    }

    public void c(String str) {
        this.f22617w = str;
    }

    public void d(String str) {
        this.f22618x = str;
    }

    public void e(String str) {
        this.f22613s = str;
    }

    public void f(String str) {
        this.f22607m = str;
    }

    public void g(String str) {
        this.f22606l = str;
    }

    public void h(String str) {
        this.k = str;
    }

    public void i(String str) {
        this.f22600d = str;
    }

    public void j(String str) {
        this.f22601e = str;
    }

    public void k(String str) {
        this.f22602f = str;
    }

    public void l(String str) {
        this.f22605i = str;
    }

    public void m(String str) {
        this.f22616v = str;
    }

    public void n(String str) {
        this.f22610p = str;
    }

    public void o(String str) {
        this.f22611q = str;
    }

    public void p(String str) {
        this.f22614t = str;
    }

    public void q(String str) {
        this.f22615u = str;
    }

    public void r(String str) {
        this.f22608n = str;
    }

    public void s(String str) {
        this.f22599c = str;
    }

    public void t(String str) {
        this.f22603g = str;
    }

    public void u(String str) {
        this.f22604h = str;
    }

    public void w(String str) {
        this.j = str;
    }

    public void x(String str) {
        this.f22612r = str;
    }

    public void y(String str) {
        this.f22619y = str;
    }

    public void z(String str) {
        this.z = str;
    }

    public void a(JSONArray jSONArray) {
        this.f22609o = jSONArray;
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public JSONObject b() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(HiAnalyticsConstant.HaKey.BI_KEY_APPID, this.f22598b);
            jSONObject.put("traceId", this.f22599c);
            jSONObject.put("appName", this.f22600d);
            jSONObject.put(AttributionReporter.APP_VERSION, this.f22601e);
            jSONObject.put(com.heytap.mcssdk.constant.b.f24503C, AuthnHelper.SDK_VERSION);
            jSONObject.put("clientType", "android");
            jSONObject.put("timeOut", this.f22602f);
            jSONObject.put("requestTime", this.f22603g);
            jSONObject.put("responseTime", this.f22604h);
            jSONObject.put("elapsedTime", this.f22605i);
            jSONObject.put("requestType", this.j);
            jSONObject.put("interfaceType", this.k);
            jSONObject.put("interfaceCode", this.f22606l);
            jSONObject.put("interfaceElasped", this.f22607m);
            jSONObject.put("loginType", this.f22608n);
            jSONObject.put("exceptionStackTrace", this.f22609o);
            jSONObject.put("operatorType", this.f22610p);
            jSONObject.put("networkOperator", this.f22611q);
            jSONObject.put("networkType", this.f22612r);
            jSONObject.put(Constants.PHONE_BRAND, this.f22613s);
            jSONObject.put("reqDevice", this.f22614t);
            jSONObject.put("reqSystem", this.f22615u);
            jSONObject.put("simCardNum", this.f22616v);
            jSONObject.put("imsiState", this.f22617w);
            jSONObject.put("resultCode", this.f22618x);
            jSONObject.put("AID", this.f22619y);
            jSONObject.put("sysOperType", this.z);
            jSONObject.put("scripType", this.f22595A);
            if (TextUtils.isEmpty(this.f22596B)) {
                return jSONObject;
            }
            jSONObject.put("networkTypeByAPI", this.f22596B);
            return jSONObject;
        } catch (JSONException e5) {
            e5.printStackTrace();
            return jSONObject;
        }
    }
}
