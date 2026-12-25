package B1;

import A0.AbstractC0055b;
import Z.AbstractC0978a;

/* JADX INFO: renamed from: B1.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0143l implements InterfaceC0133b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f2159d = p322w7.c.H(1, 8589934592L);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0143l f2160e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f2161a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f2162b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f2163c;

    static {
        float f10 = (float) 0.25d;
        long jH = p322w7.c.H(f10, 8589934592L);
        f2160e = new C0143l(jH, jH, p322w7.c.H(f10, 8589934592L));
    }

    public C0143l(long j, long j10, long j11) {
        this.f2161a = j;
        this.f2162b = j10;
        this.f2163c = j11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C0143l)) {
            return false;
        }
        C0143l c0143l = (C0143l) obj;
        Object obj2 = C0146o.f2168a;
        if (!obj2.equals(obj2) || !N1.o.a(this.f2161a, c0143l.f2161a) || !N1.o.a(this.f2162b, c0143l.f2162b)) {
            return false;
        }
        N1.o.a(this.f2163c, c0143l.f2163c);
        return false;
    }

    public final int hashCode() {
        int iHashCode = C0146o.f2168a.hashCode() * 31;
        N1.p[] pVarArr = N1.o.f9466b;
        return p017b1.f.f20312b.hashCode() + AbstractC0978a.c(AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.c(iHashCode, 31, this.f2161a), 31, this.f2162b), 961, this.f2163c), Float.NaN, 31);
    }

    public final String toString() {
        return "Bullet(shape=" + C0146o.f2168a + ", size=(" + ((Object) N1.o.e(this.f2161a)) + ", " + ((Object) N1.o.e(this.f2162b)) + "), padding=" + ((Object) N1.o.e(this.f2163c)) + ", brush=null, alpha=NaN, drawStyle=" + p017b1.f.f20312b + ')';
    }
}
