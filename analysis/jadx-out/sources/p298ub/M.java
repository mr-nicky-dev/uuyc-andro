package p298ub;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class M extends AbstractC2649v {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final M f47227e = new M(null, null, EnumC2646s.f47319b, null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f47228a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f47229b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2646s f47230c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Long f47231d;

    public M(Long l10, Long l11, EnumC2646s enumC2646s, Long l12) {
        this.f47228a = l10;
        this.f47229b = l11;
        this.f47230c = enumC2646s;
        this.f47231d = l12;
    }

    @Override // p298ub.AbstractC2649v
    public final Long b() {
        return this.f47229b;
    }

    @Override // p298ub.AbstractC2649v
    public final EnumC2646s c() {
        return this.f47230c;
    }

    @Override // p298ub.AbstractC2649v
    public final Long d() {
        return this.f47228a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m4 = (M) obj;
        return k.a(this.f47228a, m4.f47228a) && k.a(this.f47229b, m4.f47229b) && this.f47230c == m4.f47230c && k.a(this.f47231d, m4.f47231d);
    }

    public final int hashCode() {
        Long l10 = this.f47228a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f47229b;
        int iHashCode2 = (this.f47230c.hashCode() + ((iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31)) * 31;
        Long l12 = this.f47231d;
        return iHashCode2 + (l12 != null ? l12.hashCode() : 0);
    }

    public final String toString() {
        return "ScreenCustomBitratePrivilege(startTime=" + this.f47228a + ", endTime=" + this.f47229b + ", grant=" + this.f47230c + ", maxBitrate=" + this.f47231d + ")";
    }
}
