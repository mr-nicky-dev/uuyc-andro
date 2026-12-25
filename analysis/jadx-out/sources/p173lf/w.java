package p173lf;

import Ee.e;
import Ee.j;
import Ge.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class w implements e, d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f41114a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f41115b;

    public w(e eVar, j jVar) {
        this.f41114a = eVar;
        this.f41115b = jVar;
    }

    @Override // Ge.d
    public final d getCallerFrame() {
        e eVar = this.f41114a;
        if (eVar instanceof d) {
            return (d) eVar;
        }
        return null;
    }

    @Override // Ee.e
    public final j getContext() {
        return this.f41115b;
    }

    @Override // Ee.e
    public final void resumeWith(Object obj) {
        this.f41114a.resumeWith(obj);
    }
}
