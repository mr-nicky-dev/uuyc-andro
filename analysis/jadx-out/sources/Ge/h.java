package Ge;

import Ee.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h extends a {
    public h(Ee.e eVar) {
        super(eVar);
        if (eVar != null && eVar.getContext() != k.f5871a) {
            throw new IllegalArgumentException("Coroutines with restricted suspension must have EmptyCoroutineContext");
        }
    }

    @Override // Ee.e
    public final Ee.j getContext() {
        return k.f5871a;
    }
}
