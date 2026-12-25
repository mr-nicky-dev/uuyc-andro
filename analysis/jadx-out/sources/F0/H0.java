package F0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class H0 extends Q0.z implements Q0.o, InterfaceC0428b0, S0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public G0 f5363b;

    @Override // Q0.y
    public final Q0.A a() {
        return this.f5363b;
    }

    @Override // Q0.o
    public final M0 c() {
        return W.f5430f;
    }

    @Override // Q0.y
    public final Q0.A f(Q0.A a10, Q0.A a11, Q0.A a12) {
        if (((G0) a11).f5362c == ((G0) a12).f5362c) {
            return a11;
        }
        return null;
    }

    public final int g() {
        return ((G0) Q0.m.t(this.f5363b, this)).f5362c;
    }

    @Override // F0.S0
    public Object getValue() {
        return Integer.valueOf(g());
    }

    @Override // Q0.y
    public final void h(Q0.A a10) {
        Oe.k.c(a10, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord");
        this.f5363b = (G0) a10;
    }

    public final void i(int i10) {
        Q0.g gVarK;
        G0 g10 = (G0) Q0.m.i(this.f5363b);
        if (g10.f5362c != i10) {
            G0 g11 = this.f5363b;
            synchronized (Q0.m.f11452c) {
                gVarK = Q0.m.k();
                ((G0) Q0.m.o(g11, this, gVarK, g10)).f5362c = i10;
            }
            Q0.m.n(gVarK, this);
        }
    }

    @Override // F0.InterfaceC0428b0
    public void setValue(Object obj) {
        i(((Number) obj).intValue());
    }

    public final String toString() {
        return "MutableIntState(value=" + ((G0) Q0.m.i(this.f5363b)).f5362c + ")@" + hashCode();
    }
}
