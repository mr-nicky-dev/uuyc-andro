package F0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class G0 extends Q0.B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f6053c;

    public G0(long j, int i7) {
        super(j);
        this.f6053c = i7;
    }

    @Override // Q0.B
    public final void a(Q0.B b4) {
        Qe.k.c(b4, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord");
        this.f6053c = ((G0) b4).f6053c;
    }

    @Override // Q0.B
    public final Q0.B b(long j) {
        return new G0(j, this.f6053c);
    }
}
