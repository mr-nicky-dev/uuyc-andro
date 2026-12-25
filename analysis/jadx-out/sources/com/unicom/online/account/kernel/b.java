package com.unicom.online.account.kernel;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f29635a = "";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f29636b = "";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static String f29637c = "";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static String f29638d = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static long f29639e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static long f29640f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static String f29641g = "CU";

    public static void a() {
        f29636b = "";
        f29637c = "";
        f29640f = 0L;
        f29639e = 0L;
    }

    public static void b(long j) {
        f29639e = j;
    }

    public static void c(String str) {
        f29636b = str;
    }

    public static void d(String str) {
        f29638d = str;
    }

    public static Boolean e(String str) {
        return (str == null || str.length() == 0 || str.trim().length() == 0 || "null".equals(str) || str.equals("")) ? Boolean.FALSE : Boolean.TRUE;
    }

    public static void a(long j) {
        f29640f = j;
    }

    public static void b(String str) {
        f29637c = str;
    }

    public static void a(String str) {
        f29641g = str;
    }
}
