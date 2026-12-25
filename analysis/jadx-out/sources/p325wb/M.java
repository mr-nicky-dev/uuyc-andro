package p325wb;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M extends AbstractC2697v {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final M f48269e = new M(null, null, EnumC2694s.f48361b, null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f48270a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f48271b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2694s f48272c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Long f48273d;

    public M(Long l10, Long l11, EnumC2694s enumC2694s, Long l12) {
        this.f48270a = l10;
        this.f48271b = l11;
        this.f48272c = enumC2694s;
        this.f48273d = l12;
    }

    @Override // p325wb.AbstractC2697v
    public final Long b() {
        return this.f48271b;
    }

    @Override // p325wb.AbstractC2697v
    public final EnumC2694s c() {
        return this.f48272c;
    }

    @Override // p325wb.AbstractC2697v
    public final Long d() {
        return this.f48270a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m4 = (M) obj;
        return k.a(this.f48270a, m4.f48270a) && k.a(this.f48271b, m4.f48271b) && this.f48272c == m4.f48272c && k.a(this.f48273d, m4.f48273d);
    }

    public final int hashCode() {
        Long l10 = this.f48270a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f48271b;
        int iHashCode2 = (this.f48272c.hashCode() + ((iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31)) * 31;
        Long l12 = this.f48273d;
        return iHashCode2 + (l12 != null ? l12.hashCode() : 0);
    }

    public final String toString() {
        return "ScreenCustomBitratePrivilege(startTime=" + this.f48270a + ", endTime=" + this.f48271b + ", grant=" + this.f48272c + ", maxBitrate=" + this.f48273d + ")";
    }
}
