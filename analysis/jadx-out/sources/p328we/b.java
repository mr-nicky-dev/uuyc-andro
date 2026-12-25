package p328we;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ float f48502a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f48503b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c f48504c;

    public b(c cVar, float f10, long j) {
        this.f48504c = cVar;
        this.f48502a = f10;
        this.f48503b = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        d dVar = this.f48504c.f48506b;
        if (dVar != null) {
            dVar.c(this.f48502a, this.f48503b);
        }
    }
}
