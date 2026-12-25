package Wd;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class J0 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14635a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Pe.d f14636b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f14637c;

    public /* synthetic */ J0(Pe.d dVar, int i7, int i10) {
        this.f14635a = i10;
        this.f14636b = dVar;
        this.f14637c = i7;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f14635a) {
            case 0:
                this.f14636b.f(Integer.valueOf(this.f14637c));
                break;
            case 1:
                this.f14636b.f(Integer.valueOf(this.f14637c));
                break;
            default:
                this.f14636b.f(Integer.valueOf(this.f14637c));
                break;
        }
        return Ae.C.f1672a;
    }
}
