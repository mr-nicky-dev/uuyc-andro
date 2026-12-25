package B1;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: B1.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0119t extends AbstractC0121v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2219a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final W f2220b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0122w f2221c;

    public C0119t(String str, W w4, InterfaceC0122w interfaceC0122w) {
        this.f2219a = str;
        this.f2220b = w4;
        this.f2221c = interfaceC0122w;
    }

    @Override // B1.AbstractC0121v
    public final InterfaceC0122w a() {
        return this.f2221c;
    }

    @Override // B1.AbstractC0121v
    public final W b() {
        return this.f2220b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0119t)) {
            return false;
        }
        C0119t c0119t = (C0119t) obj;
        return Qe.k.a(this.f2219a, c0119t.f2219a) && Qe.k.a(this.f2220b, c0119t.f2220b) && Qe.k.a(this.f2221c, c0119t.f2221c);
    }

    public final int hashCode() {
        int iHashCode = this.f2219a.hashCode() * 31;
        W w4 = this.f2220b;
        int iHashCode2 = (iHashCode + (w4 != null ? w4.hashCode() : 0)) * 31;
        InterfaceC0122w interfaceC0122w = this.f2221c;
        return iHashCode2 + (interfaceC0122w != null ? interfaceC0122w.hashCode() : 0);
    }

    public final String toString() {
        return AbstractC0055b.m(new StringBuilder("LinkAnnotation.Clickable(tag="), this.f2219a, ')');
    }
}
