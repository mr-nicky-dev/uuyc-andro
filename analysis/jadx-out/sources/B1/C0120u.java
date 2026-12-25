package B1;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: B1.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0120u extends AbstractC0121v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2222a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final W f2223b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0122w f2224c;

    public C0120u(String str, W w4, InterfaceC0122w interfaceC0122w) {
        this.f2222a = str;
        this.f2223b = w4;
        this.f2224c = interfaceC0122w;
    }

    @Override // B1.AbstractC0121v
    public final InterfaceC0122w a() {
        return this.f2224c;
    }

    @Override // B1.AbstractC0121v
    public final W b() {
        return this.f2223b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0120u)) {
            return false;
        }
        C0120u c0120u = (C0120u) obj;
        return Qe.k.a(this.f2222a, c0120u.f2222a) && Qe.k.a(this.f2223b, c0120u.f2223b) && Qe.k.a(this.f2224c, c0120u.f2224c);
    }

    public final int hashCode() {
        int iHashCode = this.f2222a.hashCode() * 31;
        W w4 = this.f2223b;
        int iHashCode2 = (iHashCode + (w4 != null ? w4.hashCode() : 0)) * 31;
        InterfaceC0122w interfaceC0122w = this.f2224c;
        return iHashCode2 + (interfaceC0122w != null ? interfaceC0122w.hashCode() : 0);
    }

    public final String toString() {
        return AbstractC0055b.m(new StringBuilder("LinkAnnotation.Url(url="), this.f2222a, ')');
    }
}
