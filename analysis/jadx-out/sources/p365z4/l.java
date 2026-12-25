package p365z4;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f49133a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s f49134b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f49135c;

    public /* synthetic */ l(s sVar, String str, int i7) {
        this.f49133a = i7;
        this.f49134b = sVar;
        this.f49135c = str;
    }

    @Override // p365z4.r
    public final void run() {
        switch (this.f49133a) {
            case 0:
                this.f49134b.p(this.f49135c);
                break;
            case 1:
                this.f49134b.o(this.f49135c);
                break;
            default:
                this.f49134b.r(this.f49135c);
                break;
        }
    }
}
