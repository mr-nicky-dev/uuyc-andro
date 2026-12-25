package F0;

import B.AbstractC0111e;

/* JADX INFO: renamed from: F0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0435f implements Ce.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final W f5449a = new W(5);

    @Override // Ce.i
    public final Ce.i O(Ce.h hVar) {
        return AbstractC0111e.x(this, hVar);
    }

    @Override // Ce.i
    public final Ce.g e0(Ce.h hVar) {
        return AbstractC0111e.m(this, hVar);
    }

    @Override // Ce.g
    public final Ce.h getKey() {
        return f5449a;
    }

    @Override // Ce.i
    public final Ce.i x(Ce.i iVar) {
        return AbstractC0111e.B(this, iVar);
    }

    @Override // Ce.i
    public final Object y(Ne.f fVar, Object obj) {
        return fVar.invoke(obj, this);
    }
}
