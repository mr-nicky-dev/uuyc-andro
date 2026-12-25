package Gd;

import Cf.C0263f;
import Cf.InterfaceC0282z;
import Cf.L;
import Cf.V;
import Cf.i0;
import Ef.q;
import Wc.p;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f7299a;
    private static final Af.g descriptor;

    static {
        j jVar = new j();
        f7299a = jVar;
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
    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        Ae.i[] iVarArr = l.f7300i;
        i0 i0Var = i0.f3915a;
        return new p361yf.b[]{i0Var, i0Var, iVarArr[2].getValue(), iVarArr[3].getValue(), i0Var, L.f3858a, Y4.b.A(C0263f.f3903a)};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        Ae.i[] iVarArr = l.f7300i;
        Boolean bool = null;
        int i7 = 0;
        String strK = null;
        String strK2 = null;
        List list = null;
        p pVar = null;
        String strK3 = null;
        long jT = 0;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            switch (iU) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strK = aVarB.k(gVar, 0);
                    i7 |= 1;
                    break;
                case 1:
                    strK2 = aVarB.k(gVar, 1);
                    i7 |= 2;
                    break;
                case 2:
                    list = (List) aVarB.A(gVar, 2, (p361yf.a) iVarArr[2].getValue(), list);
                    i7 |= 4;
                    break;
                case 3:
                    pVar = (p) aVarB.A(gVar, 3, (p361yf.a) iVarArr[3].getValue(), pVar);
                    i7 |= 8;
                    break;
                case 4:
                    strK3 = aVarB.k(gVar, 4);
                    i7 |= 16;
                    break;
                case 5:
                    jT = aVarB.t(gVar, 5);
                    i7 |= 32;
                    break;
                case 6:
                    bool = (Boolean) aVarB.z(gVar, 6, C0263f.f3903a, bool);
                    i7 |= 64;
                    break;
                default:
                    throw new q(iU);
            }
        }
        aVarB.c(gVar);
        return new l(i7, strK, strK2, list, pVar, strK3, jT, bool);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        l lVar = (l) obj;
        Qe.k.e(lVar, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        Ae.i[] iVarArr = l.f7300i;
        bVarB.k(gVar, 0, lVar.f7301a);
        bVarB.k(gVar, 1, lVar.f7302b);
        bVarB.r(gVar, 2, (p361yf.b) iVarArr[2].getValue(), lVar.f7303c);
        bVarB.r(gVar, 3, (p361yf.b) iVarArr[3].getValue(), lVar.f7304d);
        bVarB.k(gVar, 4, lVar.f7305e);
        bVarB.s(gVar, 5, lVar.f7306f);
        bVarB.A(gVar, 6, C0263f.f3903a, lVar.f7307g);
        bVarB.c(gVar);
    }
}
