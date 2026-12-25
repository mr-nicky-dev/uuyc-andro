package cd;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import com.netease.push.utils.PushConstantsImpl;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final n f22563a;
    private static final p358yf.g descriptor;

    static {
        n nVar = new n();
        f22563a = nVar;
        V v5 = new V("com.remote.terminal.protocol.OpenPayload", nVar, 4);
        v5.l("shell", false);
        v5.l("cols", false);
        v5.l("rows", false);
        v5.l("option", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        Af.H h5 = Af.H.f1573a;
        return new p330wf.b[]{i0Var, h5, h5, i0Var};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        int i10 = 0;
        int iD = 0;
        int iD2 = 0;
        String strU = null;
        String strU2 = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                iD = aVarB.d(gVar, 1);
                i10 |= 2;
            } else if (iK == 2) {
                iD2 = aVarB.d(gVar, 2);
                i10 |= 4;
            } else {
                if (iK != 3) {
                    throw new Cf.q(iK);
                }
                strU2 = aVarB.u(gVar, 3);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        return new p(strU, i10, iD, iD2, strU2);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        p pVar = (p) obj;
        Oe.k.e(pVar, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        String str = pVar.f22564a;
        String str2 = pVar.f22567d;
        bVarB.m(gVar, 0, str);
        bVarB.w(1, pVar.f22565b, gVar);
        bVarB.w(2, pVar.f22566c, gVar);
        if (bVarB.g(gVar) || !Oe.k.a(str2, PushConstantsImpl.NONE)) {
            bVarB.m(gVar, 3, str2);
        }
        bVarB.c(gVar);
    }
}
