package p104gf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class U extends W {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1955m f36819c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Y f36820d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U(Y y6, long j, C1955m c1955m) {
        super(j);
        this.f36820d = y6;
        this.f36819c = c1955m;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f36819c.D(this.f36820d);
    }

    @Override // p104gf.W
    public final String toString() {
        return super.toString() + this.f36819c;
    }
}
