package Bd;

import Af.C0105y;
import Af.InterfaceC0106z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class N implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N f2922a;
    private static final p358yf.g descriptor;

    static {
        N n4 = new N();
        f2922a = n4;
        Af.V v5 = new Af.V("com.remote.vkplan.api.model.VKPlanKeysConfig", n4, 5);
        v5.l("name", true);
        v5.l("source", true);
        v5.l("plan_type", true);
        v5.l("viewport_x_sens", true);
        v5.l("viewport_y_sens", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        C0105y c0105y = C0105y.f1698a;
        p330wf.b bVarK = Of.l.K(c0105y);
        p330wf.b bVarK2 = Of.l.K(c0105y);
        Af.i0 i0Var = Af.i0.f1636a;
        return new p330wf.b[]{i0Var, i0Var, i0Var, bVarK, bVarK2};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        int i10 = 0;
        String strU = null;
        String strU2 = null;
        String strU3 = null;
        Float f10 = null;
        Float f11 = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                strU2 = aVarB.u(gVar, 1);
                i10 |= 2;
            } else if (iK == 2) {
                strU3 = aVarB.u(gVar, 2);
                i10 |= 4;
            } else if (iK == 3) {
                f10 = (Float) aVarB.g(gVar, 3, C0105y.f1698a, f10);
                i10 |= 8;
            } else {
                if (iK != 4) {
                    throw new Cf.q(iK);
                }
                f11 = (Float) aVarB.g(gVar, 4, C0105y.f1698a, f11);
                i10 |= 16;
            }
        }
        aVarB.c(gVar);
        return new P(i10, strU, strU2, strU3, f10, f11);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        P p10 = (P) obj;
        Oe.k.e(p10, "value");
        Float f10 = p10.f2927e;
        Float f11 = p10.f2926d;
        String str = p10.f2925c;
        String str2 = p10.f2924b;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !Oe.k.a(p10.f2923a, "")) {
            bVarB.m(gVar, 0, p10.f2923a);
        }
        if (bVarB.g(gVar) || !Oe.k.a(str2, "android")) {
            bVarB.m(gVar, 1, str2);
        }
        if (bVarB.g(gVar) || !Oe.k.a(str, "keyboard")) {
            bVarB.m(gVar, 2, str);
        }
        if (bVarB.g(gVar) || f11 != null) {
            bVarB.p(gVar, 3, C0105y.f1698a, f11);
        }
        if (bVarB.g(gVar) || f10 != null) {
            bVarB.p(gVar, 4, C0105y.f1698a, f10);
        }
        bVarB.c(gVar);
    }
}
