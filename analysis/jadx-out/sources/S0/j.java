package S0;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j implements p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f12642b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f12643c;

    public j(p pVar, p pVar2) {
        this.f12642b = pVar;
        this.f12643c = pVar2;
    }

    @Override // S0.p
    public final Object b(Pe.f fVar, Object obj) {
        return this.f12643c.b(fVar, this.f12642b.b(fVar, obj));
    }

    @Override // S0.p
    public final boolean c(Pe.d dVar) {
        return this.f12642b.c(dVar) && this.f12643c.c(dVar);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Qe.k.a(this.f12642b, jVar.f12642b) && Qe.k.a(this.f12643c, jVar.f12643c);
    }

    public final int hashCode() {
        return (this.f12643c.hashCode() * 31) + this.f12642b.hashCode();
    }

    public final String toString() {
        return AbstractC0055b.m(new StringBuilder("["), (String) b(i.f12641b, ""), ']');
    }
}
