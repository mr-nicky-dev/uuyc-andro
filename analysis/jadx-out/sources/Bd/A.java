package Bd;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class A {
    public static final C0242z Companion = new C0242z();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0220c f2889a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final H f2890b;

    public /* synthetic */ A(int i10, C0220c c0220c, H h5) {
        if (3 != (i10 & 3)) {
            Af.T.g(i10, 3, C0241y.f3023a.getDescriptor());
            throw null;
        }
        this.f2889a = c0220c;
        this.f2890b = h5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a10 = (A) obj;
        return Oe.k.a(this.f2889a, a10.f2889a) && Oe.k.a(this.f2890b, a10.f2890b);
    }

    public final int hashCode() {
        return this.f2890b.hashCode() + (this.f2889a.hashCode() * 31);
    }

    public final String toString() {
        return "NewVKPlan(info=" + this.f2889a + ", keys=" + this.f2890b + ")";
    }

    public A(C0220c c0220c, H h5) {
        Oe.k.e(c0220c, "info");
        Oe.k.e(h5, "keys");
        this.f2889a = c0220c;
        this.f2890b = h5;
    }
}
