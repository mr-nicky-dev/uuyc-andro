package p104gf;

import Ee.j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K extends Exception {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Throwable f36807a;

    public K(Throwable th, AbstractC1966x abstractC1966x, j jVar) {
        super("Coroutine dispatcher " + abstractC1966x + " threw an exception, context = " + jVar, th);
        this.f36807a = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.f36807a;
    }
}
