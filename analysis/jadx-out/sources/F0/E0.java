package F0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class E0 extends Q0.A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f5358c;

    public E0(float f10, long j) {
        super(j);
        this.f5358c = f10;
    }

    @Override // Q0.A
    public final void a(Q0.A a10) {
        Oe.k.c(a10, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord");
        this.f5358c = ((E0) a10).f5358c;
    }

    @Override // Q0.A
    public final Q0.A b(long j) {
        return new E0(this.f5358c, j);
    }
}
