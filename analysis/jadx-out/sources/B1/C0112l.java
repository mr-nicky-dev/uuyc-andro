package B1;

import A0.AbstractC0055b;
import Z.AbstractC0945a;

/* JADX INFO: renamed from: B1.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0112l implements InterfaceC0102b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f2204d = U3.f.N(1, 8589934592L);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0112l f2205e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f2206a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f2207b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f2208c;

    static {
        float f10 = (float) 0.25d;
        long jN = U3.f.N(f10, 8589934592L);
        f2205e = new C0112l(jN, jN, U3.f.N(f10, 8589934592L));
    }

    public C0112l(long j, long j10, long j11) {
        this.f2206a = j;
        this.f2207b = j10;
        this.f2208c = j11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C0112l)) {
            return false;
        }
        C0112l c0112l = (C0112l) obj;
        Object obj2 = C0115o.f2213a;
        if (!obj2.equals(obj2) || !N1.o.a(this.f2206a, c0112l.f2206a) || !N1.o.a(this.f2207b, c0112l.f2207b)) {
            return false;
        }
        N1.o.a(this.f2208c, c0112l.f2208c);
        return false;
    }

    public final int hashCode() {
        int iHashCode = C0115o.f2213a.hashCode() * 31;
        N1.p[] pVarArr = N1.o.f9966b;
        return p018b1.f.f20863b.hashCode() + AbstractC0945a.d(AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.c(iHashCode, 31, this.f2206a), 31, this.f2207b), 961, this.f2208c), Float.NaN, 31);
    }

    public final String toString() {
        return "Bullet(shape=" + C0115o.f2213a + ", size=(" + ((Object) N1.o.e(this.f2206a)) + ", " + ((Object) N1.o.e(this.f2207b)) + "), padding=" + ((Object) N1.o.e(this.f2208c)) + ", brush=null, alpha=NaN, drawStyle=" + p018b1.f.f20863b + ')';
    }
}
