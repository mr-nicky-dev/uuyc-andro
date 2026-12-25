package p298ub;

import Oe.k;

/* JADX INFO: renamed from: ub.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2650w extends AbstractC2649v implements b0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C2650w f47333e = new C2650w(null, null, EnumC2646s.f47319b, true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f47334a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f47335b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2646s f47336c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f47337d;

    public C2650w(Long l10, Long l11, EnumC2646s enumC2646s, boolean z) {
        this.f47334a = l10;
        this.f47335b = l11;
        this.f47336c = enumC2646s;
        this.f47337d = z;
    }

    @Override // p298ub.b0
    public final boolean a() {
        return this.f47337d;
    }

    @Override // p298ub.AbstractC2649v
    public final Long b() {
        return this.f47335b;
    }

    @Override // p298ub.AbstractC2649v
    public final EnumC2646s c() {
        return this.f47336c;
    }

    @Override // p298ub.AbstractC2649v
    public final Long d() {
        return this.f47334a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2650w)) {
            return false;
        }
        C2650w c2650w = (C2650w) obj;
        return k.a(this.f47334a, c2650w.f47334a) && k.a(this.f47335b, c2650w.f47335b) && this.f47336c == c2650w.f47336c && this.f47337d == c2650w.f47337d;
    }

    public final int hashCode() {
        Long l10 = this.f47334a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f47335b;
        return Boolean.hashCode(this.f47337d) + ((this.f47336c.hashCode() + ((iHashCode + (l11 != null ? l11.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "MultiChannelPrivilege(startTime=" + this.f47334a + ", endTime=" + this.f47335b + ", grant=" + this.f47336c + ", enable=" + this.f47337d + ")";
    }
}
