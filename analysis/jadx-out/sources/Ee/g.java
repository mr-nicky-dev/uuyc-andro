package Ee;

import Ce.j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g extends a {
    public g(Ce.d dVar) {
        super(dVar);
        if (dVar != null && dVar.getContext() != j.f3513a) {
            throw new IllegalArgumentException("Coroutines with restricted suspension must have EmptyCoroutineContext");
        }
    }

    @Override // Ce.d
    public final Ce.i getContext() {
        return j.f3513a;
    }
}
