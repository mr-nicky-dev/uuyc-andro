package p260rf;

import p345xf.b;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h(with = b.class)
public abstract class j {
    public static final C2400a Companion = new C2400a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2404e f45034a;

    static {
        new C2408i(1L).b(1000).b(1000).b(1000).b(60).b(60);
        f45034a = new C2404e(1);
        new C2404e(Math.multiplyExact(1, 7));
        new C2406g(1);
        new C2406g(Math.multiplyExact(1, 3));
        int iMultiplyExact = Math.multiplyExact(1, 12);
        new C2406g(iMultiplyExact);
        new C2406g(Math.multiplyExact(iMultiplyExact, 100));
    }

    public static String a(int i7, String str) {
        if (i7 == 1) {
            return str;
        }
        return i7 + '-' + str;
    }
}
