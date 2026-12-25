package p325wb;

import Qe.k;

/* JADX INFO: renamed from: wb.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2689m extends AbstractC2697v implements b0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C2689m f48342e = new C2689m(null, null, EnumC2694s.f48361b, true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f48343a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f48344b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2694s f48345c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f48346d;

    public C2689m(Long l10, Long l11, EnumC2694s enumC2694s, boolean z) {
        this.f48343a = l10;
        this.f48344b = l11;
        this.f48345c = enumC2694s;
        this.f48346d = z;
    }

    @Override // p325wb.b0
    public final boolean a() {
        return this.f48346d;
    }

    @Override // p325wb.AbstractC2697v
    public final Long b() {
        return this.f48344b;
    }

    @Override // p325wb.AbstractC2697v
    public final EnumC2694s c() {
        return this.f48345c;
    }

    @Override // p325wb.AbstractC2697v
    public final Long d() {
        return this.f48343a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2689m)) {
            return false;
        }
        C2689m c2689m = (C2689m) obj;
        return k.a(this.f48343a, c2689m.f48343a) && k.a(this.f48344b, c2689m.f48344b) && this.f48345c == c2689m.f48345c && this.f48346d == c2689m.f48346d;
    }

    public final int hashCode() {
        Long l10 = this.f48343a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f48344b;
        return Boolean.hashCode(this.f48346d) + ((this.f48345c.hashCode() + ((iHashCode + (l11 != null ? l11.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "DeviceKeyboardPrivilege(startTime=" + this.f48343a + ", endTime=" + this.f48344b + ", grant=" + this.f48345c + ", enable=" + this.f48346d + ")";
    }
}
