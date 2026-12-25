package p365z4;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f49136a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s f49137b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f49138c;

    public /* synthetic */ m(s sVar, int i7, int i10) {
        this.f49136a = i10;
        this.f49137b = sVar;
        this.f49138c = i7;
    }

    @Override // p365z4.r
    public final void run() {
        switch (this.f49136a) {
            case 0:
                this.f49137b.n(this.f49138c);
                break;
            case 1:
                this.f49137b.q(this.f49138c);
                break;
            default:
                this.f49137b.m(this.f49138c);
                break;
        }
    }
}
