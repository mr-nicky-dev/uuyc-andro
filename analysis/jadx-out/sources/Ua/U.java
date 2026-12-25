package Ua;

import Af.InterfaceC0106z;
import Af.i0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class U implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final U f13526a;
    private static final p358yf.g descriptor;

    static {
        U u10 = new U();
        f13526a = u10;
        Af.V v5 = new Af.V("com.remote.gesture.contract.event.VKPressEvent", u10, 2);
        v5.l("action", true);
        v5.l("virtual_keys_config", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new p330wf.b[]{i0Var, i0Var};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        String strU = null;
        boolean z = true;
        int i10 = 0;
        String strU2 = null;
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
                strU2 = aVarB.u(gVar, 1);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new W(i10, strU, strU2);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        W w4 = (W) obj;
        Oe.k.e(w4, "value");
        String str = w4.f13527a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !Oe.k.a(str, "virtual_keys_press")) {
            bVarB.m(gVar, 0, str);
        }
        bVarB.m(gVar, 1, w4.f13528b);
        bVarB.c(gVar);
    }
}
