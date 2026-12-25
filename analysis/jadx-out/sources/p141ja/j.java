package p141ja;

import Af.C0087f;
import Af.H;
import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f39602a;
    private static final g descriptor;

    static {
        j jVar = new j();
        f39602a = jVar;
        V v5 = new V("com.remote.cloud.api.GamePcSpecsResData.Game.RecommendPcType", jVar, 8);
        v5.l("pc_type", false);
        v5.l("pc_type_name", false);
        v5.l("graphics_recommendation", false);
        v5.l("resolution_recommendation", false);
        v5.l("target_fps", false);
        v5.l("price_info", false);
        v5.l("most_recommended", true);
        v5.l("performance_summary", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new b[]{H.f1573a, i0Var, i0Var, i0Var, i0Var, l.f39603a, C0087f.f1624a, i0Var};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        int iD = 0;
        boolean zQ = false;
        String strU = null;
        String strU2 = null;
        String strU3 = null;
        String strU4 = null;
        n nVar = null;
        String strU5 = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            switch (iK) {
                case -1:
                    z = false;
                    break;
                case 0:
                    iD = aVarB.d(gVar, 0);
                    i10 |= 1;
                    break;
                case 1:
                    strU = aVarB.u(gVar, 1);
                    i10 |= 2;
                    break;
                case 2:
                    strU2 = aVarB.u(gVar, 2);
                    i10 |= 4;
                    break;
                case 3:
                    strU3 = aVarB.u(gVar, 3);
                    i10 |= 8;
                    break;
                case 4:
                    strU4 = aVarB.u(gVar, 4);
                    i10 |= 16;
                    break;
                case 5:
                    nVar = (n) aVarB.i(gVar, 5, l.f39603a, nVar);
                    i10 |= 32;
                    break;
                case 6:
                    zQ = aVarB.q(gVar, 6);
                    i10 |= 64;
                    break;
                case 7:
                    strU5 = aVarB.u(gVar, 7);
                    i10 |= 128;
                    break;
                default:
                    throw new q(iK);
            }
        }
        aVarB.c(gVar);
        return new o(i10, iD, strU, strU2, strU3, strU4, nVar, zQ, strU5);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        o oVar = (o) obj;
        k.e(oVar, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        int i10 = oVar.f39607a;
        String str = oVar.f39614h;
        boolean z = oVar.f39613g;
        bVarB.w(0, i10, gVar);
        bVarB.m(gVar, 1, oVar.f39608b);
        bVarB.m(gVar, 2, oVar.f39609c);
        bVarB.m(gVar, 3, oVar.f39610d);
        bVarB.m(gVar, 4, oVar.f39611e);
        bVarB.D(gVar, 5, l.f39603a, oVar.f39612f);
        if (bVarB.g(gVar) || z) {
            bVarB.q(gVar, 6, z);
        }
        if (bVarB.g(gVar) || !k.a(str, "")) {
            bVarB.m(gVar, 7, str);
        }
        bVarB.c(gVar);
    }
}
