package p325wb;

import Qe.k;

/* JADX INFO: renamed from: wb.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2695t extends AbstractC2697v implements b0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C2695t f48365e = new C2695t(null, null, EnumC2694s.f48361b, true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f48366a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f48367b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2694s f48368c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f48369d;

    public C2695t(Long l10, Long l11, EnumC2694s enumC2694s, boolean z) {
        this.f48366a = l10;
        this.f48367b = l11;
        this.f48368c = enumC2694s;
        this.f48369d = z;
    }

    @Override // p325wb.b0
    public final boolean a() {
        return this.f48369d;
    }

    @Override // p325wb.AbstractC2697v
    public final Long b() {
        return this.f48367b;
    }

    @Override // p325wb.AbstractC2697v
    public final EnumC2694s c() {
        return this.f48368c;
    }

    @Override // p325wb.AbstractC2697v
    public final Long d() {
        return this.f48366a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2695t)) {
            return false;
        }
        C2695t c2695t = (C2695t) obj;
        return k.a(this.f48366a, c2695t.f48366a) && k.a(this.f48367b, c2695t.f48367b) && this.f48368c == c2695t.f48368c && this.f48369d == c2695t.f48369d;
    }

    public final int hashCode() {
        Long l10 = this.f48366a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f48367b;
        return Boolean.hashCode(this.f48369d) + ((this.f48368c.hashCode() + ((iHashCode + (l11 != null ? l11.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "InternationalConnectPrivilege(startTime=" + this.f48366a + ", endTime=" + this.f48367b + ", grant=" + this.f48368c + ", enable=" + this.f48369d + ")";
    }
}
