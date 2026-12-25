package p301ue;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ float f47470a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f47471b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c f47472c;

    public b(c cVar, float f10, long j) {
        this.f47472c = cVar;
        this.f47470a = f10;
        this.f47471b = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        d dVar = this.f47472c.f47474b;
        if (dVar != null) {
            dVar.c(this.f47470a, this.f47471b);
        }
    }
}
