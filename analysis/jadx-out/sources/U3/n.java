package U3;

import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f13763a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13764b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return Qe.k.a(this.f13763a, nVar.f13763a) && this.f13764b == nVar.f13764b;
    }

    public final int hashCode() {
        return AbstractC2552p.l(this.f13764b) + (this.f13763a.hashCode() * 31);
    }

    public final String toString() {
        return "IdAndState(id=" + this.f13763a + ", state=" + H.b.B(this.f13764b) + ')';
    }
}
