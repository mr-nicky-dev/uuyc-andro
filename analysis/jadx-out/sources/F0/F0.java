package F0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class F0 extends Q0.z implements Q0.o, InterfaceC0428b0, S0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public E0 f5361b;

    @Override // Q0.y
    public final Q0.A a() {
        return this.f5361b;
    }

    @Override // Q0.o
    public final M0 c() {
        return W.f5430f;
    }

    @Override // Q0.y
    public final Q0.A f(Q0.A a10, Q0.A a11, Q0.A a12) {
        if (((E0) a11).f5358c == ((E0) a12).f5358c) {
            return a11;
        }
        return null;
    }

    public final float g() {
        return ((E0) Q0.m.t(this.f5361b, this)).f5358c;
    }

    @Override // F0.S0
    public Object getValue() {
        return Float.valueOf(g());
    }

    @Override // Q0.y
    public final void h(Q0.A a10) {
        Oe.k.c(a10, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord");
        this.f5361b = (E0) a10;
    }

    public final void i(float f10) {
        Q0.g gVarK;
        E0 e5 = (E0) Q0.m.i(this.f5361b);
        if (e5.f5358c == f10) {
            return;
        }
        E0 e8 = this.f5361b;
        synchronized (Q0.m.f11452c) {
            gVarK = Q0.m.k();
            ((E0) Q0.m.o(e8, this, gVarK, e5)).f5358c = f10;
        }
        Q0.m.n(gVarK, this);
    }

    @Override // F0.InterfaceC0428b0
    public void setValue(Object obj) {
        i(((Number) obj).floatValue());
    }

    public final String toString() {
        return "MutableFloatState(value=" + ((E0) Q0.m.i(this.f5361b)).f5358c + ")@" + hashCode();
    }
}
