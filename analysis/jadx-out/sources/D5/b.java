package D5;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f4142a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g f4143b;

    public b(g gVar, Object obj) {
        this.f4143b = gVar;
        this.f4142a = obj;
    }

    public final void a(String str) {
        this.f4143b.f4156g = str;
        synchronized (this.f4142a) {
            try {
                this.f4142a.notify();
            } catch (Throwable th) {
                p179m5.e.t(this.f4143b.f4154e, "biz", "BSAResultEx", th);
            }
        }
    }
}
