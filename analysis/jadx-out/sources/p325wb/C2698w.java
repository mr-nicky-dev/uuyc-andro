package p325wb;

import Qe.k;

/* JADX INFO: renamed from: wb.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2698w extends AbstractC2697v implements b0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C2698w f48375e = new C2698w(null, null, EnumC2694s.f48361b, true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f48376a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f48377b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2694s f48378c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f48379d;

    public C2698w(Long l10, Long l11, EnumC2694s enumC2694s, boolean z) {
        this.f48376a = l10;
        this.f48377b = l11;
        this.f48378c = enumC2694s;
        this.f48379d = z;
    }

    @Override // p325wb.b0
    public final boolean a() {
        return this.f48379d;
    }

    @Override // p325wb.AbstractC2697v
    public final Long b() {
        return this.f48377b;
    }

    @Override // p325wb.AbstractC2697v
    public final EnumC2694s c() {
        return this.f48378c;
    }

    @Override // p325wb.AbstractC2697v
    public final Long d() {
        return this.f48376a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2698w)) {
            return false;
        }
        C2698w c2698w = (C2698w) obj;
        return k.a(this.f48376a, c2698w.f48376a) && k.a(this.f48377b, c2698w.f48377b) && this.f48378c == c2698w.f48378c && this.f48379d == c2698w.f48379d;
    }

    public final int hashCode() {
        Long l10 = this.f48376a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f48377b;
        return Boolean.hashCode(this.f48379d) + ((this.f48378c.hashCode() + ((iHashCode + (l11 != null ? l11.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "MultiChannelPrivilege(startTime=" + this.f48376a + ", endTime=" + this.f48377b + ", grant=" + this.f48378c + ", enable=" + this.f48379d + ")";
    }
}
