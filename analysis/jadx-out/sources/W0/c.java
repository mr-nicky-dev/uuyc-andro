package W0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements N1.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a f14208a = f.f14212a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public I4.c f14209b;

    public final I4.c a(Pe.d dVar) {
        I4.c cVar = new I4.c(13, false);
        cVar.f7674b = dVar;
        this.f14209b = cVar;
        return cVar;
    }

    @Override // N1.c
    public final float c0() {
        return this.f14208a.getDensity().c0();
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f14208a.getDensity().getDensity();
    }
}
