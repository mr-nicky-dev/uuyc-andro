package Dd;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class E implements InterfaceC0359u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final M f4686a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final H f4687b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f4688c;

    public E(M m4, H h5, boolean z) {
        Qe.k.e(h5, "content");
        this.f4686a = m4;
        this.f4687b = h5;
        this.f4688c = z;
    }

    public static E e(E e5, M m4, boolean z, int i7) {
        if ((i7 & 1) != 0) {
            m4 = e5.f4686a;
        }
        H h5 = e5.f4687b;
        if ((i7 & 4) != 0) {
            z = e5.f4688c;
        }
        Qe.k.e(m4, "index");
        Qe.k.e(h5, "content");
        return new E(m4, h5, z);
    }

    @Override // Dd.InterfaceC0359u
    public final Boolean a() {
        return this.f4686a.f4705g;
    }

    @Override // Dd.InterfaceC0359u
    public final Wc.p b() {
        return this.f4686a.f4702d;
    }

    @Override // Dd.InterfaceC0359u
    public final String c() {
        return this.f4686a.f4704f;
    }

    @Override // Dd.InterfaceC0359u
    public final long d() {
        return this.f4686a.f4700b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof E) {
            return Qe.k.a(this.f4686a, ((E) obj).f4686a);
        }
        return false;
    }

    public final boolean f() {
        String str = this.f4687b.f4691a.f4710c;
        return Qe.k.a(str, "xbox") || Qe.k.a(str, "ps");
    }

    @Override // Dd.InterfaceC0359u
    public final String getId() {
        return this.f4686a.f4699a;
    }

    @Override // Dd.InterfaceC0359u
    public final String getName() {
        return this.f4686a.f4701c;
    }

    @Override // Dd.InterfaceC0359u
    public final String getUrl() {
        return this.f4686a.f4703e;
    }

    public final int hashCode() {
        return this.f4686a.hashCode();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("VKPlan(index=");
        sb2.append(this.f4686a);
        sb2.append(", content=");
        sb2.append(this.f4687b);
        sb2.append(", freeToUse=");
        return H.b.k(sb2, this.f4688c, ")");
    }
}
