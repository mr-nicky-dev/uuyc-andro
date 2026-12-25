package p298ub;

import Oe.k;

/* JADX INFO: renamed from: ub.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2641m extends AbstractC2649v implements b0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C2641m f47300e = new C2641m(null, null, EnumC2646s.f47319b, true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f47301a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f47302b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2646s f47303c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f47304d;

    public C2641m(Long l10, Long l11, EnumC2646s enumC2646s, boolean z) {
        this.f47301a = l10;
        this.f47302b = l11;
        this.f47303c = enumC2646s;
        this.f47304d = z;
    }

    @Override // p298ub.b0
    public final boolean a() {
        return this.f47304d;
    }

    @Override // p298ub.AbstractC2649v
    public final Long b() {
        return this.f47302b;
    }

    @Override // p298ub.AbstractC2649v
    public final EnumC2646s c() {
        return this.f47303c;
    }

    @Override // p298ub.AbstractC2649v
    public final Long d() {
        return this.f47301a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2641m)) {
            return false;
        }
        C2641m c2641m = (C2641m) obj;
        return k.a(this.f47301a, c2641m.f47301a) && k.a(this.f47302b, c2641m.f47302b) && this.f47303c == c2641m.f47303c && this.f47304d == c2641m.f47304d;
    }

    public final int hashCode() {
        Long l10 = this.f47301a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f47302b;
        return Boolean.hashCode(this.f47304d) + ((this.f47303c.hashCode() + ((iHashCode + (l11 != null ? l11.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "DeviceKeyboardPrivilege(startTime=" + this.f47301a + ", endTime=" + this.f47302b + ", grant=" + this.f47303c + ", enable=" + this.f47304d + ")";
    }
}
