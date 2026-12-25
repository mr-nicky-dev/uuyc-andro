package p233pf;

import p315vf.b;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h(with = b.class)
public abstract class j {
    public static final C2268a Companion = new C2268a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2272e f43123a;

    static {
        new C2276i(1L).b(1000).b(1000).b(1000).b(60).b(60);
        f43123a = new C2272e(1);
        new C2272e(Math.multiplyExact(1, 7));
        new C2274g(1);
        new C2274g(Math.multiplyExact(1, 3));
        int iMultiplyExact = Math.multiplyExact(1, 12);
        new C2274g(iMultiplyExact);
        new C2274g(Math.multiplyExact(iMultiplyExact, 100));
    }

    public static String a(int i10, String str) {
        if (i10 == 1) {
            return str;
        }
        return i10 + '-' + str;
    }
}
