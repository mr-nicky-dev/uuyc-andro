package p298ub;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c0 extends AbstractC2649v implements b0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c0 f47277e = new c0(null, null, EnumC2646s.f47319b, true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f47278a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f47279b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2646s f47280c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f47281d;

    public c0(Long l10, Long l11, EnumC2646s enumC2646s, boolean z) {
        this.f47278a = l10;
        this.f47279b = l11;
        this.f47280c = enumC2646s;
        this.f47281d = z;
    }

    @Override // p298ub.b0
    public final boolean a() {
        return this.f47281d;
    }

    @Override // p298ub.AbstractC2649v
    public final Long b() {
        return this.f47279b;
    }

    @Override // p298ub.AbstractC2649v
    public final EnumC2646s c() {
        return this.f47280c;
    }

    @Override // p298ub.AbstractC2649v
    public final Long d() {
        return this.f47278a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c0)) {
            return false;
        }
        c0 c0Var = (c0) obj;
        return k.a(this.f47278a, c0Var.f47278a) && k.a(this.f47279b, c0Var.f47279b) && this.f47280c == c0Var.f47280c && this.f47281d == c0Var.f47281d;
    }

    public final int hashCode() {
        Long l10 = this.f47278a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f47279b;
        return Boolean.hashCode(this.f47281d) + ((this.f47280c.hashCode() + ((iHashCode + (l11 != null ? l11.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "ViewingModePrivilege(startTime=" + this.f47278a + ", endTime=" + this.f47279b + ", grant=" + this.f47280c + ", enable=" + this.f47281d + ")";
    }
}
