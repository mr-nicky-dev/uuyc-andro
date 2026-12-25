package p145jf;

import Ce.d;
import Ee.i;
import Ne.g;
import ef.D;
import p101gf.a;
import p115hf.InterfaceC1972g;
import p115hf.InterfaceC1973h;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends f {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final i f39779e;

    /* JADX WARN: Multi-variable type inference failed */
    public j(g gVar, InterfaceC1972g interfaceC1972g, Ce.i iVar, int i10, a aVar) {
        super(i10, iVar, aVar, interfaceC1972g);
        this.f39779e = (i) gVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [Ee.i, Ne.g] */
    @Override // p145jf.e
    public final e g(Ce.i iVar, int i10, a aVar) {
        return new j(this.f39779e, this.f39769d, iVar, i10, aVar);
    }

    @Override // p145jf.f
    public final Object j(InterfaceC1973h interfaceC1973h, d dVar) {
        Object objO = D.o(new h(this, interfaceC1973h, null), dVar);
        return objO == De.a.f4909a ? objO : A.f48718a;
    }
}
