package p145jf;

import Ce.d;
import Ce.i;
import Ce.j;
import p101gf.a;
import p115hf.InterfaceC1972g;
import p115hf.InterfaceC1973h;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends f {
    public g(InterfaceC1972g interfaceC1972g, i iVar, int i10, a aVar, int i11) {
        super((i11 & 4) != 0 ? -3 : i10, (i11 & 2) != 0 ? j.f3513a : iVar, (i11 & 8) != 0 ? a.f36752a : aVar, interfaceC1972g);
    }

    @Override // p145jf.e
    public final e g(i iVar, int i10, a aVar) {
        return new g(i10, iVar, aVar, this.f39769d);
    }

    @Override // p145jf.e
    public final InterfaceC1972g h() {
        return this.f39769d;
    }

    @Override // p145jf.f
    public final Object j(InterfaceC1973h interfaceC1973h, d dVar) {
        Object objD = this.f39769d.d(interfaceC1973h, dVar);
        return objD == De.a.f4909a ? objD : A.f48718a;
    }
}
