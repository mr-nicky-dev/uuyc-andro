package com.unicom.online.account.kernel;

import com.meizu.cloud.pushsdk.constants.PushConstants;

/* JADX INFO: loaded from: classes2.dex */
public final class ag {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f29623a = "123.125.99.31";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static int f29624b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static String f29625c = "0";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static String f29626d = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static String f29627e = "";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static String f29628f = "";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static int f29629g = 5;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static int f29630h = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static String f29631i = "";
    private static String j = "";
    private static String k = "";

    public static String a() {
        return f29625c;
    }

    public static String b() {
        return f29626d;
    }

    public static String c() {
        return f29627e;
    }

    public static String d() {
        String strA = l.a();
        f29627e = strA;
        return strA;
    }

    public static String e() {
        return f29628f;
    }

    public static int f() {
        return f29629g;
    }

    public static int g() {
        return f29630h;
    }

    public static void h(String str) {
        j = str;
    }

    public static void i(String str) {
        k = str;
    }

    public static void a(int i7) {
        f29624b = i7;
    }

    public static String b(int i7) {
        StringBuilder sb2;
        if (!z.a(i7) && z.b(i7)) {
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

    public static void c(int i7) {
        f29629g = i7;
    }

    public static void d(int i7) {
        f29630h = i7;
    }

    public static void e(String str) {
        af.b("APN:".concat(String.valueOf(str)));
        f29628f = str;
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
        f29631i = str;
    }

    public static boolean a(String str) {
        return str.contains("auth.wosms.cn") || str.contains(h.g()) || str.contains(f29623a) || str.contains("msv6.wosms.cn") || str.contains("ali.wosms.cn") || str.contains("test.wosms.cn") || str.contains("m.zzx.cnklog.com") || str.contains("10010.com") || str.contains("id6.me") || str.contains("cmpassport.com");
    }

    public static void b(String str) {
        f29625c = str;
    }

    public static void c(String str) {
        f29626d = str;
    }

    public static void d(String str) {
        f29627e = str;
    }
}
