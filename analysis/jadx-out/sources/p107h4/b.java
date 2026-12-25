package p107h4;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements AutoCloseable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f36845a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f36846b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f36847c;

    public b(d dVar, a aVar) {
        this.f36847c = dVar;
        this.f36845a = aVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.f36846b) {
            return;
        }
        this.f36846b = true;
        d dVar = this.f36847c;
        synchronized (dVar.f36857h) {
            a aVar = this.f36845a;
            int i10 = aVar.f36843h - 1;
            aVar.f36843h = i10;
            if (i10 == 0 && aVar.f36841f) {
                dVar.y(aVar);
            }
        }
    }
}
