package Q0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public I0.d f11464c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f11465d;

    public r(long j, I0.d dVar) {
        super(j);
        this.f11464c = dVar;
    }

    @Override // Q0.A
    public final void a(A a10) {
        Oe.k.c(a10, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord, V of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord>");
        r rVar = (r) a10;
        synchronized (q.f11463b) {
            this.f11464c = rVar.f11464c;
            this.f11465d = rVar.f11465d;
        }
    }

    @Override // Q0.A
    public final A b(long j) {
        return new r(j, this.f11464c);
    }
}
