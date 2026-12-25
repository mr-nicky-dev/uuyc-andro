package F0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class E0 extends Q0.B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f6049c;

    public E0(float f10, long j) {
        super(j);
        this.f6049c = f10;
    }

    @Override // Q0.B
    public final void a(Q0.B b4) {
        Qe.k.c(b4, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord");
        this.f6049c = ((E0) b4).f6049c;
    }

    @Override // Q0.B
    public final Q0.B b(long j) {
        return new E0(this.f6049c, j);
    }
}
