package F0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class K0 extends Q0.A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f5370c;

    public K0(long j, Object obj) {
        super(j);
        this.f5370c = obj;
    }

    @Override // Q0.A
    public final void a(Q0.A a10) {
        Oe.k.c(a10, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord>");
        this.f5370c = ((K0) a10).f5370c;
    }

    @Override // Q0.A
    public final Q0.A b(long j) {
        return new K0(Q0.m.k().g(), this.f5370c);
    }
}
