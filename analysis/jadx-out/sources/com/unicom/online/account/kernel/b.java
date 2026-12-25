package com.unicom.online.account.kernel;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f30418a = "";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f30419b = "";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static String f30420c = "";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static String f30421d = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static long f30422e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static long f30423f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static String f30424g = "CU";

    public static void a() {
        f30419b = "";
        f30420c = "";
        f30423f = 0L;
        f30422e = 0L;
    }

    public static void b(long j) {
        f30422e = j;
    }

    public static void c(String str) {
        f30419b = str;
    }

    public static void d(String str) {
        f30421d = str;
    }

    public static Boolean e(String str) {
        return (str == null || str.length() == 0 || str.trim().length() == 0 || "null".equals(str) || str.equals("")) ? Boolean.FALSE : Boolean.TRUE;
    }

    public static void a(long j) {
        f30423f = j;
    }

    public static void b(String str) {
        f30420c = str;
    }

    public static void a(String str) {
        f30424g = str;
    }
}
