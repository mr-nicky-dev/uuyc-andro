package p325wb;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class P extends AbstractC2697v implements b0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final P f48286e = new P(null, null, EnumC2694s.f48361b, true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f48287a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f48288b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2694s f48289c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f48290d;

    public P(Long l10, Long l11, EnumC2694s enumC2694s, boolean z) {
        this.f48287a = l10;
        this.f48288b = l11;
        this.f48289c = enumC2694s;
        this.f48290d = z;
    }

    @Override // p325wb.b0
    public final boolean a() {
        return this.f48290d;
    }

    @Override // p325wb.AbstractC2697v
    public final Long b() {
        return this.f48288b;
    }

    @Override // p325wb.AbstractC2697v
    public final EnumC2694s c() {
        return this.f48289c;
    }

    @Override // p325wb.AbstractC2697v
    public final Long d() {
        return this.f48287a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p10 = (P) obj;
        return k.a(this.f48287a, p10.f48287a) && k.a(this.f48288b, p10.f48288b) && this.f48289c == p10.f48289c && this.f48290d == p10.f48290d;
    }

    public final int hashCode() {
        Long l10 = this.f48287a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f48288b;
        return Boolean.hashCode(this.f48290d) + ((this.f48289c.hashCode() + ((iHashCode + (l11 != null ? l11.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "ScreenSuperPrivilege(startTime=" + this.f48287a + ", endTime=" + this.f48288b + ", grant=" + this.f48289c + ", enable=" + this.f48290d + ")";
    }
}
