package re;

import p225p7.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static a f44749a = new d(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static String f44750b = "[XUpdate]";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f44751c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static int f44752d = 10;

    public static void a(String str) {
        if (c(3)) {
            f44749a.g(3, f44750b, str, null);
        }
    }

    public static void b(String str) {
        if (c(6)) {
            f44749a.g(6, f44750b, str, null);
        }
    }

    public static boolean c(int i10) {
        return f44751c && i10 >= f44752d;
    }

    public static void d(String str) {
        if (c(4)) {
            f44749a.g(4, f44750b, str, null);
        }
    }
}
