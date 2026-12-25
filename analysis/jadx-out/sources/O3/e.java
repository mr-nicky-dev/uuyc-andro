package O3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10273a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f10274b;

    public /* synthetic */ e(f fVar, int i7) {
        this.f10273a = i7;
        this.f10274b = fVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f10273a) {
            case 0:
                f.a(this.f10274b);
                break;
            default:
                f.b(this.f10274b);
                break;
        }
    }
}
