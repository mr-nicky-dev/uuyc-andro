package F0;

import Q0.C0689a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class L0 extends Q0.z implements Q0.o {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final M0 f5376b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public K0 f5377c;

    public L0(Object obj, M0 m4) {
        this.f5376b = m4;
        Q0.g gVarK = Q0.m.k();
        K0 k10 = new K0(gVarK.g(), obj);
        if (!(gVarK instanceof C0689a)) {
            k10.f11396b = new K0(1, obj);
        }
        this.f5377c = k10;
    }

    @Override // Q0.y
    public final Q0.A a() {
        return this.f5377c;
    }

    @Override // Q0.o
    public final M0 c() {
        return this.f5376b;
    }

    @Override // Q0.y
    public final Q0.A f(Q0.A a10, Q0.A a11, Q0.A a12) {
        if (this.f5376b.a(((K0) a11).f5370c, ((K0) a12).f5370c)) {
            return a11;
        }
        return null;
    }

    @Override // F0.S0
    public final Object getValue() {
        return ((K0) Q0.m.t(this.f5377c, this)).f5370c;
    }

    @Override // Q0.y
    public final void h(Q0.A a10) {
        Oe.k.c(a10, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>");
        this.f5377c = (K0) a10;
    }

    @Override // F0.InterfaceC0428b0
    public final void setValue(Object obj) {
        Q0.g gVarK;
        K0 k10 = (K0) Q0.m.i(this.f5377c);
        if (this.f5376b.a(k10.f5370c, obj)) {
            return;
        }
        K0 k11 = this.f5377c;
        synchronized (Q0.m.f11452c) {
            gVarK = Q0.m.k();
            ((K0) Q0.m.o(k11, this, gVarK, k10)).f5370c = obj;
        }
        Q0.m.n(gVarK, this);
    }

    public final String toString() {
        return "MutableState(value=" + ((K0) Q0.m.i(this.f5377c)).f5370c + ")@" + hashCode();
    }
}
