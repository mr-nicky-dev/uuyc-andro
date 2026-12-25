package p325wb;

import Qe.k;

/* JADX INFO: renamed from: wb.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2690n extends AbstractC2697v implements b0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C2690n f48347e = new C2690n(null, null, EnumC2694s.f48361b, true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f48348a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f48349b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2694s f48350c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f48351d;

    public C2690n(Long l10, Long l11, EnumC2694s enumC2694s, boolean z) {
        this.f48348a = l10;
        this.f48349b = l11;
        this.f48350c = enumC2694s;
        this.f48351d = z;
    }

    @Override // p325wb.b0
    public final boolean a() {
        return this.f48351d;
    }

    @Override // p325wb.AbstractC2697v
    public final Long b() {
        return this.f48349b;
    }

    @Override // p325wb.AbstractC2697v
    public final EnumC2694s c() {
        return this.f48350c;
    }

    @Override // p325wb.AbstractC2697v
    public final Long d() {
        return this.f48348a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2690n)) {
            return false;
        }
        C2690n c2690n = (C2690n) obj;
        return k.a(this.f48348a, c2690n.f48348a) && k.a(this.f48349b, c2690n.f48349b) && this.f48350c == c2690n.f48350c && this.f48351d == c2690n.f48351d;
    }

    public final int hashCode() {
        Long l10 = this.f48348a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f48349b;
        return Boolean.hashCode(this.f48351d) + ((this.f48350c.hashCode() + ((iHashCode + (l11 != null ? l11.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "DeviceMousePrivilege(startTime=" + this.f48348a + ", endTime=" + this.f48349b + ", grant=" + this.f48350c + ", enable=" + this.f48351d + ")";
    }
}
