package B1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final P f2104a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final P f2105b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final P f2106c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final P f2107d;

    public /* synthetic */ X(P p10, P p11, int i10) {
        this(p10, null, null, (i10 & 8) != 0 ? null : p11);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof X)) {
            return false;
        }
        X x10 = (X) obj;
        return Oe.k.a(this.f2104a, x10.f2104a) && Oe.k.a(this.f2105b, x10.f2105b) && Oe.k.a(this.f2106c, x10.f2106c) && Oe.k.a(this.f2107d, x10.f2107d);
    }

    public final int hashCode() {
        P p10 = this.f2104a;
        int iHashCode = (p10 != null ? p10.hashCode() : 0) * 31;
        P p11 = this.f2105b;
        int iHashCode2 = (iHashCode + (p11 != null ? p11.hashCode() : 0)) * 31;
        P p12 = this.f2106c;
        int iHashCode3 = (iHashCode2 + (p12 != null ? p12.hashCode() : 0)) * 31;
        P p13 = this.f2107d;
        return iHashCode3 + (p13 != null ? p13.hashCode() : 0);
    }

    public X(P p10, P p11, P p12, P p13) {
        this.f2104a = p10;
        this.f2105b = p11;
        this.f2106c = p12;
        this.f2107d = p13;
    }
}
