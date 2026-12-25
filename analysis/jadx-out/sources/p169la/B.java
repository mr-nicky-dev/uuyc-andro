package p169la;

import Ae.i;
import Af.g;
import Be.t;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.C0263f;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import java.util.List;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class B implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final B f40876a;
    private static final g descriptor;

    static {
        B b4 = new B();
        f40876a = b4;
        V v5 = new V("com.remote.cloud.api.PcGoodsResData.PcTypeGroup", b4, 7);
        v5.l("name", true);
        v5.l("pc_type_group_code", true);
        v5.l("pc_type_list", true);
        v5.l("selectable", true);
        v5.l("recommend_page_title", true);
        v5.l("recommend_more_text", true);
        v5.l("recommend_search_text", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i[] iVarArr = G.f40887h;
        i0 i0Var = i0.f3915a;
        return new b[]{i0Var, i0Var, iVarArr[2].getValue(), C0263f.f3903a, i0Var, i0Var, i0Var};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = G.f40887h;
        int i7 = 0;
        boolean zQ = false;
        String strK = null;
        String strK2 = null;
        List list = null;
        String strK3 = null;
        String strK4 = null;
        String strK5 = null;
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
                    zQ = aVarB.q(gVar, 3);
                    i7 |= 8;
                    break;
                case 4:
                    strK3 = aVarB.k(gVar, 4);
                    i7 |= 16;
                    break;
                case 5:
                    strK4 = aVarB.k(gVar, 5);
                    i7 |= 32;
                    break;
                case 6:
                    strK5 = aVarB.k(gVar, 6);
                    i7 |= 64;
                    break;
                default:
                    throw new q(iU);
            }
        }
        aVarB.c(gVar);
        return new G(i7, strK, strK2, list, zQ, strK3, strK4, strK5);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        G g10 = (G) obj;
        k.e(g10, "value");
        String str = g10.f40894g;
        String str2 = g10.f40893f;
        String str3 = g10.f40892e;
        boolean z = g10.f40891d;
        List list = g10.f40890c;
        String str4 = g10.f40889b;
        String str5 = g10.f40888a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        i[] iVarArr = G.f40887h;
        if (bVarB.p(gVar) || !k.a(str5, "")) {
            bVarB.k(gVar, 0, str5);
        }
        if (bVarB.p(gVar) || !k.a(str4, "")) {
            bVarB.k(gVar, 1, str4);
        }
        if (bVarB.p(gVar) || !k.a(list, t.f2604a)) {
            bVarB.r(gVar, 2, (b) iVarArr[2].getValue(), list);
        }
        if (bVarB.p(gVar) || !z) {
            bVarB.w(gVar, 3, z);
        }
        if (bVarB.p(gVar) || !k.a(str3, "")) {
            bVarB.k(gVar, 4, str3);
        }
        if (bVarB.p(gVar) || !k.a(str2, "")) {
            bVarB.k(gVar, 5, str2);
        }
        if (bVarB.p(gVar) || !k.a(str, "")) {
            bVarB.k(gVar, 6, str);
        }
        bVarB.c(gVar);
    }
}
