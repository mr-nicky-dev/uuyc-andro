package T1;

import p204o1.A;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f13441a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Pe.d f13442b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f13443c;

    public f(c cVar, Pe.d dVar) {
        this.f13441a = cVar;
        this.f13442b = dVar;
        this.f13443c = cVar.f13430b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return Qe.k.a(this.f13441a.f13430b, fVar.f13441a.f13430b) && this.f13442b == fVar.f13442b;
    }

    public final int hashCode() {
        return this.f13442b.hashCode() + (this.f13441a.f13430b.hashCode() * 31);
    }

    @Override // p204o1.A
    public final Object q() {
        return this.f13443c;
    }
}
