package J9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class V implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8385a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ W f8386b;

    public /* synthetic */ V(W w4, int i7) {
        this.f8385a = i7;
        switch (i7) {
            case 1:
                break;
            default:
                Lb.a aVar = Lb.a.f9226a;
                break;
        }
        this.f8386b = w4;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f8385a) {
            case 0:
                this.f8386b.l().f(Lb.a.f9227b);
                break;
            default:
                W w4 = this.f8386b;
                if (w4.l().f10198d.N()) {
                    w4.l().a();
                }
                break;
        }
        return Ae.C.f1672a;
    }
}
