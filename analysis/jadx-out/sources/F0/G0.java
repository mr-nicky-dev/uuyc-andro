package F0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class G0 extends Q0.A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5362c;

    public G0(long j, int i10) {
        super(j);
        this.f5362c = i10;
    }

    @Override // Q0.A
    public final void a(Q0.A a10) {
        Oe.k.c(a10, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord");
        this.f5362c = ((G0) a10).f5362c;
    }

    @Override // Q0.A
    public final Q0.A b(long j) {
        return new G0(j, this.f5362c);
    }
}
