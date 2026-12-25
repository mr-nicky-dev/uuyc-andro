package L;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8658a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f8659b;

    public /* synthetic */ g(k kVar, int i10) {
        this.f8658a = i10;
        this.f8659b = kVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f8658a) {
            case 0:
                this.f8659b.a();
                break;
            case 1:
                this.f8659b.b();
                break;
            default:
                k kVar = this.f8659b;
                m mVar = kVar.f8673r;
                if (mVar != null) {
                    mVar.e();
                }
                if (kVar.f8672q == null) {
                    S1.i iVar = kVar.f8671p;
                    iVar.f12642d = true;
                    S1.l lVar = iVar.f12640b;
                    if (lVar != null && lVar.f12645b.cancel(true)) {
                        iVar.f12639a = null;
                        iVar.f12640b = null;
                        iVar.f12641c = null;
                        break;
                    }
                }
                break;
        }
    }
}
