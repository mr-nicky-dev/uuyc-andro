package B1;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: B1.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0150t extends AbstractC0152v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2174a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final X f2175b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0153w f2176c;

    public C0150t(String str, X x10, InterfaceC0153w interfaceC0153w) {
        this.f2174a = str;
        this.f2175b = x10;
        this.f2176c = interfaceC0153w;
    }

    @Override // B1.AbstractC0152v
    public final InterfaceC0153w a() {
        return this.f2176c;
    }

    @Override // B1.AbstractC0152v
    public final X b() {
        return this.f2175b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0150t)) {
            return false;
        }
        C0150t c0150t = (C0150t) obj;
        return Oe.k.a(this.f2174a, c0150t.f2174a) && Oe.k.a(this.f2175b, c0150t.f2175b) && Oe.k.a(this.f2176c, c0150t.f2176c);
    }

    public final int hashCode() {
        int iHashCode = this.f2174a.hashCode() * 31;
        X x10 = this.f2175b;
        int iHashCode2 = (iHashCode + (x10 != null ? x10.hashCode() : 0)) * 31;
        InterfaceC0153w interfaceC0153w = this.f2176c;
        return iHashCode2 + (interfaceC0153w != null ? interfaceC0153w.hashCode() : 0);
    }

    public final String toString() {
        return AbstractC0055b.m(new StringBuilder("LinkAnnotation.Clickable(tag="), this.f2174a, ')');
    }
}
