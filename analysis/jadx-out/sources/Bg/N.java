package Bg;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final N f2677e = new N(M.f2675b, 0.0f, C0157k.f2744d, new Ac.t(1, null, 1));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final M f2678a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f2679b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Qe.l f2680c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ge.j f2681d;

    /* JADX WARN: Multi-variable type inference failed */
    public N(M m4, float f10, Pe.a aVar, Pe.d dVar) {
        this.f2678a = m4;
        this.f2679b = f10;
        this.f2680c = (Qe.l) aVar;
        this.f2681d = (Ge.j) dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N)) {
            return false;
        }
        N n4 = (N) obj;
        return this.f2678a == n4.f2678a && Float.compare(this.f2679b, n4.f2679b) == 0 && this.f2680c.equals(n4.f2680c) && this.f2681d.equals(n4.f2681d);
    }

    public final int hashCode() {
        return this.f2681d.hashCode() + ((this.f2680c.hashCode() + AbstractC0945a.d(this.f2678a.hashCode() * 31, this.f2679b, 31)) * 31);
    }

    public final String toString() {
        return "ScrollInfo(direction=" + this.f2678a + ", speedMultiplier=" + this.f2679b + ", maxScrollDistanceProvider=" + this.f2680c + ", onScroll=" + this.f2681d + ')';
    }
}
