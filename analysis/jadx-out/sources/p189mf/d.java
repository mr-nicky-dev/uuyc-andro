package p189mf;

import Ee.j;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f42092a;

    public d(j jVar) {
        this.f42092a = jVar;
    }

    @Override // p104gf.B
    public final j getCoroutineContext() {
        return this.f42092a;
    }

    public final String toString() {
        return "CoroutineScope(coroutineContext=" + this.f42092a + ')';
    }
}
