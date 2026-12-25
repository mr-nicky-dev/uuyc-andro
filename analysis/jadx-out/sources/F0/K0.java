package F0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class K0 extends Q0.B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f6061c;

    public K0(long j, Object obj) {
        super(j);
        this.f6061c = obj;
    }

    @Override // Q0.B
    public final void a(Q0.B b4) {
        Qe.k.c(b4, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord>");
        this.f6061c = ((K0) b4).f6061c;
    }

    @Override // Q0.B
    public final Q0.B b(long j) {
        return new K0(Q0.n.k().g(), this.f6061c);
    }
}
