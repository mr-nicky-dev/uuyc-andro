package Dd;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class A {
    public static final C0364z Companion = new C0364z();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0342c f4674a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final H f4675b;

    public /* synthetic */ A(int i7, C0342c c0342c, H h5) {
        if (3 != (i7 & 3)) {
            Cf.T.g(i7, 3, C0363y.f4808a.getDescriptor());
            throw null;
        }
        this.f4674a = c0342c;
        this.f4675b = h5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a10 = (A) obj;
        return Qe.k.a(this.f4674a, a10.f4674a) && Qe.k.a(this.f4675b, a10.f4675b);
    }

    public final int hashCode() {
        return this.f4675b.hashCode() + (this.f4674a.hashCode() * 31);
    }

    public final String toString() {
        return "NewVKPlan(info=" + this.f4674a + ", keys=" + this.f4675b + ")";
    }

    public A(C0342c c0342c, H h5) {
        Qe.k.e(c0342c, "info");
        Qe.k.e(h5, "keys");
        this.f4674a = c0342c;
        this.f4675b = h5;
    }
}
