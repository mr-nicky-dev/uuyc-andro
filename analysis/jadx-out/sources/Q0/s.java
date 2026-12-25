package Q0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s extends B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public I0.d f11486c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f11487d;

    public s(long j, I0.d dVar) {
        super(j);
        this.f11486c = dVar;
    }

    @Override // Q0.B
    public final void a(B b4) {
        Qe.k.c(b4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord, V of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord>");
        s sVar = (s) b4;
        synchronized (r.f11485b) {
            this.f11486c = sVar.f11486c;
            this.f11487d = sVar.f11487d;
        }
    }

    @Override // Q0.B
    public final B b(long j) {
        return new s(j, this.f11486c);
    }
}
