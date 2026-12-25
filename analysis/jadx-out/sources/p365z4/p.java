package p365z4;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ s f49146a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f49147b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f49148c;

    public /* synthetic */ p(s sVar, int i7, int i10) {
        this.f49146a = sVar;
        this.f49147b = i7;
        this.f49148c = i10;
    }

    @Override // p365z4.r
    public final void run() {
        s sVar = this.f49146a;
        g gVar = sVar.f49166a;
        int i7 = this.f49147b;
        int i10 = this.f49148c;
        if (gVar == null) {
            sVar.f49171f.add(new p(sVar, i7, i10));
        } else {
            sVar.f49167b.i(i7, i10 + 0.99f);
        }
    }
}
