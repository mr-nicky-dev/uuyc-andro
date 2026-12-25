package Ce;

import B.AbstractC0111e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f3508a;

    public a(h hVar) {
        this.f3508a = hVar;
    }

    @Override // Ce.i
    public /* bridge */ i O(h hVar) {
        return AbstractC0111e.x(this, hVar);
    }

    @Override // Ce.i
    public /* bridge */ g e0(h hVar) {
        return AbstractC0111e.m(this, hVar);
    }

    @Override // Ce.g
    public final h getKey() {
        return this.f3508a;
    }

    @Override // Ce.i
    public final /* bridge */ i x(i iVar) {
        return AbstractC0111e.B(this, iVar);
    }

    @Override // Ce.i
    public final Object y(Ne.f fVar, Object obj) {
        return fVar.invoke(obj, this);
    }
}
