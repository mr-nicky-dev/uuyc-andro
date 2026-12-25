package C0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class E implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2830a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p248r0.X f2831b;

    public /* synthetic */ E(p248r0.X x10, int i7) {
        this.f2830a = i7;
        this.f2831b = x10;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f2830a) {
            case 0:
                k1.t tVar = (k1.t) obj;
                this.f2831b.e(k1.r.f(tVar, false));
                tVar.a();
                break;
            default:
                this.f2831b.a(((Y0.b) obj).f15885a);
                break;
        }
        return Ae.C.f1672a;
    }
}
