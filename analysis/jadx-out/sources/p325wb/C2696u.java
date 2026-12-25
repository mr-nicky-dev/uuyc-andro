package p325wb;

import Qe.k;

/* JADX INFO: renamed from: wb.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2696u extends AbstractC2697v implements b0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C2696u f48370e = new C2696u(null, null, EnumC2694s.f48361b, true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f48371a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f48372b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2694s f48373c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f48374d;

    public C2696u(Long l10, Long l11, EnumC2694s enumC2694s, boolean z) {
        this.f48371a = l10;
        this.f48372b = l11;
        this.f48373c = enumC2694s;
        this.f48374d = z;
    }

    @Override // p325wb.b0
    public final boolean a() {
        return this.f48374d;
    }

    @Override // p325wb.AbstractC2697v
    public final Long b() {
        return this.f48372b;
    }

    @Override // p325wb.AbstractC2697v
    public final EnumC2694s c() {
        return this.f48373c;
    }

    @Override // p325wb.AbstractC2697v
    public final Long d() {
        return this.f48371a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2696u)) {
            return false;
        }
        C2696u c2696u = (C2696u) obj;
        return k.a(this.f48371a, c2696u.f48371a) && k.a(this.f48372b, c2696u.f48372b) && this.f48373c == c2696u.f48373c && this.f48374d == c2696u.f48374d;
    }

    public final int hashCode() {
        Long l10 = this.f48371a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f48372b;
        return Boolean.hashCode(this.f48374d) + ((this.f48373c.hashCode() + ((iHashCode + (l11 != null ? l11.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "KeymappingPrivilege(startTime=" + this.f48371a + ", endTime=" + this.f48372b + ", grant=" + this.f48373c + ", enable=" + this.f48374d + ")";
    }
}
