package F0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class J0 extends Q0.z implements Q0.o, InterfaceC0428b0, S0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public I0 f5366b;

    @Override // Q0.y
    public final Q0.A a() {
        return this.f5366b;
    }

    @Override // Q0.o
    public final M0 c() {
        return W.f5430f;
    }

    @Override // Q0.y
    public final Q0.A f(Q0.A a10, Q0.A a11, Q0.A a12) {
        if (((I0) a11).f5365c == ((I0) a12).f5365c) {
            return a11;
        }
        return null;
    }

    public final long g() {
        return ((I0) Q0.m.t(this.f5366b, this)).f5365c;
    }

    @Override // F0.S0
    public Object getValue() {
        return Long.valueOf(g());
    }

    @Override // Q0.y
    public final void h(Q0.A a10) {
        Oe.k.c(a10, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord");
        this.f5366b = (I0) a10;
    }

    public final void i(long j) {
        Q0.g gVarK;
        I0 i10 = (I0) Q0.m.i(this.f5366b);
        if (i10.f5365c != j) {
            I0 i11 = this.f5366b;
            synchronized (Q0.m.f11452c) {
                gVarK = Q0.m.k();
                ((I0) Q0.m.o(i11, this, gVarK, i10)).f5365c = j;
            }
            Q0.m.n(gVarK, this);
        }
    }

    @Override // F0.InterfaceC0428b0
    public void setValue(Object obj) {
        i(((Number) obj).longValue());
    }

    public final String toString() {
        return "MutableLongState(value=" + ((I0) Q0.m.i(this.f5366b)).f5365c + ")@" + hashCode();
    }
}
