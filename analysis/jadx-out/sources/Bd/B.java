package Bd;

import Af.C0087f;
import Af.InterfaceC0106z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class B implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final B f2891a;
    private static final p358yf.g descriptor;

    static {
        B b4 = new B();
        f2891a = b4;
        Af.V v5 = new Af.V("com.remote.vkplan.api.model.VKMyPlanIndex", b4, 9);
        v5.l("id", false);
        v5.l("name", false);
        v5.l("url", false);
        v5.l("updated_at", false);
        v5.l("keymapping_type", false);
        v5.l("window_title", false);
        v5.l("exe_rel_path", false);
        v5.l("exe_name", false);
        v5.l("is_recommend", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        p357ye.h[] hVarArr = D.j;
        Af.i0 i0Var = Af.i0.f1636a;
        return new p330wf.b[]{i0Var, i0Var, i0Var, Af.L.f1579a, hVarArr[4].getValue(), Of.l.K(i0Var), Of.l.K(i0Var), Of.l.K(i0Var), Of.l.K(C0087f.f1624a)};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p357ye.h[] hVarArr;
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        p357ye.h[] hVarArr2 = D.j;
        String str = null;
        Boolean bool = null;
        String strU = null;
        String strU2 = null;
        String strU3 = null;
        Uc.o oVar = null;
        long jL = 0;
        int i10 = 0;
        boolean z = true;
        String str2 = null;
        String str3 = null;
        while (z) {
            int iK = aVarB.k(gVar);
            switch (iK) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    hVarArr = hVarArr2;
                    strU = aVarB.u(gVar, 0);
                    i10 |= 1;
                    break;
                case 1:
                    hVarArr = hVarArr2;
                    strU2 = aVarB.u(gVar, 1);
                    i10 |= 2;
                    break;
                case 2:
                    hVarArr = hVarArr2;
                    strU3 = aVarB.u(gVar, 2);
                    i10 |= 4;
                    break;
                case 3:
                    hVarArr = hVarArr2;
                    jL = aVarB.l(gVar, 3);
                    i10 |= 8;
                    break;
                case 4:
                    hVarArr = hVarArr2;
                    oVar = (Uc.o) aVarB.i(gVar, 4, (p330wf.a) hVarArr[4].getValue(), oVar);
                    i10 |= 16;
                    break;
                case 5:
                    hVarArr = hVarArr2;
                    str = (String) aVarB.g(gVar, 5, Af.i0.f1636a, str);
                    i10 |= 32;
                    break;
                case 6:
                    hVarArr = hVarArr2;
                    str2 = (String) aVarB.g(gVar, 6, Af.i0.f1636a, str2);
                    i10 |= 64;
                    break;
                case 7:
                    hVarArr = hVarArr2;
                    str3 = (String) aVarB.g(gVar, 7, Af.i0.f1636a, str3);
                    i10 |= 128;
                    break;
                case 8:
                    hVarArr = hVarArr2;
                    bool = (Boolean) aVarB.g(gVar, 8, C0087f.f1624a, bool);
                    i10 |= 256;
                    break;
                default:
                    throw new Cf.q(iK);
            }
            hVarArr2 = hVarArr;
        }
        aVarB.c(gVar);
        return new D(i10, strU, strU2, strU3, jL, oVar, str, str2, str3, bool);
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
        p357ye.h[] hVarArr = D.j;
        bVarB.m(gVar, 0, d9.f2892a);
        bVarB.m(gVar, 1, d9.f2893b);
        bVarB.m(gVar, 2, d9.f2894c);
        bVarB.f(gVar, 3, d9.f2895d);
        bVarB.D(gVar, 4, (p330wf.b) hVarArr[4].getValue(), d9.f2896e);
        Af.i0 i0Var = Af.i0.f1636a;
        bVarB.p(gVar, 5, i0Var, d9.f2897f);
        bVarB.p(gVar, 6, i0Var, d9.f2898g);
        bVarB.p(gVar, 7, i0Var, d9.f2899h);
        bVarB.p(gVar, 8, C0087f.f1624a, d9.f2900i);
        bVarB.c(gVar);
    }
}
