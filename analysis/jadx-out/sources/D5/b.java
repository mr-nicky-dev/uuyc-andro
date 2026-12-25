package D5;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f4499a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g f4500b;

    public b(g gVar, Object obj) {
        this.f4500b = gVar;
        this.f4499a = obj;
    }

    public final void a(String str) {
        this.f4500b.f4513g = str;
        synchronized (this.f4499a) {
            try {
                this.f4499a.notify();
            } catch (Throwable th) {
                p179m5.f.l(this.f4500b.f4511e, "biz", "BSAResultEx", th);
            }
        }
    }
}
