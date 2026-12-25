package Q0;

import B9.p1;
import D9.C0392q0;
import F0.Y;

/* JADX INFO: renamed from: Q0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0689a extends C0690b {
    @Override // Q0.C0690b
    public final C0690b C(Ne.d dVar, Ne.d dVar2) {
        return (C0690b) ((g) m.f(new C0392q0(10, new p1(8, dVar, dVar2))));
    }

    @Override // Q0.C0690b, Q0.g
    public final void c() {
        synchronized (m.f11452c) {
            o();
        }
    }

    @Override // Q0.C0690b, Q0.g
    public final void k() {
        q.h();
        throw null;
    }

    @Override // Q0.C0690b, Q0.g
    public final void l() {
        q.h();
        throw null;
    }

    @Override // Q0.C0690b, Q0.g
    public final void m() {
        m.a();
    }

    @Override // Q0.C0690b, Q0.g
    public final g u(Ne.d dVar) {
        return (C0693e) ((g) m.f(new C0392q0(10, new Y(1, dVar))));
    }

    @Override // Q0.C0690b
    public final q w() {
        throw new IllegalStateException("Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot");
    }
}
