package Xb;

import Af.InterfaceC0106z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h0 implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h0 f15795a;
    private static final p358yf.g descriptor;

    static {
        h0 h0Var = new h0();
        f15795a = h0Var;
        Af.V v5 = new Af.V("com.remote.plugin.router.TerminalParam", h0Var, 4);
        v5.l("deviceId", false);
        v5.l("sessionId", false);
        v5.l("name", true);
        v5.l("createdAtMs", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        Af.i0 i0Var = Af.i0.f1636a;
        return new p330wf.b[]{i0Var, Af.p0.f1660a, i0Var, Af.L.f1579a};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        int i10 = 0;
        String strU = null;
        p357ye.t tVar = null;
        String strU2 = null;
        long jL = 0;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                tVar = (p357ye.t) aVarB.i(gVar, 1, Af.p0.f1660a, tVar);
                i10 |= 2;
            } else if (iK == 2) {
                strU2 = aVarB.u(gVar, 2);
                i10 |= 4;
            } else {
                if (iK != 3) {
                    throw new Cf.q(iK);
                }
                jL = aVarB.l(gVar, 3);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        return new j0(i10, strU, tVar, strU2, jL);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        j0 j0Var = (j0) obj;
        Oe.k.e(j0Var, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        String str = j0Var.f15798a;
        long j = j0Var.f15801d;
        String str2 = j0Var.f15800c;
        bVarB.m(gVar, 0, str);
        bVarB.D(gVar, 1, Af.p0.f1660a, new p357ye.t(j0Var.f15799b));
        if (bVarB.g(gVar) || !Oe.k.a(str2, "")) {
            bVarB.m(gVar, 2, str2);
        }
        if (bVarB.g(gVar) || j != 0) {
            bVarB.f(gVar, 3, j);
        }
        bVarB.c(gVar);
    }
}
