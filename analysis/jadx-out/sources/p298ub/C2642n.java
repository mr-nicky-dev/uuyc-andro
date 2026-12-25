package p298ub;

import Oe.k;

/* JADX INFO: renamed from: ub.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2642n extends AbstractC2649v implements b0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C2642n f47305e = new C2642n(null, null, EnumC2646s.f47319b, true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f47306a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f47307b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2646s f47308c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f47309d;

    public C2642n(Long l10, Long l11, EnumC2646s enumC2646s, boolean z) {
        this.f47306a = l10;
        this.f47307b = l11;
        this.f47308c = enumC2646s;
        this.f47309d = z;
    }

    @Override // p298ub.b0
    public final boolean a() {
        return this.f47309d;
    }

    @Override // p298ub.AbstractC2649v
    public final Long b() {
        return this.f47307b;
    }

    @Override // p298ub.AbstractC2649v
    public final EnumC2646s c() {
        return this.f47308c;
    }

    @Override // p298ub.AbstractC2649v
    public final Long d() {
        return this.f47306a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2642n)) {
            return false;
        }
        C2642n c2642n = (C2642n) obj;
        return k.a(this.f47306a, c2642n.f47306a) && k.a(this.f47307b, c2642n.f47307b) && this.f47308c == c2642n.f47308c && this.f47309d == c2642n.f47309d;
    }

    public final int hashCode() {
        Long l10 = this.f47306a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f47307b;
        return Boolean.hashCode(this.f47309d) + ((this.f47308c.hashCode() + ((iHashCode + (l11 != null ? l11.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "DeviceMousePrivilege(startTime=" + this.f47306a + ", endTime=" + this.f47307b + ", grant=" + this.f47308c + ", enable=" + this.f47309d + ")";
    }
}
