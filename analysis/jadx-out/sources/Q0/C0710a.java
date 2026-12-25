package Q0;

import C9.j1;
import E9.C0416o0;
import F0.Y;

/* JADX INFO: renamed from: Q0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0710a extends C0711b {
    @Override // Q0.C0711b
    public final C0711b C(Pe.d dVar, Pe.d dVar2) {
        return (C0711b) ((g) n.f(new C0416o0(10, new j1(8, dVar, dVar2))));
    }

    @Override // Q0.C0711b, Q0.g
    public final void c() {
        synchronized (n.f11474c) {
            o();
        }
    }

    @Override // Q0.C0711b, Q0.g
    public final void k() {
        r.h();
        throw null;
    }

    @Override // Q0.C0711b, Q0.g
    public final void l() {
        r.h();
        throw null;
    }

    @Override // Q0.C0711b, Q0.g
    public final void m() {
        n.a();
    }

    @Override // Q0.C0711b, Q0.g
    public final g u(Pe.d dVar) {
        return (C0714e) ((g) n.f(new C0416o0(10, new Y(1, dVar))));
    }

    @Override // Q0.C0711b
    public final r w() {
        throw new IllegalStateException("Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot");
    }
}
