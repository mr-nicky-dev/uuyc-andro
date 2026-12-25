package F0;

import Q0.C0710a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class L0 extends Q0.A implements Q0.p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final M0 f6067b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public K0 f6068c;

    public L0(Object obj, M0 m4) {
        this.f6067b = m4;
        Q0.g gVarK = Q0.n.k();
        K0 k10 = new K0(gVarK.g(), obj);
        if (!(gVarK instanceof C0710a)) {
            k10.f11420b = new K0(1, obj);
        }
        this.f6068c = k10;
    }

    @Override // Q0.z
    public final Q0.B a() {
        return this.f6068c;
    }

    @Override // Q0.p
    public final M0 c() {
        return this.f6067b;
    }

    @Override // Q0.z
    public final Q0.B f(Q0.B b4, Q0.B b10, Q0.B b11) {
        if (this.f6067b.a(((K0) b10).f6061c, ((K0) b11).f6061c)) {
            return b10;
        }
        return null;
    }

    @Override // F0.R0
    public final Object getValue() {
        return ((K0) Q0.n.t(this.f6068c, this)).f6061c;
    }

    @Override // Q0.z
    public final void h(Q0.B b4) {
        Qe.k.c(b4, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>");
        this.f6068c = (K0) b4;
    }

    @Override // F0.InterfaceC0466b0
    public final void setValue(Object obj) {
        Q0.g gVarK;
        K0 k10 = (K0) Q0.n.i(this.f6068c);
        if (this.f6067b.a(k10.f6061c, obj)) {
            return;
        }
        K0 k11 = this.f6068c;
        synchronized (Q0.n.f11474c) {
            gVarK = Q0.n.k();
            ((K0) Q0.n.o(k11, this, gVarK, k10)).f6061c = obj;
        }
        Q0.n.n(gVarK, this);
    }

    public final String toString() {
        return "MutableState(value=" + ((K0) Q0.n.i(this.f6068c)).f6061c + ")@" + hashCode();
    }
}
