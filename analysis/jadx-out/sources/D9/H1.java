package D9;

import p115hf.InterfaceC1972g;
import p115hf.InterfaceC1973h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class H1 implements InterfaceC1972g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4297a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Bc.n f4298b;

    public /* synthetic */ H1(Bc.n nVar, int i10) {
        this.f4297a = i10;
        this.f4298b = nVar;
    }

    @Override // p115hf.InterfaceC1972g
    public final Object d(InterfaceC1973h interfaceC1973h, Ce.d dVar) {
        switch (this.f4297a) {
            case 0:
                Object objD = this.f4298b.d(new Bc.m(interfaceC1973h, 1), dVar);
                return objD == De.a.f4909a ? objD : p357ye.A.f48718a;
            default:
                Object objD2 = this.f4298b.d(new Bc.m(interfaceC1973h, 9), dVar);
                return objD2 == De.a.f4909a ? objD2 : p357ye.A.f48718a;
        }
    }
}
