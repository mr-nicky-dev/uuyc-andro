package p298ub;

import Oe.k;

/* JADX INFO: renamed from: ub.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2648u extends AbstractC2649v implements b0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C2648u f47328e = new C2648u(null, null, EnumC2646s.f47319b, true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f47329a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f47330b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2646s f47331c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f47332d;

    public C2648u(Long l10, Long l11, EnumC2646s enumC2646s, boolean z) {
        this.f47329a = l10;
        this.f47330b = l11;
        this.f47331c = enumC2646s;
        this.f47332d = z;
    }

    @Override // p298ub.b0
    public final boolean a() {
        return this.f47332d;
    }

    @Override // p298ub.AbstractC2649v
    public final Long b() {
        return this.f47330b;
    }

    @Override // p298ub.AbstractC2649v
    public final EnumC2646s c() {
        return this.f47331c;
    }

    @Override // p298ub.AbstractC2649v
    public final Long d() {
        return this.f47329a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2648u)) {
            return false;
        }
        C2648u c2648u = (C2648u) obj;
        return k.a(this.f47329a, c2648u.f47329a) && k.a(this.f47330b, c2648u.f47330b) && this.f47331c == c2648u.f47331c && this.f47332d == c2648u.f47332d;
    }

    public final int hashCode() {
        Long l10 = this.f47329a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f47330b;
        return Boolean.hashCode(this.f47332d) + ((this.f47331c.hashCode() + ((iHashCode + (l11 != null ? l11.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "KeymappingPrivilege(startTime=" + this.f47329a + ", endTime=" + this.f47330b + ", grant=" + this.f47331c + ", enable=" + this.f47332d + ")";
    }
}
