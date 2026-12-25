package com.unicom.online.account.kernel;

import com.meizu.cloud.pushsdk.constants.PushConstants;

/* JADX INFO: loaded from: classes2.dex */
public final class ag {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f30406a = "123.125.99.31";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static int f30407b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static String f30408c = "0";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static String f30409d = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static String f30410e = "";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static String f30411f = "";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static int f30412g = 5;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static int f30413h = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static String f30414i = "";
    private static String j = "";
    private static String k = "";

    public static String a() {
        return f30408c;
    }

    public static String b() {
        return f30409d;
    }

    public static String c() {
        return f30410e;
    }

    public static String d() {
        String strA = l.a();
        f30410e = strA;
        return strA;
    }

    public static String e() {
        return f30411f;
    }

    public static int f() {
        return f30412g;
    }

    public static int g() {
        return f30413h;
    }

    public static void h(String str) {
        j = str;
    }

    public static void i(String str) {
        k = str;
    }

    public static void a(int i10) {
        f30407b = i10;
    }

    public static String b(int i10) {
        StringBuilder sb2;
        if (!z.a(i10) && z.b(i10)) {
            sb2 = new StringBuilder("https://");
            sb2.append(h.g());
            sb2.append("/unicomUaid/android/v1.0/qc?");
        } else {
            sb2 = new StringBuilder("https://");
            sb2.append(h.g());
            sb2.append("/unicomAuth/android/v3.0/qc?");
        }
        return sb2.toString();
    }

    public static void c(int i10) {
        f30412g = i10;
    }

    public static void d(int i10) {
        f30413h = i10;
    }

    public static void e(String str) {
        af.b("APN:".concat(String.valueOf(str)));
        f30411f = str;
    }

    public static String f(String str) {
        if ("cmnet".equals(str) || "cmwap".equals(str)) {
            return "1";
        }
        if ("3gwap".equals(str) || "uniwap".equals(str) || "3gnet".equals(str) || "uninet".equals(str)) {
            return PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START;
        }
        return ("ctnet".equals(str) || "ctwap".equals(str)) ? "2" : "0";
    }

    public static void g(String str) {
        f30414i = str;
    }

    public static boolean a(String str) {
        return str.contains("auth.wosms.cn") || str.contains(h.g()) || str.contains(f30406a) || str.contains("msv6.wosms.cn") || str.contains("ali.wosms.cn") || str.contains("test.wosms.cn") || str.contains("m.zzx.cnklog.com") || str.contains("10010.com") || str.contains("id6.me") || str.contains("cmpassport.com");
    }

    public static void b(String str) {
        f30408c = str;
    }

    public static void c(String str) {
        f30409d = str;
    }

    public static void d(String str) {
        f30410e = str;
    }
}
