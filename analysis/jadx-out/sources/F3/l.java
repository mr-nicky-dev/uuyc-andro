package F3;

import p306v2.t0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final E3.b f5757a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final t0 f5758b;

    public l(E3.b bVar, t0 t0Var) {
        Oe.k.e(t0Var, "_windowInsetsCompat");
        this.f5757a = bVar;
        this.f5758b = t0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!l.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        Oe.k.c(obj, "null cannot be cast to non-null type androidx.window.layout.WindowMetrics");
        l lVar = (l) obj;
        return Oe.k.a(this.f5757a, lVar.f5757a) && Oe.k.a(this.f5758b, lVar.f5758b);
    }

    public final int hashCode() {
        return this.f5758b.hashCode() + (this.f5757a.hashCode() * 31);
    }

    public final String toString() {
        return "WindowMetrics( bounds=" + this.f5757a + ", windowInsetsCompat=" + this.f5758b + ')';
    }
}
