package F0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class H0 extends Q0.A implements Q0.p, InterfaceC0466b0, R0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public G0 f6054b;

    @Override // Q0.z
    public final Q0.B a() {
        return this.f6054b;
    }

    @Override // Q0.p
    public final M0 c() {
        return W.f6112f;
    }

    @Override // Q0.z
    public final Q0.B f(Q0.B b4, Q0.B b10, Q0.B b11) {
        if (((G0) b10).f6053c == ((G0) b11).f6053c) {
            return b10;
        }
        return null;
    }

    public final int g() {
        return ((G0) Q0.n.t(this.f6054b, this)).f6053c;
    }

    @Override // F0.R0
    public Object getValue() {
        return Integer.valueOf(g());
    }

    @Override // Q0.z
    public final void h(Q0.B b4) {
        Qe.k.c(b4, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord");
        this.f6054b = (G0) b4;
    }

    public final void i(int i7) {
        Q0.g gVarK;
        G0 g10 = (G0) Q0.n.i(this.f6054b);
        if (g10.f6053c != i7) {
            G0 g11 = this.f6054b;
            synchronized (Q0.n.f11474c) {
                gVarK = Q0.n.k();
                ((G0) Q0.n.o(g11, this, gVarK, g10)).f6053c = i7;
            }
            Q0.n.n(gVarK, this);
        }
    }

    @Override // F0.InterfaceC0466b0
    public void setValue(Object obj) {
        i(((Number) obj).intValue());
    }

    public final String toString() {
        return "MutableIntState(value=" + ((G0) Q0.n.i(this.f6054b)).f6053c + ")@" + hashCode();
    }
}
