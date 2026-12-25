package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static int f32268a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public static final String f1034a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public static boolean f1035a;

    static {
        String str = ac.f31003a ? "ONEBOX" : "@SHIP.TO.2A2FE0D7@";
        f1034a = str;
        f1035a = false;
        f32268a = 1;
        if (str.equalsIgnoreCase("SANDBOX")) {
            f32268a = 2;
        } else if (str.equalsIgnoreCase("ONEBOX")) {
            f32268a = 3;
        } else {
            f32268a = 1;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m880a() {
        return f32268a == 2;
    }

    public static boolean b() {
        return f32268a == 3;
    }

    public static int a() {
        return f32268a;
    }

    public static void a(int i10) {
        f32268a = i10;
    }
}
