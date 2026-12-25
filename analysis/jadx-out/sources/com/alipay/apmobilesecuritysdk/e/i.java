package com.alipay.apmobilesecuritysdk.e;

import android.content.Context;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f22996a = "";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f22997b = "";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static String f22998c = "";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static String f22999d = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static String f23000e = "";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static Map<String, String> f23001f = new HashMap();

    public static synchronized String a(String str) {
        String str2 = "apdidTokenCache" + str;
        if (f23001f.containsKey(str2)) {
            String str3 = f23001f.get(str2);
            if (U3.f.y(str3)) {
                return str3;
            }
        }
        return "";
    }

    public static synchronized String b() {
        return f22996a;
    }

    public static synchronized String c() {
        return f22997b;
    }

    public static synchronized String d() {
        return f22999d;
    }

    public static synchronized String e() {
        return f23000e;
    }

    public static synchronized String f() {
        return f22998c;
    }

    public static synchronized c g() {
        return new c(f22996a, f22997b, f22998c, f22999d, f23000e);
    }

    public static void h() {
        f23001f.clear();
        f22996a = "";
        f22997b = "";
        f22999d = "";
        f23000e = "";
        f22998c = "";
    }

    public static synchronized void a() {
    }

    public static void b(String str) {
        f22996a = str;
    }

    public static void c(String str) {
        f22997b = str;
    }

    public static void d(String str) {
        f22998c = str;
    }

    public static void e(String str) {
        f22999d = str;
    }

    public static void f(String str) {
        f23000e = str;
    }

    public static synchronized void a(b bVar) {
        if (bVar != null) {
            f22996a = bVar.f22982a;
            f22997b = bVar.f22983b;
            f22998c = bVar.f22984c;
        }
    }

    public static synchronized void a(c cVar) {
        if (cVar != null) {
            f22996a = cVar.f22985a;
            f22997b = cVar.f22986b;
            f22999d = cVar.f22988d;
            f23000e = cVar.f22989e;
            f22998c = cVar.f22987c;
        }
    }

    public static synchronized void a(String str, String str2) {
        try {
            String str3 = "apdidTokenCache" + str;
            if (f23001f.containsKey(str3)) {
                f23001f.remove(str3);
            }
            f23001f.put(str3, str2);
        } catch (Throwable th) {
            throw th;
        }
    }

    public static synchronized boolean a(Context context, String str) {
        long jA;
        try {
            jA = h.a(context);
            if (jA < 0) {
                jA = com.heytap.mcssdk.constant.a.f25240f;
            }
        } catch (Throwable unused) {
        }
        try {
            if (Math.abs(System.currentTimeMillis() - h.h(context, str)) < jA) {
                return true;
            }
        } catch (Throwable th) {
            com.alipay.apmobilesecuritysdk.c.a.a(th);
        }
        return false;
    }
}
