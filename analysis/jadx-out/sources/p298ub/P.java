package p298ub;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class P extends AbstractC2649v implements b0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final P f47244e = new P(null, null, EnumC2646s.f47319b, true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f47245a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f47246b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2646s f47247c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f47248d;

    public P(Long l10, Long l11, EnumC2646s enumC2646s, boolean z) {
        this.f47245a = l10;
        this.f47246b = l11;
        this.f47247c = enumC2646s;
        this.f47248d = z;
    }

    @Override // p298ub.b0
    public final boolean a() {
        return this.f47248d;
    }

    @Override // p298ub.AbstractC2649v
    public final Long b() {
        return this.f47246b;
    }

    @Override // p298ub.AbstractC2649v
    public final EnumC2646s c() {
        return this.f47247c;
    }

    @Override // p298ub.AbstractC2649v
    public final Long d() {
        return this.f47245a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p10 = (P) obj;
        return k.a(this.f47245a, p10.f47245a) && k.a(this.f47246b, p10.f47246b) && this.f47247c == p10.f47247c && this.f47248d == p10.f47248d;
    }

    public final int hashCode() {
        Long l10 = this.f47245a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f47246b;
        return Boolean.hashCode(this.f47248d) + ((this.f47247c.hashCode() + ((iHashCode + (l11 != null ? l11.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "ScreenSuperPrivilege(startTime=" + this.f47245a + ", endTime=" + this.f47246b + ", grant=" + this.f47247c + ", enable=" + this.f47248d + ")";
    }
}
