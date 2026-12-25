package Q0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class w extends B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public J0.c f11511c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f11512d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f11513e;

    public w(long j, J0.c cVar) {
        super(j);
        this.f11511c = cVar;
    }

    @Override // Q0.B
    public final void a(B b4) {
        synchronized (r.f11484a) {
            Qe.k.c(b4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.StateListStateRecord>");
            this.f11511c = ((w) b4).f11511c;
            this.f11512d = ((w) b4).f11512d;
            this.f11513e = ((w) b4).f11513e;
        }
    }

    @Override // Q0.B
    public final B b(long j) {
        return new w(j, this.f11511c);
    }
}
