package p169la;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.C0263f;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f40909a;
    private static final g descriptor;

    static {
        j jVar = new j();
        f40909a = jVar;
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

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new b[]{H.f3852a, i0Var, i0Var, i0Var, i0Var, l.f40910a, C0263f.f3903a, i0Var};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        int iG = 0;
        boolean zQ = false;
        String strK = null;
        String strK2 = null;
        String strK3 = null;
        String strK4 = null;
        n nVar = null;
        String strK5 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            switch (iU) {
                case -1:
                    z = false;
                    break;
                case 0:
                    iG = aVarB.g(gVar, 0);
                    i7 |= 1;
                    break;
                case 1:
                    strK = aVarB.k(gVar, 1);
                    i7 |= 2;
                    break;
                case 2:
                    strK2 = aVarB.k(gVar, 2);
                    i7 |= 4;
                    break;
                case 3:
                    strK3 = aVarB.k(gVar, 3);
                    i7 |= 8;
                    break;
                case 4:
                    strK4 = aVarB.k(gVar, 4);
                    i7 |= 16;
                    break;
                case 5:
                    nVar = (n) aVarB.A(gVar, 5, l.f40910a, nVar);
                    i7 |= 32;
                    break;
                case 6:
                    zQ = aVarB.q(gVar, 6);
                    i7 |= 64;
                    break;
                case 7:
                    strK5 = aVarB.k(gVar, 7);
                    i7 |= 128;
                    break;
                default:
                    throw new q(iU);
            }
        }
        aVarB.c(gVar);
        return new o(i7, iG, strK, strK2, strK3, strK4, nVar, zQ, strK5);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        o oVar = (o) obj;
        k.e(oVar, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        int i7 = oVar.f40914a;
        String str = oVar.f40921h;
        boolean z = oVar.f40920g;
        bVarB.C(0, i7, gVar);
        bVarB.k(gVar, 1, oVar.f40915b);
        bVarB.k(gVar, 2, oVar.f40916c);
        bVarB.k(gVar, 3, oVar.f40917d);
        bVarB.k(gVar, 4, oVar.f40918e);
        bVarB.r(gVar, 5, l.f40910a, oVar.f40919f);
        if (bVarB.p(gVar) || z) {
            bVarB.w(gVar, 6, z);
        }
        if (bVarB.p(gVar) || !k.a(str, "")) {
            bVarB.k(gVar, 7, str);
        }
        bVarB.c(gVar);
    }
}
