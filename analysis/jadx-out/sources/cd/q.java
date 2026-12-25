package cd;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final q f22568a;
    private static final p358yf.g descriptor;

    static {
        q qVar = new q();
        f22568a = qVar;
        V v5 = new V("com.remote.terminal.protocol.OpenRespPayload", qVar, 3);
        v5.l("code", true);
        v5.l("message", true);
        v5.l("error_msg", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new p330wf.b[]{Af.H.f1573a, i0Var, i0Var};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        String strU = null;
        boolean z = true;
        int i10 = 0;
        int iD = 0;
        String strU2 = null;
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
                strU2 = aVarB.u(gVar, 2);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new s(i10, iD, strU, strU2);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        s sVar = (s) obj;
        Oe.k.e(sVar, "value");
        String str = sVar.f22571c;
        String str2 = sVar.f22570b;
        int i10 = sVar.f22569a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || i10 != 0) {
            bVarB.w(0, i10, gVar);
        }
        if (bVarB.g(gVar) || !Oe.k.a(str2, "")) {
            bVarB.m(gVar, 1, str2);
        }
        if (bVarB.g(gVar) || !Oe.k.a(str, "")) {
            bVarB.m(gVar, 2, str);
        }
        bVarB.c(gVar);
    }
}
