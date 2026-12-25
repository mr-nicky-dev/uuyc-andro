package B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1902a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s0 f1903b;

    public /* synthetic */ n0(s0 s0Var, int i7) {
        this.f1902a = i7;
        this.f1903b = s0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1902a) {
            case 0:
                this.f1903b.f1923f.cancel(true);
                break;
            default:
                this.f1903b.c();
                break;
        }
    }
}
