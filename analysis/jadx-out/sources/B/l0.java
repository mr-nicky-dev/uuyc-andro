package B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1896a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r0 f1897b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0087l f1898c;

    public /* synthetic */ l0(r0 r0Var, C0087l c0087l, int i7) {
        this.f1896a = i7;
        this.f1897b = r0Var;
        this.f1898c = c0087l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1896a) {
            case 0:
                this.f1897b.c(this.f1898c);
                break;
            default:
                this.f1897b.c(this.f1898c);
                break;
        }
    }
}
