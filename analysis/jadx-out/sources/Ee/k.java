package Ee;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements j, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k f5871a = new k();
    private static final long serialVersionUID = 0;

    private final Object readResolve() {
        return f5871a;
    }

    @Override // Ee.j
    public final j Z(j jVar) {
        Qe.k.e(jVar, "context");
        return jVar;
    }

    @Override // Ee.j
    public final j h(i iVar) {
        Qe.k.e(iVar, "key");
        return this;
    }

    public final int hashCode() {
        return 0;
    }

    @Override // Ee.j
    public final h i0(i iVar) {
        Qe.k.e(iVar, "key");
        return null;
    }

    public final String toString() {
        return "EmptyCoroutineContext";
    }

    @Override // Ee.j
    public final Object b0(Pe.f fVar, Object obj) {
        return obj;
    }
}
