package F0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class J0 extends Q0.A implements Q0.p, InterfaceC0466b0, R0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public I0 f6057b;

    @Override // Q0.z
    public final Q0.B a() {
        return this.f6057b;
    }

    @Override // Q0.p
    public final M0 c() {
        return W.f6112f;
    }

    @Override // Q0.z
    public final Q0.B f(Q0.B b4, Q0.B b10, Q0.B b11) {
        if (((I0) b10).f6056c == ((I0) b11).f6056c) {
            return b10;
        }
        return null;
    }

    public final long g() {
        return ((I0) Q0.n.t(this.f6057b, this)).f6056c;
    }

    @Override // F0.R0
    public Object getValue() {
        return Long.valueOf(g());
    }

    @Override // Q0.z
    public final void h(Q0.B b4) {
        Qe.k.c(b4, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord");
        this.f6057b = (I0) b4;
    }

    public final void i(long j) {
        Q0.g gVarK;
        I0 i7 = (I0) Q0.n.i(this.f6057b);
        if (i7.f6056c != j) {
            I0 i10 = this.f6057b;
            synchronized (Q0.n.f11474c) {
                gVarK = Q0.n.k();
                ((I0) Q0.n.o(i10, this, gVarK, i7)).f6056c = j;
            }
            Q0.n.n(gVarK, this);
        }
    }

    @Override // F0.InterfaceC0466b0
    public void setValue(Object obj) {
        i(((Number) obj).longValue());
    }

    public final String toString() {
        return "MutableLongState(value=" + ((I0) Q0.n.i(this.f6057b)).f6056c + ")@" + hashCode();
    }
}
