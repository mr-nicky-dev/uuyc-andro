package F0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class F0 extends Q0.A implements Q0.p, InterfaceC0466b0, R0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public E0 f6052b;

    @Override // Q0.z
    public final Q0.B a() {
        return this.f6052b;
    }

    @Override // Q0.p
    public final M0 c() {
        return W.f6112f;
    }

    @Override // Q0.z
    public final Q0.B f(Q0.B b4, Q0.B b10, Q0.B b11) {
        if (((E0) b10).f6049c == ((E0) b11).f6049c) {
            return b10;
        }
        return null;
    }

    public final float g() {
        return ((E0) Q0.n.t(this.f6052b, this)).f6049c;
    }

    @Override // F0.R0
    public Object getValue() {
        return Float.valueOf(g());
    }

    @Override // Q0.z
    public final void h(Q0.B b4) {
        Qe.k.c(b4, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord");
        this.f6052b = (E0) b4;
    }

    public final void i(float f10) {
        Q0.g gVarK;
        E0 e5 = (E0) Q0.n.i(this.f6052b);
        if (e5.f6049c == f10) {
            return;
        }
        E0 e8 = this.f6052b;
        synchronized (Q0.n.f11474c) {
            gVarK = Q0.n.k();
            ((E0) Q0.n.o(e8, this, gVarK, e5)).f6049c = f10;
        }
        Q0.n.n(gVarK, this);
    }

    @Override // F0.InterfaceC0466b0
    public void setValue(Object obj) {
        i(((Number) obj).floatValue());
    }

    public final String toString() {
        return "MutableFloatState(value=" + ((E0) Q0.n.i(this.f6052b)).f6049c + ")@" + hashCode();
    }
}
