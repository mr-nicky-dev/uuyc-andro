package T1;

import p204o1.Z;
import p249r1.F;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends F implements Z {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f13444c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Pe.d f13445d;

    public g(c cVar, Pe.d dVar) {
        this.f13444c = cVar;
        this.f13445d = dVar;
    }

    @Override // p204o1.Z
    public final Object e() {
        return new f(this.f13444c, this.f13445d);
    }

    public final boolean equals(Object obj) {
        g gVar = obj instanceof g ? (g) obj : null;
        return this.f13445d == (gVar != null ? gVar.f13445d : null);
    }

    public final int hashCode() {
        return this.f13445d.hashCode();
    }
}
