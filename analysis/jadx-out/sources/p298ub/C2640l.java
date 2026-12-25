package p298ub;

import Oe.k;

/* JADX INFO: renamed from: ub.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2640l extends AbstractC2649v implements b0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C2640l f47295e = new C2640l(null, null, EnumC2646s.f47319b, true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f47296a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f47297b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2646s f47298c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f47299d;

    public C2640l(Long l10, Long l11, EnumC2646s enumC2646s, boolean z) {
        this.f47296a = l10;
        this.f47297b = l11;
        this.f47298c = enumC2646s;
        this.f47299d = z;
    }

    @Override // p298ub.b0
    public final boolean a() {
        return this.f47299d;
    }

    @Override // p298ub.AbstractC2649v
    public final Long b() {
        return this.f47297b;
    }

    @Override // p298ub.AbstractC2649v
    public final EnumC2646s c() {
        return this.f47298c;
    }

    @Override // p298ub.AbstractC2649v
    public final Long d() {
        return this.f47296a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2640l)) {
            return false;
        }
        C2640l c2640l = (C2640l) obj;
        return k.a(this.f47296a, c2640l.f47296a) && k.a(this.f47297b, c2640l.f47297b) && this.f47298c == c2640l.f47298c && this.f47299d == c2640l.f47299d;
    }

    public final int hashCode() {
        Long l10 = this.f47296a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f47297b;
        return Boolean.hashCode(this.f47299d) + ((this.f47298c.hashCode() + ((iHashCode + (l11 != null ? l11.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "DeviceGamepadPrivilege(startTime=" + this.f47296a + ", endTime=" + this.f47297b + ", grant=" + this.f47298c + ", enable=" + this.f47299d + ")";
    }
}
