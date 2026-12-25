package p141ja;

import Af.H;
import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import Of.l;
import com.heytap.mcssdk.constant.b;
import java.util.List;
import p357ye.h;
import p358yf.g;
import p370ze.s;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C f39570a;
    private static final g descriptor;

    static {
        C c10 = new C();
        f39570a = c10;
        V v5 = new V("com.remote.cloud.api.PcGoodsResData.PcTypeGroup.PcType", c10, 8);
        v5.l("pc_type", true);
        v5.l("pc_type_name", true);
        v5.l("tags", true);
        v5.l(b.f25281i, true);
        v5.l("price_per_hour", true);
        v5.l("original_price_per_hour", true);
        v5.l("cover_url", true);
        v5.l("cover_tag", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        h[] hVarArr = E.f39571i;
        H h5 = H.f1573a;
        i0 i0Var = i0.f1636a;
        return new p330wf.b[]{h5, i0Var, hVarArr[2].getValue(), i0Var, h5, l.K(h5), i0Var, i0Var};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = E.f39571i;
        String strU = null;
        List list = null;
        String strU2 = null;
        Integer num = null;
        String strU3 = null;
        String strU4 = null;
        int i10 = 0;
        int iD = 0;
        int iD2 = 0;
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
                    list = (List) aVarB.i(gVar, 2, (p330wf.a) hVarArr[2].getValue(), list);
                    i10 |= 4;
                    break;
                case 3:
                    strU2 = aVarB.u(gVar, 3);
                    i10 |= 8;
                    break;
                case 4:
                    iD2 = aVarB.d(gVar, 4);
                    i10 |= 16;
                    break;
                case 5:
                    num = (Integer) aVarB.g(gVar, 5, H.f1573a, num);
                    i10 |= 32;
                    break;
                case 6:
                    strU3 = aVarB.u(gVar, 6);
                    i10 |= 64;
                    break;
                case 7:
                    strU4 = aVarB.u(gVar, 7);
                    i10 |= 128;
                    break;
                default:
                    throw new q(iK);
            }
        }
        aVarB.c(gVar);
        return new E(i10, iD, strU, list, strU2, iD2, num, strU3, strU4);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        E e5 = (E) obj;
        k.e(e5, "value");
        String str = e5.f39579h;
        String str2 = e5.f39578g;
        Integer num = e5.f39577f;
        int i10 = e5.f39576e;
        String str3 = e5.f39575d;
        List list = e5.f39574c;
        String str4 = e5.f39573b;
        int i11 = e5.f39572a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = E.f39571i;
        if (bVarB.g(gVar) || i11 != 0) {
            bVarB.w(0, i11, gVar);
        }
        if (bVarB.g(gVar) || !k.a(str4, "")) {
            bVarB.m(gVar, 1, str4);
        }
        if (bVarB.g(gVar) || !k.a(list, s.f49141a)) {
            bVarB.D(gVar, 2, (p330wf.b) hVarArr[2].getValue(), list);
        }
        if (bVarB.g(gVar) || !k.a(str3, "")) {
            bVarB.m(gVar, 3, str3);
        }
        if (bVarB.g(gVar) || i10 != 0) {
            bVarB.w(4, i10, gVar);
        }
        if (bVarB.g(gVar) || num != null) {
            bVarB.p(gVar, 5, H.f1573a, num);
        }
        if (bVarB.g(gVar) || !k.a(str2, "")) {
            bVarB.m(gVar, 6, str2);
        }
        if (bVarB.g(gVar) || !k.a(str, "")) {
            bVarB.m(gVar, 7, str);
        }
        bVarB.c(gVar);
    }
}
