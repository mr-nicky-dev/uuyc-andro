package G8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7160a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f7161b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ E8.p f7162c;

    public /* synthetic */ m(boolean z, E8.p pVar, int i7) {
        this.f7160a = i7;
        this.f7161b = z;
        this.f7162c = pVar;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f7160a) {
            case 0:
                if (!this.f7161b) {
                    new Qc.e(Qc.i.click_login_scan).a();
                    E8.p pVar = this.f7162c;
                    p221p4.g.y(pVar.f21129c, new E8.o(pVar, null, 0));
                }
                break;
            case 1:
                if (this.f7161b) {
                    new Qc.e(Qc.i.click_login_verification).a();
                    E8.p pVar2 = this.f7162c;
                    p221p4.g.y(pVar2.f21129c, new E8.o(pVar2, null, 1));
                }
                break;
            default:
                if (this.f7161b) {
                    E8.p pVar3 = this.f7162c;
                    p221p4.g.y(pVar3.f21129c, new E8.m(pVar3, null, 5));
                }
                break;
        }
        return Ae.C.f1672a;
    }
}
