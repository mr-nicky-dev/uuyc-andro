package p298ub;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A extends AbstractC2649v implements b0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final A f47182e = new A(null, null, EnumC2646s.f47319b, true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f47183a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f47184b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2646s f47185c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f47186d;

    public A(Long l10, Long l11, EnumC2646s enumC2646s, boolean z) {
        this.f47183a = l10;
        this.f47184b = l11;
        this.f47185c = enumC2646s;
        this.f47186d = z;
    }

    @Override // p298ub.b0
    public final boolean a() {
        return this.f47186d;
    }

    @Override // p298ub.AbstractC2649v
    public final Long b() {
        return this.f47184b;
    }

    @Override // p298ub.AbstractC2649v
    public final EnumC2646s c() {
        return this.f47185c;
    }

    @Override // p298ub.AbstractC2649v
    public final Long d() {
        return this.f47183a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a10 = (A) obj;
        return k.a(this.f47183a, a10.f47183a) && k.a(this.f47184b, a10.f47184b) && this.f47185c == a10.f47185c && this.f47186d == a10.f47186d;
    }

    public final int hashCode() {
        Long l10 = this.f47183a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f47184b;
        return Boolean.hashCode(this.f47186d) + ((this.f47185c.hashCode() + ((iHashCode + (l11 != null ? l11.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "PrivacyEnhancedPrivilege(startTime=" + this.f47183a + ", endTime=" + this.f47184b + ", grant=" + this.f47185c + ", enable=" + this.f47186d + ")";
    }
}
