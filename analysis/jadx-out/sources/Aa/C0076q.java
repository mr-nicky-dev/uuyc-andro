package Aa;

/* JADX INFO: renamed from: Aa.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0076q implements p340x8.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Sc.a f1474a;

    public final Uc.f a(String str) {
        Oe.k.e(str, "deviceId");
        Sc.a aVar = this.f1474a;
        if (aVar != null) {
            return aVar.m(str);
        }
        return null;
    }

    public final Object b(String str, Ne.d dVar, Ce.d dVar2) {
        Object objR;
        Sc.a aVar = this.f1474a;
        return (aVar == null || (objR = aVar.r(str, dVar)) != De.a.f4909a) ? p357ye.A.f48718a : objR;
    }

    @Override // p340x8.a
    public final void g(String str) {
        this.f1474a = new Sc.a(str);
    }

    @Override // p340x8.a
    public void onAccountLogout() {
        this.f1474a = null;
    }
}
