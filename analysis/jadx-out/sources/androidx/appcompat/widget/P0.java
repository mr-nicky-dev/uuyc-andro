package androidx.appcompat.widget;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class P0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18453a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Toolbar f18454b;

    public /* synthetic */ P0(Toolbar toolbar, int i7) {
        this.f18453a = i7;
        this.f18454b = toolbar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f18453a) {
            case 0:
                S0 s1 = this.f18454b.f18494M;
                p190n.n nVar = s1 == null ? null : s1.f18457b;
                if (nVar != null) {
                    nVar.collapseActionView();
                }
                break;
            default:
                this.f18454b.o();
                break;
        }
    }
}
