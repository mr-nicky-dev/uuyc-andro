package Q0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class v extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public J0.c f11489c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f11490d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f11491e;

    public v(long j, J0.c cVar) {
        super(j);
        this.f11489c = cVar;
    }

    @Override // Q0.A
    public final void a(A a10) {
        synchronized (q.f11462a) {
            Oe.k.c(a10, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.StateListStateRecord>");
            this.f11489c = ((v) a10).f11489c;
            this.f11490d = ((v) a10).f11490d;
            this.f11491e = ((v) a10).f11491e;
        }
    }

    @Override // Q0.A
    public final A b(long j) {
        return new v(j, this.f11489c);
    }
}
