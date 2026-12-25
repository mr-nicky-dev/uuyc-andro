package p169la;

import Ae.i;
import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.C0263f;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import com.heytap.mcssdk.constant.b;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;

/* JADX INFO: renamed from: la.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2180h implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2180h f40908a;
    private static final g descriptor;

    static {
        C2180h c2180h = new C2180h();
        f40908a = c2180h;
        V v5 = new V("com.remote.cloud.api.GamePcSpecsResData.Game", c2180h, 10);
        v5.l("id", false);
        v5.l("name", false);
        v5.l("short_name", false);
        v5.l("icon_url", false);
        v5.l("poster_url", false);
        v5.l("search_key", false);
        v5.l("only_display_by_search", false);
        v5.l(b.f24514i, false);
        v5.l("recommend_pc_types", false);
        v5.l("title", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        i[] iVarArr = p.k;
        i0 i0Var = i0.f3915a;
        return new p361yf.b[]{i0Var, i0Var, i0Var, Y4.b.A(i0Var), Y4.b.A(i0Var), i0Var, C0263f.f3903a, i0Var, iVarArr[8].getValue(), i0Var};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = p.k;
        List list = null;
        String strK = null;
        String strK2 = null;
        String strK3 = null;
        String str = null;
        String str2 = null;
        String strK4 = null;
        String strK5 = null;
        String strK6 = null;
        boolean z = true;
        int i7 = 0;
        boolean zQ = false;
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
                    strK3 = aVarB.k(gVar, 2);
                    i7 |= 4;
                    break;
                case 3:
                    str = (String) aVarB.z(gVar, 3, i0.f3915a, str);
                    i7 |= 8;
                    break;
                case 4:
                    str2 = (String) aVarB.z(gVar, 4, i0.f3915a, str2);
                    i7 |= 16;
                    break;
                case 5:
                    strK4 = aVarB.k(gVar, 5);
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
                case 8:
                    list = (List) aVarB.A(gVar, 8, (p361yf.a) iVarArr[8].getValue(), list);
                    i7 |= 256;
                    break;
                case 9:
                    strK6 = aVarB.k(gVar, 9);
                    i7 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                    break;
                default:
                    throw new q(iU);
            }
        }
        aVarB.c(gVar);
        return new p(i7, strK, strK2, strK3, str, str2, strK4, zQ, strK5, list, strK6);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        p pVar = (p) obj;
        k.e(pVar, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        i[] iVarArr = p.k;
        String str = pVar.f40922a;
        String str2 = pVar.j;
        bVarB.k(gVar, 0, str);
        bVarB.k(gVar, 1, pVar.f40923b);
        bVarB.k(gVar, 2, pVar.f40924c);
        i0 i0Var = i0.f3915a;
        bVarB.A(gVar, 3, i0Var, pVar.f40925d);
        bVarB.A(gVar, 4, i0Var, pVar.f40926e);
        bVarB.k(gVar, 5, pVar.f40927f);
        bVarB.w(gVar, 6, pVar.f40928g);
        bVarB.k(gVar, 7, pVar.f40929h);
        bVarB.r(gVar, 8, (p361yf.b) iVarArr[8].getValue(), pVar.f40930i);
        if (bVarB.p(gVar) || !k.a(str2, "")) {
            bVarB.k(gVar, 9, str2);
        }
        bVarB.c(gVar);
    }
}
