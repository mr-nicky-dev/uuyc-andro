package p325wb;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c0 extends AbstractC2697v implements b0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c0 f48319e = new c0(null, null, EnumC2694s.f48361b, true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f48320a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f48321b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2694s f48322c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f48323d;

    public c0(Long l10, Long l11, EnumC2694s enumC2694s, boolean z) {
        this.f48320a = l10;
        this.f48321b = l11;
        this.f48322c = enumC2694s;
        this.f48323d = z;
    }

    @Override // p325wb.b0
    public final boolean a() {
        return this.f48323d;
    }

    @Override // p325wb.AbstractC2697v
    public final Long b() {
        return this.f48321b;
    }

    @Override // p325wb.AbstractC2697v
    public final EnumC2694s c() {
        return this.f48322c;
    }

    @Override // p325wb.AbstractC2697v
    public final Long d() {
        return this.f48320a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c0)) {
            return false;
        }
        c0 c0Var = (c0) obj;
        return k.a(this.f48320a, c0Var.f48320a) && k.a(this.f48321b, c0Var.f48321b) && this.f48322c == c0Var.f48322c && this.f48323d == c0Var.f48323d;
    }

    public final int hashCode() {
        Long l10 = this.f48320a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f48321b;
        return Boolean.hashCode(this.f48323d) + ((this.f48322c.hashCode() + ((iHashCode + (l11 != null ? l11.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "ViewingModePrivilege(startTime=" + this.f48320a + ", endTime=" + this.f48321b + ", grant=" + this.f48322c + ", enable=" + this.f48323d + ")";
    }
}
