package p104gf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class V extends W {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Runnable f36821c;

    public V(Runnable runnable, long j) {
        super(j);
        this.f36821c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f36821c.run();
    }

    @Override // p104gf.W
    public final String toString() {
        return super.toString() + this.f36821c;
    }
}
