package p298ub;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L extends AbstractC2649v implements b0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final L f47222e = new L(null, null, EnumC2646s.f47319b, true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f47223a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f47224b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2646s f47225c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f47226d;

    public L(Long l10, Long l11, EnumC2646s enumC2646s, boolean z) {
        this.f47223a = l10;
        this.f47224b = l11;
        this.f47225c = enumC2646s;
        this.f47226d = z;
    }

    @Override // p298ub.b0
    public final boolean a() {
        return this.f47226d;
    }

    @Override // p298ub.AbstractC2649v
    public final Long b() {
        return this.f47224b;
    }

    @Override // p298ub.AbstractC2649v
    public final EnumC2646s c() {
        return this.f47225c;
    }

    @Override // p298ub.AbstractC2649v
    public final Long d() {
        return this.f47223a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l10 = (L) obj;
        return k.a(this.f47223a, l10.f47223a) && k.a(this.f47224b, l10.f47224b) && this.f47225c == l10.f47225c && this.f47226d == l10.f47226d;
    }

    public final int hashCode() {
        Long l10 = this.f47223a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f47224b;
        return Boolean.hashCode(this.f47226d) + ((this.f47225c.hashCode() + ((iHashCode + (l11 != null ? l11.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "RelayConnectionPrivilege(startTime=" + this.f47223a + ", endTime=" + this.f47224b + ", grant=" + this.f47225c + ", enable=" + this.f47226d + ")";
    }
}
