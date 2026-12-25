package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static int f31488a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public static final String f1034a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public static boolean f1035a;

    static {
        String str = ac.f30220a ? "ONEBOX" : "@SHIP.TO.2A2FE0D7@";
        f1034a = str;
        f1035a = false;
        f31488a = 1;
        if (str.equalsIgnoreCase("SANDBOX")) {
            f31488a = 2;
        } else if (str.equalsIgnoreCase("ONEBOX")) {
            f31488a = 3;
        } else {
            f31488a = 1;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m879a() {
        return f31488a == 2;
    }

    public static boolean b() {
        return f31488a == 3;
    }

    public static int a() {
        return f31488a;
    }

    public static void a(int i7) {
        f31488a = i7;
    }
}
