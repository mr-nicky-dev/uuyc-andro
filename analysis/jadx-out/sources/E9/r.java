package E9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5731a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Pe.d f5732b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p184ma.L f5733c;

    public /* synthetic */ r(Pe.d dVar, p184ma.L l10, int i7) {
        this.f5731a = i7;
        this.f5732b = dVar;
        this.f5733c = l10;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f5731a) {
            case 0:
                this.f5732b.f(this.f5733c);
                break;
            case 1:
                this.f5732b.f(this.f5733c.f41459a);
                break;
            case 2:
                this.f5732b.f(this.f5733c.f41459a);
                break;
            default:
                this.f5732b.f(this.f5733c);
                break;
        }
        return Ae.C.f1672a;
    }
}
