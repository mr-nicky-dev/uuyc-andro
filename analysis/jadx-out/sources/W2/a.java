package W2;

import Ce.i;
import Oe.k;
import ef.B;
import ef.D;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements AutoCloseable, B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f14818a;

    public a(i iVar) {
        k.e(iVar, "coroutineContext");
        this.f14818a = iVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        D.k(this.f14818a, null);
    }

    @Override // ef.B
    public final i getCoroutineContext() {
        return this.f14818a;
    }
}
