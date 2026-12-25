package p169la;

import Ae.i;
import Af.g;
import Be.t;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import com.heytap.mcssdk.constant.b;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class D implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final D f40877a;
    private static final g descriptor;

    static {
        D d9 = new D();
        f40877a = d9;
        V v5 = new V("com.remote.cloud.api.PcGoodsResData.PcTypeGroup.PcType", d9, 8);
        v5.l("pc_type", true);
        v5.l("pc_type_name", true);
        v5.l("tags", true);
        v5.l(b.f24514i, true);
        v5.l("price_per_hour", true);
        v5.l("original_price_per_hour", true);
        v5.l("cover_url", true);
        v5.l("cover_tag", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        i[] iVarArr = F.f40878i;
        H h5 = H.f3852a;
        i0 i0Var = i0.f3915a;
        return new p361yf.b[]{h5, i0Var, iVarArr[2].getValue(), i0Var, h5, Y4.b.A(h5), i0Var, i0Var};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = F.f40878i;
        String strK = null;
        List list = null;
        String strK2 = null;
        Integer num = null;
        String strK3 = null;
        String strK4 = null;
        int i7 = 0;
        int iG = 0;
        int iG2 = 0;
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
                    list = (List) aVarB.A(gVar, 2, (p361yf.a) iVarArr[2].getValue(), list);
                    i7 |= 4;
                    break;
                case 3:
                    strK2 = aVarB.k(gVar, 3);
                    i7 |= 8;
                    break;
                case 4:
                    iG2 = aVarB.g(gVar, 4);
                    i7 |= 16;
                    break;
                case 5:
                    num = (Integer) aVarB.z(gVar, 5, H.f3852a, num);
                    i7 |= 32;
                    break;
                case 6:
                    strK3 = aVarB.k(gVar, 6);
                    i7 |= 64;
                    break;
                case 7:
                    strK4 = aVarB.k(gVar, 7);
                    i7 |= 128;
                    break;
                default:
                    throw new q(iU);
            }
        }
        aVarB.c(gVar);
        return new F(i7, iG, strK, list, strK2, iG2, num, strK3, strK4);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        F f10 = (F) obj;
        k.e(f10, "value");
        String str = f10.f40886h;
        String str2 = f10.f40885g;
        Integer num = f10.f40884f;
        int i7 = f10.f40883e;
        String str3 = f10.f40882d;
        List list = f10.f40881c;
        String str4 = f10.f40880b;
        int i10 = f10.f40879a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        i[] iVarArr = F.f40878i;
        if (bVarB.p(gVar) || i10 != 0) {
            bVarB.C(0, i10, gVar);
        }
        if (bVarB.p(gVar) || !k.a(str4, "")) {
            bVarB.k(gVar, 1, str4);
        }
        if (bVarB.p(gVar) || !k.a(list, t.f2604a)) {
            bVarB.r(gVar, 2, (p361yf.b) iVarArr[2].getValue(), list);
        }
        if (bVarB.p(gVar) || !k.a(str3, "")) {
            bVarB.k(gVar, 3, str3);
        }
        if (bVarB.p(gVar) || i7 != 0) {
            bVarB.C(4, i7, gVar);
        }
        if (bVarB.p(gVar) || num != null) {
            bVarB.A(gVar, 5, H.f3852a, num);
        }
        if (bVarB.p(gVar) || !k.a(str2, "")) {
            bVarB.k(gVar, 6, str2);
        }
        if (bVarB.p(gVar) || !k.a(str, "")) {
            bVarB.k(gVar, 7, str);
        }
        bVarB.c(gVar);
    }
}
