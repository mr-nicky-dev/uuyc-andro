package F3;

import p305v2.r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final E3.b f6438a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r0 f6439b;

    public k(E3.b bVar, r0 r0Var) {
        Qe.k.e(r0Var, "_windowInsetsCompat");
        this.f6438a = bVar;
        this.f6439b = r0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!k.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        Qe.k.c(obj, "null cannot be cast to non-null type androidx.window.layout.WindowMetrics");
        k kVar = (k) obj;
        return Qe.k.a(this.f6438a, kVar.f6438a) && Qe.k.a(this.f6439b, kVar.f6439b);
    }

    public final int hashCode() {
        return this.f6439b.hashCode() + (this.f6438a.hashCode() * 31);
    }

    public final String toString() {
        return "WindowMetrics( bounds=" + this.f6438a + ", windowInsetsCompat=" + this.f6439b + ')';
    }
}
