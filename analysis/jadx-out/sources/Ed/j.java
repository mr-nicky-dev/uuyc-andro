package Ed;

import Af.C0087f;
import Af.InterfaceC0106z;
import Af.L;
import Af.V;
import Af.i0;
import Cf.q;
import Uc.o;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f5271a;
    private static final p358yf.g descriptor;

    static {
        j jVar = new j();
        f5271a = jVar;
        V v5 = new V("com.remote.vkplan.model.VKOfficialPlanIndex", jVar, 7);
        v5.l("name", false);
        v5.l("url", false);
        v5.l("preview_img_url", false);
        v5.l("keymapping_type", false);
        v5.l("id", false);
        v5.l("updated_at", false);
        v5.l("is_recommend", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        p357ye.h[] hVarArr = l.f5272i;
        i0 i0Var = i0.f1636a;
        return new p330wf.b[]{i0Var, i0Var, hVarArr[2].getValue(), hVarArr[3].getValue(), i0Var, L.f1579a, Of.l.K(C0087f.f1624a)};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        p357ye.h[] hVarArr = l.f5272i;
        Boolean bool = null;
        int i10 = 0;
        String strU = null;
        String strU2 = null;
        List list = null;
        o oVar = null;
        String strU3 = null;
        long jL = 0;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            switch (iK) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strU = aVarB.u(gVar, 0);
                    i10 |= 1;
                    break;
                case 1:
                    strU2 = aVarB.u(gVar, 1);
                    i10 |= 2;
                    break;
                case 2:
                    list = (List) aVarB.i(gVar, 2, (p330wf.a) hVarArr[2].getValue(), list);
                    i10 |= 4;
                    break;
                case 3:
                    oVar = (o) aVarB.i(gVar, 3, (p330wf.a) hVarArr[3].getValue(), oVar);
                    i10 |= 8;
                    break;
                case 4:
                    strU3 = aVarB.u(gVar, 4);
                    i10 |= 16;
                    break;
                case 5:
                    jL = aVarB.l(gVar, 5);
                    i10 |= 32;
                    break;
                case 6:
                    bool = (Boolean) aVarB.g(gVar, 6, C0087f.f1624a, bool);
                    i10 |= 64;
                    break;
                default:
                    throw new q(iK);
            }
        }
        aVarB.c(gVar);
        return new l(i10, strU, strU2, list, oVar, strU3, jL, bool);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        l lVar = (l) obj;
        Oe.k.e(lVar, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        p357ye.h[] hVarArr = l.f5272i;
        bVarB.m(gVar, 0, lVar.f5273a);
        bVarB.m(gVar, 1, lVar.f5274b);
        bVarB.D(gVar, 2, (p330wf.b) hVarArr[2].getValue(), lVar.f5275c);
        bVarB.D(gVar, 3, (p330wf.b) hVarArr[3].getValue(), lVar.f5276d);
        bVarB.m(gVar, 4, lVar.f5277e);
        bVarB.f(gVar, 5, lVar.f5278f);
        bVarB.p(gVar, 6, C0087f.f1624a, lVar.f5279g);
        bVarB.c(gVar);
    }
}
