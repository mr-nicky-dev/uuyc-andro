package ed;

import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import com.netease.push.utils.PushConstantsImpl;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final n f33903a;
    private static final Af.g descriptor;

    static {
        n nVar = new n();
        f33903a = nVar;
        V v5 = new V("com.remote.terminal.protocol.OpenPayload", nVar, 4);
        v5.l("shell", false);
        v5.l("cols", false);
        v5.l("rows", false);
        v5.l("option", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        Cf.H h5 = Cf.H.f3852a;
        return new p361yf.b[]{i0Var, h5, h5, i0Var};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        int i7 = 0;
        int iG = 0;
        int iG2 = 0;
        String strK = null;
        String strK2 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                iG = aVarB.g(gVar, 1);
                i7 |= 2;
            } else if (iU == 2) {
                iG2 = aVarB.g(gVar, 2);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new Ef.q(iU);
                }
                strK2 = aVarB.k(gVar, 3);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new p(strK, i7, iG, iG2, strK2);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        p pVar = (p) obj;
        Qe.k.e(pVar, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        String str = pVar.f33904a;
        String str2 = pVar.f33907d;
        bVarB.k(gVar, 0, str);
        bVarB.C(1, pVar.f33905b, gVar);
        bVarB.C(2, pVar.f33906c, gVar);
        if (bVarB.p(gVar) || !Qe.k.a(str2, PushConstantsImpl.NONE)) {
            bVarB.k(gVar, 3, str2);
        }
        bVarB.c(gVar);
    }
}
