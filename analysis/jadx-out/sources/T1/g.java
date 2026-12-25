package T1;

import p204o1.Z;
import p250r1.F;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends F implements Z {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f12944c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ne.d f12945d;

    public g(c cVar, Ne.d dVar) {
        this.f12944c = cVar;
        this.f12945d = dVar;
    }

    @Override // p204o1.Z
    public final Object e() {
        return new f(this.f12944c, this.f12945d);
    }

    public final boolean equals(Object obj) {
        g gVar = obj instanceof g ? (g) obj : null;
        return this.f12945d == (gVar != null ? gVar.f12945d : null);
    }

    public final int hashCode() {
        return this.f12945d.hashCode();
    }
}
