package p141ja;

import Af.C0087f;
import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import Of.l;
import com.heytap.mcssdk.constant.b;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import p357ye.h;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: renamed from: ja.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2145h implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2145h f39601a;
    private static final g descriptor;

    static {
        C2145h c2145h = new C2145h();
        f39601a = c2145h;
        V v5 = new V("com.remote.cloud.api.GamePcSpecsResData.Game", c2145h, 10);
        v5.l("id", false);
        v5.l("name", false);
        v5.l("short_name", false);
        v5.l("icon_url", false);
        v5.l("poster_url", false);
        v5.l("search_key", false);
        v5.l("only_display_by_search", false);
        v5.l(b.f25281i, false);
        v5.l("recommend_pc_types", false);
        v5.l("title", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        h[] hVarArr = p.k;
        i0 i0Var = i0.f1636a;
        return new p330wf.b[]{i0Var, i0Var, i0Var, l.K(i0Var), l.K(i0Var), i0Var, C0087f.f1624a, i0Var, hVarArr[8].getValue(), i0Var};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = p.k;
        List list = null;
        String strU = null;
        String strU2 = null;
        String strU3 = null;
        String str = null;
        String str2 = null;
        String strU4 = null;
        String strU5 = null;
        String strU6 = null;
        boolean z = true;
        int i10 = 0;
        boolean zQ = false;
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
                    strU3 = aVarB.u(gVar, 2);
                    i10 |= 4;
                    break;
                case 3:
                    str = (String) aVarB.g(gVar, 3, i0.f1636a, str);
                    i10 |= 8;
                    break;
                case 4:
                    str2 = (String) aVarB.g(gVar, 4, i0.f1636a, str2);
                    i10 |= 16;
                    break;
                case 5:
                    strU4 = aVarB.u(gVar, 5);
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
                case 8:
                    list = (List) aVarB.i(gVar, 8, (p330wf.a) hVarArr[8].getValue(), list);
                    i10 |= 256;
                    break;
                case 9:
                    strU6 = aVarB.u(gVar, 9);
                    i10 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                    break;
                default:
                    throw new q(iK);
            }
        }
        aVarB.c(gVar);
        return new p(i10, strU, strU2, strU3, str, str2, strU4, zQ, strU5, list, strU6);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        p pVar = (p) obj;
        k.e(pVar, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = p.k;
        String str = pVar.f39615a;
        String str2 = pVar.j;
        bVarB.m(gVar, 0, str);
        bVarB.m(gVar, 1, pVar.f39616b);
        bVarB.m(gVar, 2, pVar.f39617c);
        i0 i0Var = i0.f1636a;
        bVarB.p(gVar, 3, i0Var, pVar.f39618d);
        bVarB.p(gVar, 4, i0Var, pVar.f39619e);
        bVarB.m(gVar, 5, pVar.f39620f);
        bVarB.q(gVar, 6, pVar.f39621g);
        bVarB.m(gVar, 7, pVar.f39622h);
        bVarB.D(gVar, 8, (p330wf.b) hVarArr[8].getValue(), pVar.f39623i);
        if (bVarB.g(gVar) || !k.a(str2, "")) {
            bVarB.m(gVar, 9, str2);
        }
        bVarB.c(gVar);
    }
}
