package Z0;

import B.AbstractC0111e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D extends I {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Y0.d f16423e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1010h f16424f;

    public D(Y0.d dVar) {
        C1010h c1010hA;
        this.f16423e = dVar;
        if (AbstractC0111e.v(dVar)) {
            c1010hA = null;
        } else {
            c1010hA = AbstractC1013k.a();
            F.a(c1010hA, dVar);
        }
        this.f16424f = c1010hA;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof D) {
            return Oe.k.a(this.f16423e, ((D) obj).f16423e);
        }
        return false;
    }

    public final int hashCode() {
        return this.f16423e.hashCode();
    }

    @Override // Z0.I
    public final Y0.c j() {
        Y0.d dVar = this.f16423e;
        return new Y0.c(dVar.f15897a, dVar.f15898b, dVar.f15899c, dVar.f15900d);
    }
}
