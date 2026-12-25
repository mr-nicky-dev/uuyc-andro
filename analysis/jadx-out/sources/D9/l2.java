package D9;

import p115hf.InterfaceC1972g;
import p115hf.InterfaceC1973h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l2 implements InterfaceC1972g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4648a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Q3.i f4649b;

    public /* synthetic */ l2(Q3.i iVar, int i10) {
        this.f4648a = i10;
        this.f4649b = iVar;
    }

    @Override // p115hf.InterfaceC1972g
    public final Object d(InterfaceC1973h interfaceC1973h, Ce.d dVar) throws Throwable {
        switch (this.f4648a) {
            case 0:
                Object objD = this.f4649b.d(new Bc.m(interfaceC1973h, 2), dVar);
                return objD == De.a.f4909a ? objD : p357ye.A.f48718a;
            case 1:
                Object objD2 = this.f4649b.d(new Bc.m(interfaceC1973h, 8), dVar);
                return objD2 == De.a.f4909a ? objD2 : p357ye.A.f48718a;
            case 2:
                Object objD3 = this.f4649b.d(new Bc.m(interfaceC1973h, 25), dVar);
                return objD3 == De.a.f4909a ? objD3 : p357ye.A.f48718a;
            case 3:
                Object objD4 = this.f4649b.d(new p098g9.Y(interfaceC1973h, 12), dVar);
                return objD4 == De.a.f4909a ? objD4 : p357ye.A.f48718a;
            default:
                Object objD5 = this.f4649b.d(new p098g9.Y(interfaceC1973h, 13), dVar);
                return objD5 == De.a.f4909a ? objD5 : p357ye.A.f48718a;
        }
    }
}
