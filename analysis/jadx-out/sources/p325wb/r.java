package p325wb;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends AbstractC2697v {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final r f48355e = new r(null, null, EnumC2694s.f48361b, null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f48356a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f48357b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2694s f48358c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Long f48359d;

    public r(Long l10, Long l11, EnumC2694s enumC2694s, Long l12) {
        this.f48356a = l10;
        this.f48357b = l11;
        this.f48358c = enumC2694s;
        this.f48359d = l12;
    }

    @Override // p325wb.AbstractC2697v
    public final Long b() {
        return this.f48357b;
    }

    @Override // p325wb.AbstractC2697v
    public final EnumC2694s c() {
        return this.f48358c;
    }

    @Override // p325wb.AbstractC2697v
    public final Long d() {
        return this.f48356a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return k.a(this.f48356a, rVar.f48356a) && k.a(this.f48357b, rVar.f48357b) && this.f48358c == rVar.f48358c && k.a(this.f48359d, rVar.f48359d);
    }

    public final int hashCode() {
        Long l10 = this.f48356a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f48357b;
        int iHashCode2 = (this.f48358c.hashCode() + ((iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31)) * 31;
        Long l12 = this.f48359d;
        return iHashCode2 + (l12 != null ? l12.hashCode() : 0);
    }

    public final String toString() {
        return "FileTransportPrivilege(startTime=" + this.f48356a + ", endTime=" + this.f48357b + ", grant=" + this.f48358c + ", maxTotalSpeed=" + this.f48359d + ")";
    }
}
