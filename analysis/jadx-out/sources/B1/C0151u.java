package B1;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: B1.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0151u extends AbstractC0152v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2177a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final X f2178b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0153w f2179c;

    public C0151u(String str, X x10, InterfaceC0153w interfaceC0153w) {
        this.f2177a = str;
        this.f2178b = x10;
        this.f2179c = interfaceC0153w;
    }

    @Override // B1.AbstractC0152v
    public final InterfaceC0153w a() {
        return this.f2179c;
    }

    @Override // B1.AbstractC0152v
    public final X b() {
        return this.f2178b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0151u)) {
            return false;
        }
        C0151u c0151u = (C0151u) obj;
        return Oe.k.a(this.f2177a, c0151u.f2177a) && Oe.k.a(this.f2178b, c0151u.f2178b) && Oe.k.a(this.f2179c, c0151u.f2179c);
    }

    public final int hashCode() {
        int iHashCode = this.f2177a.hashCode() * 31;
        X x10 = this.f2178b;
        int iHashCode2 = (iHashCode + (x10 != null ? x10.hashCode() : 0)) * 31;
        InterfaceC0153w interfaceC0153w = this.f2179c;
        return iHashCode2 + (interfaceC0153w != null ? interfaceC0153w.hashCode() : 0);
    }

    public final String toString() {
        return AbstractC0055b.m(new StringBuilder("LinkAnnotation.Url(url="), this.f2177a, ')');
    }
}
