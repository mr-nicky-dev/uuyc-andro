package O9;

import p068e9.B0;
import p115hf.InterfaceC1972g;
import p115hf.InterfaceC1973h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class v implements InterfaceC1972g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10725a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p115hf.I f10726b;

    public /* synthetic */ v(p115hf.I i10, int i11) {
        this.f10725a = i11;
        this.f10726b = i10;
    }

    @Override // p115hf.InterfaceC1972g
    public final Object d(InterfaceC1973h interfaceC1973h, Ce.d dVar) {
        switch (this.f10725a) {
            case 0:
                Object objD = this.f10726b.f37071a.d(new Bc.m(interfaceC1973h, 10), dVar);
                return objD == De.a.f4909a ? objD : p357ye.A.f48718a;
            default:
                Object objD2 = this.f10726b.f37071a.d(new B0(interfaceC1973h, 27), dVar);
                return objD2 == De.a.f4909a ? objD2 : p357ye.A.f48718a;
        }
    }
}
