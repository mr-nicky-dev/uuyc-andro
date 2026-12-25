package F0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class I0 extends Q0.B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f6056c;

    public I0(long j, long j10) {
        super(j);
        this.f6056c = j10;
    }

    @Override // Q0.B
    public final void a(Q0.B b4) {
        Qe.k.c(b4, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord");
        this.f6056c = ((I0) b4).f6056c;
    }

    @Override // Q0.B
    public final Q0.B b(long j) {
        return new I0(j, this.f6056c);
    }
}
