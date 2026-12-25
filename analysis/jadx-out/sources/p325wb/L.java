package p325wb;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L extends AbstractC2697v implements b0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final L f48264e = new L(null, null, EnumC2694s.f48361b, true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f48265a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f48266b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2694s f48267c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f48268d;

    public L(Long l10, Long l11, EnumC2694s enumC2694s, boolean z) {
        this.f48265a = l10;
        this.f48266b = l11;
        this.f48267c = enumC2694s;
        this.f48268d = z;
    }

    @Override // p325wb.b0
    public final boolean a() {
        return this.f48268d;
    }

    @Override // p325wb.AbstractC2697v
    public final Long b() {
        return this.f48266b;
    }

    @Override // p325wb.AbstractC2697v
    public final EnumC2694s c() {
        return this.f48267c;
    }

    @Override // p325wb.AbstractC2697v
    public final Long d() {
        return this.f48265a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l10 = (L) obj;
        return k.a(this.f48265a, l10.f48265a) && k.a(this.f48266b, l10.f48266b) && this.f48267c == l10.f48267c && this.f48268d == l10.f48268d;
    }

    public final int hashCode() {
        Long l10 = this.f48265a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f48266b;
        return Boolean.hashCode(this.f48268d) + ((this.f48267c.hashCode() + ((iHashCode + (l11 != null ? l11.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "RelayConnectionPrivilege(startTime=" + this.f48265a + ", endTime=" + this.f48266b + ", grant=" + this.f48267c + ", enable=" + this.f48268d + ")";
    }
}
