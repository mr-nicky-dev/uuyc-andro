package Z;

import p001a0.InterfaceC1058x;

/* JADX INFO: renamed from: Z.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0969z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S0.d f16426a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Pe.d f16427b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC1058x f16428c;

    public C0969z(Pe.d dVar, S0.d dVar2, InterfaceC1058x interfaceC1058x) {
        this.f16426a = dVar2;
        this.f16427b = dVar;
        this.f16428c = interfaceC1058x;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0969z)) {
            return false;
        }
        C0969z c0969z = (C0969z) obj;
        return Qe.k.a(this.f16426a, c0969z.f16426a) && this.f16427b.equals(c0969z.f16427b) && Qe.k.a(this.f16428c, c0969z.f16428c);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + ((this.f16428c.hashCode() + ((this.f16427b.hashCode() + (this.f16426a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ChangeSize(alignment=" + this.f16426a + ", size=" + this.f16427b + ", animationSpec=" + this.f16428c + ", clip=true)";
    }
}
