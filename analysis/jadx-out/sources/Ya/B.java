package Ya;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class B implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final B f16112a;
    private static final p358yf.g descriptor;

    static {
        B b4 = new B();
        f16112a = b4;
        V v5 = new V("com.remote.http.JsonResponse", b4, 3);
        v5.l("code", false);
        v5.l("msg", false);
        v5.l("data", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{Af.H.f1573a, i0.f1636a, Of.l.K(Bf.o.f3065a)};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        String strU = null;
        boolean z = true;
        int i10 = 0;
        int iD = 0;
        Bf.m mVar = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                iD = aVarB.d(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                strU = aVarB.u(gVar, 1);
                i10 |= 2;
            } else {
                if (iK != 2) {
                    throw new Cf.q(iK);
                }
                mVar = (Bf.m) aVarB.g(gVar, 2, Bf.o.f3065a, mVar);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new D(i10, iD, strU, mVar);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        D d9 = (D) obj;
        Oe.k.e(d9, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        int i10 = d9.f16113a;
        Bf.m mVar = d9.f16115c;
        bVarB.w(0, i10, gVar);
        bVarB.m(gVar, 1, d9.f16114b);
        if (bVarB.g(gVar) || mVar != null) {
            bVarB.p(gVar, 2, Bf.o.f3065a, mVar);
        }
        bVarB.c(gVar);
    }
}
