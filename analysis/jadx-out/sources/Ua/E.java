package Ua;

import Af.InterfaceC0106z;
import Af.i0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class E implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final E f13502a;
    private static final p358yf.g descriptor;

    static {
        E e5 = new E();
        f13502a = e5;
        Af.V v5 = new Af.V("com.remote.gesture.contract.event.PressEvent", e5, 2);
        v5.l("action", true);
        v5.l("button", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{i0.f1636a, Af.H.f1573a};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        String strU = null;
        boolean z = true;
        int i10 = 0;
        int iD = 0;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new Cf.q(iK);
                }
                iD = aVarB.d(gVar, 1);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new G(i10, strU, iD);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        G g10 = (G) obj;
        Oe.k.e(g10, "value");
        int i10 = g10.f13504b;
        String str = g10.f13503a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !Oe.k.a(str, "finger_down")) {
            bVarB.m(gVar, 0, str);
        }
        if (bVarB.g(gVar) || i10 != 1) {
            bVarB.w(1, i10, gVar);
        }
        bVarB.c(gVar);
    }
}
