package p141ja;

import Af.C0087f;
import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import java.util.List;
import p330wf.b;
import p357ye.h;
import p358yf.g;
import p370ze.s;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A f39569a;
    private static final g descriptor;

    static {
        A a10 = new A();
        f39569a = a10;
        V v5 = new V("com.remote.cloud.api.PcGoodsResData.PcTypeGroup", a10, 7);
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
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        h[] hVarArr = F.f39580h;
        i0 i0Var = i0.f1636a;
        return new b[]{i0Var, i0Var, hVarArr[2].getValue(), C0087f.f1624a, i0Var, i0Var, i0Var};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = F.f39580h;
        int i10 = 0;
        boolean zQ = false;
        String strU = null;
        String strU2 = null;
        List list = null;
        String strU3 = null;
        String strU4 = null;
        String strU5 = null;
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
                    zQ = aVarB.q(gVar, 3);
                    i10 |= 8;
                    break;
                case 4:
                    strU3 = aVarB.u(gVar, 4);
                    i10 |= 16;
                    break;
                case 5:
                    strU4 = aVarB.u(gVar, 5);
                    i10 |= 32;
                    break;
                case 6:
                    strU5 = aVarB.u(gVar, 6);
                    i10 |= 64;
                    break;
                default:
                    throw new q(iK);
            }
        }
        aVarB.c(gVar);
        return new F(i10, strU, strU2, list, zQ, strU3, strU4, strU5);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        F f10 = (F) obj;
        k.e(f10, "value");
        String str = f10.f39587g;
        String str2 = f10.f39586f;
        String str3 = f10.f39585e;
        boolean z = f10.f39584d;
        List list = f10.f39583c;
        String str4 = f10.f39582b;
        String str5 = f10.f39581a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = F.f39580h;
        if (bVarB.g(gVar) || !k.a(str5, "")) {
            bVarB.m(gVar, 0, str5);
        }
        if (bVarB.g(gVar) || !k.a(str4, "")) {
            bVarB.m(gVar, 1, str4);
        }
        if (bVarB.g(gVar) || !k.a(list, s.f49141a)) {
            bVarB.D(gVar, 2, (b) hVarArr[2].getValue(), list);
        }
        if (bVarB.g(gVar) || !z) {
            bVarB.q(gVar, 3, z);
        }
        if (bVarB.g(gVar) || !k.a(str3, "")) {
            bVarB.m(gVar, 4, str3);
        }
        if (bVarB.g(gVar) || !k.a(str2, "")) {
            bVarB.m(gVar, 5, str2);
        }
        if (bVarB.g(gVar) || !k.a(str, "")) {
            bVarB.m(gVar, 6, str);
        }
        bVarB.c(gVar);
    }
}
