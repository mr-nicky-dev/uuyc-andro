package com.alipay.apmobilesecuritysdk.e;

import android.content.Context;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f22226a = "";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f22227b = "";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static String f22228c = "";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static String f22229d = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static String f22230e = "";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static Map<String, String> f22231f = new HashMap();

    public static synchronized String a(String str) {
        String str2 = "apdidTokenCache" + str;
        if (f22231f.containsKey(str2)) {
            String str3 = f22231f.get(str2);
            if (p143je.c.l(str3)) {
                return str3;
            }
        }
        return "";
    }

    public static synchronized String b() {
        return f22226a;
    }

    public static synchronized String c() {
        return f22227b;
    }

    public static synchronized String d() {
        return f22229d;
    }

    public static synchronized String e() {
        return f22230e;
    }

    public static synchronized String f() {
        return f22228c;
    }

    public static synchronized c g() {
        return new c(f22226a, f22227b, f22228c, f22229d, f22230e);
    }

    public static void h() {
        f22231f.clear();
        f22226a = "";
        f22227b = "";
        f22229d = "";
        f22230e = "";
        f22228c = "";
    }

    public static synchronized void a() {
    }

    public static void b(String str) {
        f22226a = str;
    }

    public static void c(String str) {
        f22227b = str;
    }

    public static void d(String str) {
        f22228c = str;
    }

    public static void e(String str) {
        f22229d = str;
    }

    public static void f(String str) {
        f22230e = str;
    }

    public static synchronized void a(b bVar) {
        if (bVar != null) {
            f22226a = bVar.f22212a;
            f22227b = bVar.f22213b;
            f22228c = bVar.f22214c;
        }
    }

    public static synchronized void a(c cVar) {
        if (cVar != null) {
            f22226a = cVar.f22215a;
            f22227b = cVar.f22216b;
            f22229d = cVar.f22218d;
            f22230e = cVar.f22219e;
            f22228c = cVar.f22217c;
        }
    }

    public static synchronized void a(String str, String str2) {
        try {
            String str3 = "apdidTokenCache" + str;
            if (f22231f.containsKey(str3)) {
                f22231f.remove(str3);
            }
            f22231f.put(str3, str2);
        } catch (Throwable th) {
            throw th;
        }
    }

    public static synchronized boolean a(Context context, String str) {
        long jA;
        try {
            jA = h.a(context);
            if (jA < 0) {
                jA = com.heytap.mcssdk.constant.a.f24473f;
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
