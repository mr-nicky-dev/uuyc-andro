package Z;

import p001a0.InterfaceC1041x;

/* JADX INFO: renamed from: Z.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1002z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S0.d f16417a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ne.d f16418b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC1041x f16419c;

    public C1002z(Ne.d dVar, S0.d dVar2, InterfaceC1041x interfaceC1041x) {
        this.f16417a = dVar2;
        this.f16418b = dVar;
        this.f16419c = interfaceC1041x;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1002z)) {
            return false;
        }
        C1002z c1002z = (C1002z) obj;
        return Oe.k.a(this.f16417a, c1002z.f16417a) && this.f16418b.equals(c1002z.f16418b) && Oe.k.a(this.f16419c, c1002z.f16419c);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + ((this.f16419c.hashCode() + ((this.f16418b.hashCode() + (this.f16417a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ChangeSize(alignment=" + this.f16417a + ", size=" + this.f16418b + ", animationSpec=" + this.f16419c + ", clip=true)";
    }
}
