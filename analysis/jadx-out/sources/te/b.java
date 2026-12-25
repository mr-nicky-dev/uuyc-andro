package te;

import p206o3.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static a f46754a = new i();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static String f46755b = "[XUpdate]";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f46756c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static int f46757d = 10;

    public static void a(String str) {
        if (c(3)) {
            f46754a.g(3, f46755b, str, null);
        }
    }

    public static void b(String str) {
        if (c(6)) {
            f46754a.g(6, f46755b, str, null);
        }
    }

    public static boolean c(int i7) {
        return f46756c && i7 >= f46757d;
    }

    public static void d(String str) {
        if (c(4)) {
            f46754a.g(4, f46755b, str, null);
        }
    }
}
