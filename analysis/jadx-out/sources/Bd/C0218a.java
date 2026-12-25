package Bd;

import Af.InterfaceC0106z;

/* JADX INFO: renamed from: Bd.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0218a implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0218a f2935a;
    private static final p358yf.g descriptor;

    static {
        C0218a c0218a = new C0218a();
        f2935a = c0218a;
        Af.V v5 = new Af.V("com.remote.vkplan.api.model.BasicNewVKPlanInfo", c0218a, 3);
        v5.l("name", false);
        v5.l("keymapping_type", false);
        v5.l("focused_win_info", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        p357ye.h[] hVarArr = C0220c.f2943d;
        Af.i0 i0Var = Af.i0.f1636a;
        return new p330wf.b[]{i0Var, hVarArr[1].getValue(), i0Var};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        p357ye.h[] hVarArr = C0220c.f2943d;
        String strU = null;
        boolean z = true;
        int i10 = 0;
        Uc.o oVar = null;
        String strU2 = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                oVar = (Uc.o) aVarB.i(gVar, 1, (p330wf.a) hVarArr[1].getValue(), oVar);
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
        return new C0220c(i10, strU, oVar, strU2);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        C0220c c0220c = (C0220c) obj;
        Oe.k.e(c0220c, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        p357ye.h[] hVarArr = C0220c.f2943d;
        bVarB.m(gVar, 0, c0220c.f2944a);
        bVarB.D(gVar, 1, (p330wf.b) hVarArr[1].getValue(), c0220c.f2945b);
        bVarB.m(gVar, 2, c0220c.f2946c);
        bVarB.c(gVar);
    }
}
