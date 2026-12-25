package p110h4;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements AutoCloseable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f36945a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f36946b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f36947c;

    public c(f fVar, b bVar) {
        this.f36947c = fVar;
        this.f36945a = bVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.f36946b) {
            return;
        }
        this.f36946b = true;
        f fVar = this.f36947c;
        synchronized (fVar.f36959h) {
            b bVar = this.f36945a;
            int i7 = bVar.f36943h - 1;
            bVar.f36943h = i7;
            if (i7 == 0 && bVar.f36941f) {
                fVar.K(bVar);
            }
        }
    }
}
