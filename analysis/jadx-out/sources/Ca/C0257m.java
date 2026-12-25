package Ca;

/* JADX INFO: renamed from: Ca.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0257m implements p339x8.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Uc.a f3728a;

    @Override // p339x8.a
    public final void A(String str) {
        this.f3728a = new Uc.a(str);
    }

    public final Wc.g a(String str) {
        Qe.k.e(str, "deviceId");
        Uc.a aVar = this.f3728a;
        if (aVar != null) {
            return aVar.m(str);
        }
        return null;
    }

    public final Object b(String str, Pe.d dVar, Ee.e eVar) {
        Object objR;
        Uc.a aVar = this.f3728a;
        return (aVar == null || (objR = aVar.r(str, dVar)) != Fe.a.f6699a) ? Ae.C.f1672a : objR;
    }

    @Override // p339x8.a
    public void onAccountLogout() {
        this.f3728a = null;
    }
}
