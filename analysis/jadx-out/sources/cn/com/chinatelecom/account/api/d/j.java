package cn.com.chinatelecom.account.api.d;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f22802a = {-30, -91, -67, -20, -69, -120, -30, -68, -113, -20, -99, -68};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f22803b = {-30, -91, -67, -20, -69, -120, -19, -73, -101, -19, -79, -106, -17, -74, -120, -17, -78, -78};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final byte[] f22804c = {-17, -103, -121, -17, -80, -98, -19, -86, -117, -29, -98, -109, -30, -91, -91};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final byte[] f22805d = {-20, -99, -86, -19, -73, -101, -19, -79, -106, -30, -75, -108, -20, -124, -81};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final byte[] f22806e = {-19, -83, -79, -17, -128, -94, -19, -73, -101, -19, -79, -106, -20, -106, -96, -17, -74, -118, -17, -102, -91};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final byte[] f22807f = {89, 101, 105, 97, 111, 126, -30, -68, -113, -20, -99, -68, -17, -74, -120, -17, -78, -78};

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final byte[] f22808g = {-17, -107, -107, -17, -102, -121, -30, -83, -87, -20, -108, -102, -17, -74, -120, -17, -78, -78};

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final byte[] f22809h = {67, 69, -17, -74, -120, -17, -78, -78};

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final byte[] f22810i = {-19, -109, -79, -17, -73, -97, -19, -79, -103, -20, -108, -106, -18, -78, -80, -19, -93, -80};
    public static final byte[] j = {-19, -109, -79, -17, -73, -97, -17, -74, -120, -17, -78, -78};
    public static final byte[] k = {-29, -88, -114, -19, -109, -79, -17, -73, -97, -17, -74, -120, -17, -78, -78};

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final byte[] f22811l = {-30, -91, -67, -17, -113, -126, -17, -126, -105, -17, -83, -127, -17, -122, -100, 89, 78, 65};

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final byte[] f22812m = {-19, -98, -94, -20, -126, -67, -17, -113, -71, -29, -99, -89, -19, -97, -122, -29, -105, -88};

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final byte[] f22813n = {-17, -113, -68, -18, -79, -100, -19, -109, -79, -17, -73, -97, -20, -100, -77, -17, -74, -123};

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final byte[] f22814o = {93, 67, 76, 67, -17, -126, -115, -20, -121, -88, -30, -68, -113, -20, -99, -68};

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final byte[] f22815p = {93, 67, 76, 67, -17, -126, -115, -20, -121, -88, -17, -74, -120, -17, -78, -78};

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final byte[] f22816q = {-17, -125, -121, -19, -73, -92, -17, -107, -107, -17, -102, -121, -30, -83, -87, -20, -108, -102, -17, -82, -69, -30, -66, -81};

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final byte[] f22817r = {111, 100, 105, 120, 115, 122, 126, 42, 111, 114, 105, 111, 122, 126, 99, 101, 100};

    public static String a(int i10, String str, String str2) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("result", i10);
            jSONObject.put("msg", str);
            if (!TextUtils.isEmpty(str2)) {
                jSONObject.put("reqId", str2);
            }
        } catch (JSONException e5) {
            e5.printStackTrace();
        }
        return jSONObject.toString();
    }

    public static JSONObject b() {
        return b(80001, cn.com.chinatelecom.account.api.a.d.a(f22803b), null);
    }

    public static JSONObject c() {
        return a(80000, cn.com.chinatelecom.account.api.a.d.a(f22802a));
    }

    public static JSONObject d() {
        return a(80004, cn.com.chinatelecom.account.api.a.d.a(f22806e));
    }

    public static JSONObject e() {
        return a(80103, cn.com.chinatelecom.account.api.a.d.a(f22811l));
    }

    public static JSONObject f() {
        return a(80102, cn.com.chinatelecom.account.api.a.d.a(k));
    }

    public static JSONObject a() {
        return a(80003, cn.com.chinatelecom.account.api.a.d.a(f22805d));
    }

    public static JSONObject b(int i10, String str, String str2) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("result", i10);
            jSONObject.put("msg", str);
            if (TextUtils.isEmpty(str2)) {
                return jSONObject;
            }
            jSONObject.put("reqId", str2);
            return jSONObject;
        } catch (JSONException e5) {
            e5.printStackTrace();
            return jSONObject;
        }
    }

    public static JSONObject a(int i10, String str) {
        return b(i10, str, null);
    }
}
