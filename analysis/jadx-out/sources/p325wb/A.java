package p325wb;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A extends AbstractC2697v implements b0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final A f48224e = new A(null, null, EnumC2694s.f48361b, true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f48225a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f48226b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2694s f48227c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f48228d;

    public A(Long l10, Long l11, EnumC2694s enumC2694s, boolean z) {
        this.f48225a = l10;
        this.f48226b = l11;
        this.f48227c = enumC2694s;
        this.f48228d = z;
    }

    @Override // p325wb.b0
    public final boolean a() {
        return this.f48228d;
    }

    @Override // p325wb.AbstractC2697v
    public final Long b() {
        return this.f48226b;
    }

    @Override // p325wb.AbstractC2697v
    public final EnumC2694s c() {
        return this.f48227c;
    }

    @Override // p325wb.AbstractC2697v
    public final Long d() {
        return this.f48225a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a10 = (A) obj;
        return k.a(this.f48225a, a10.f48225a) && k.a(this.f48226b, a10.f48226b) && this.f48227c == a10.f48227c && this.f48228d == a10.f48228d;
    }

    public final int hashCode() {
        Long l10 = this.f48225a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f48226b;
        return Boolean.hashCode(this.f48228d) + ((this.f48227c.hashCode() + ((iHashCode + (l11 != null ? l11.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "PrivacyEnhancedPrivilege(startTime=" + this.f48225a + ", endTime=" + this.f48226b + ", grant=" + this.f48227c + ", enable=" + this.f48228d + ")";
    }
}
