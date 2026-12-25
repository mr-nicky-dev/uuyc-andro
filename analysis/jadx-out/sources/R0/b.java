package R0;

import Ee.i;
import Ee.j;
import F0.C0495q;
import G0.K;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements K, Ee.h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p151k8.c f12419b = new p151k8.c(9);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0495q f12420a;

    public b(C0495q c0495q) {
        this.f12420a = c0495q;
    }

    @Override // Ee.j
    public final j Z(j jVar) {
        return Qf.d.x(this, jVar);
    }

    @Override // G0.K
    public final List a(Integer num) {
        return this.f12420a.F();
    }

    @Override // Ee.j
    public final Object b0(Pe.f fVar, Object obj) {
        return fVar.invoke(obj, this);
    }

    @Override // Ee.h
    public final i getKey() {
        return f12419b;
    }

    @Override // Ee.j
    public final j h(i iVar) {
        return Qf.d.w(this, iVar);
    }

    @Override // Ee.j
    public final Ee.h i0(i iVar) {
        return Qf.d.p(this, iVar);
    }
}
