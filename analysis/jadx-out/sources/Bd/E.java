package Bd;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E implements InterfaceC0237u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final M f2901a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final H f2902b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f2903c;

    public E(M m4, H h5, boolean z) {
        Oe.k.e(h5, "content");
        this.f2901a = m4;
        this.f2902b = h5;
        this.f2903c = z;
    }

    public static E e(E e5, M m4, boolean z, int i10) {
        if ((i10 & 1) != 0) {
            m4 = e5.f2901a;
        }
        H h5 = e5.f2902b;
        if ((i10 & 4) != 0) {
            z = e5.f2903c;
        }
        Oe.k.e(m4, "index");
        Oe.k.e(h5, "content");
        return new E(m4, h5, z);
    }

    @Override // Bd.InterfaceC0237u
    public final Boolean a() {
        return this.f2901a.f2920g;
    }

    @Override // Bd.InterfaceC0237u
    public final Uc.o b() {
        return this.f2901a.f2917d;
    }

    @Override // Bd.InterfaceC0237u
    public final String c() {
        return this.f2901a.f2919f;
    }

    @Override // Bd.InterfaceC0237u
    public final long d() {
        return this.f2901a.f2915b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof E) {
            return Oe.k.a(this.f2901a, ((E) obj).f2901a);
        }
        return false;
    }

    public final boolean f() {
        String str = this.f2902b.f2906a.f2925c;
        return Oe.k.a(str, "xbox") || Oe.k.a(str, "ps");
    }

    @Override // Bd.InterfaceC0237u
    public final String getId() {
        return this.f2901a.f2914a;
    }

    @Override // Bd.InterfaceC0237u
    public final String getName() {
        return this.f2901a.f2916c;
    }

    @Override // Bd.InterfaceC0237u
    public final String getUrl() {
        return this.f2901a.f2918e;
    }

    public final int hashCode() {
        return this.f2901a.hashCode();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("VKPlan(index=");
        sb2.append(this.f2901a);
        sb2.append(", content=");
        sb2.append(this.f2902b);
        sb2.append(", freeToUse=");
        return H.b.k(sb2, this.f2903c, ")");
    }
}
