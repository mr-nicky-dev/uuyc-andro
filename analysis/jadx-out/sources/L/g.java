package L;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8930a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f8931b;

    public /* synthetic */ g(k kVar, int i7) {
        this.f8930a = i7;
        this.f8931b = kVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f8930a) {
            case 0:
                this.f8931b.a();
                break;
            case 1:
                this.f8931b.b();
                break;
            default:
                k kVar = this.f8931b;
                m mVar = kVar.f8945r;
                if (mVar != null) {
                    mVar.e();
                }
                if (kVar.f8944q == null) {
                    S1.i iVar = kVar.f8943p;
                    iVar.f12689d = true;
                    S1.l lVar = iVar.f12687b;
                    if (lVar != null && lVar.f12692b.cancel(true)) {
                        iVar.f12686a = null;
                        iVar.f12687b = null;
                        iVar.f12688c = null;
                        break;
                    }
                }
                break;
        }
    }
}
