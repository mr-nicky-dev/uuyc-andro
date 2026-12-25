package W2;

import Ee.j;
import Qe.k;
import p104gf.B;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements AutoCloseable, B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f14217a;

    public a(j jVar) {
        k.e(jVar, "coroutineContext");
        this.f14217a = jVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        D.k(this.f14217a, null);
    }

    @Override // p104gf.B
    public final j getCoroutineContext() {
        return this.f14217a;
    }
}
