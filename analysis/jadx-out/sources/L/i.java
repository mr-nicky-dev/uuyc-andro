package L;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ l f8934a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f8935b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f8936c;

    public /* synthetic */ i(l lVar, int i7, int i10) {
        this.f8934a = lVar;
        this.f8935b = i7;
        this.f8936c = i10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        l lVar = this.f8934a;
        int i7 = lVar.f8954i;
        int i10 = this.f8935b;
        boolean z2 = true;
        if (i7 != i10) {
            lVar.f8954i = i10;
            z = true;
        } else {
            z = false;
        }
        int i11 = lVar.f8953h;
        int i12 = this.f8936c;
        if (i11 != i12) {
            lVar.f8953h = i12;
        } else {
            z2 = z;
        }
        if (z2) {
            lVar.e();
        }
    }
}
