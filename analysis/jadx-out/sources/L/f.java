package L;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8928a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ l f8929b;

    public /* synthetic */ f(l lVar, int i7) {
        this.f8928a = i7;
        this.f8929b = lVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f8928a) {
            case 0:
                Qf.l.p().execute(new f(this.f8929b, 1));
                break;
            default:
                l lVar = this.f8929b;
                if (!lVar.f8957n) {
                    lVar.d();
                }
                break;
        }
    }
}
