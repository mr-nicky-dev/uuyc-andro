package p206o3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends RuntimeException {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f43130a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Throwable f43131b;

    public e(f fVar, Throwable th) {
        super(th);
        this.f43130a = fVar;
        this.f43131b = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.f43131b;
    }
}
