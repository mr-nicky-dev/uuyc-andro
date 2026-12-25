package T1;

import p204o1.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f12941a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ne.d f12942b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f12943c;

    public f(c cVar, Ne.d dVar) {
        this.f12941a = cVar;
        this.f12942b = dVar;
        this.f12943c = cVar.f12930b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return Oe.k.a(this.f12941a.f12930b, fVar.f12941a.f12930b) && this.f12942b == fVar.f12942b;
    }

    public final int hashCode() {
        return this.f12942b.hashCode() + (this.f12941a.f12930b.hashCode() * 31);
    }

    @Override // p204o1.A
    public final Object p() {
        return this.f12943c;
    }
}
