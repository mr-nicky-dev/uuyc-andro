package p325wb;

import Qe.k;

/* JADX INFO: renamed from: wb.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2688l extends AbstractC2697v implements b0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C2688l f48337e = new C2688l(null, null, EnumC2694s.f48361b, true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f48338a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f48339b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2694s f48340c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f48341d;

    public C2688l(Long l10, Long l11, EnumC2694s enumC2694s, boolean z) {
        this.f48338a = l10;
        this.f48339b = l11;
        this.f48340c = enumC2694s;
        this.f48341d = z;
    }

    @Override // p325wb.b0
    public final boolean a() {
        return this.f48341d;
    }

    @Override // p325wb.AbstractC2697v
    public final Long b() {
        return this.f48339b;
    }

    @Override // p325wb.AbstractC2697v
    public final EnumC2694s c() {
        return this.f48340c;
    }

    @Override // p325wb.AbstractC2697v
    public final Long d() {
        return this.f48338a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2688l)) {
            return false;
        }
        C2688l c2688l = (C2688l) obj;
        return k.a(this.f48338a, c2688l.f48338a) && k.a(this.f48339b, c2688l.f48339b) && this.f48340c == c2688l.f48340c && this.f48341d == c2688l.f48341d;
    }

    public final int hashCode() {
        Long l10 = this.f48338a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f48339b;
        return Boolean.hashCode(this.f48341d) + ((this.f48340c.hashCode() + ((iHashCode + (l11 != null ? l11.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "DeviceGamepadPrivilege(startTime=" + this.f48338a + ", endTime=" + this.f48339b + ", grant=" + this.f48340c + ", enable=" + this.f48341d + ")";
    }
}
