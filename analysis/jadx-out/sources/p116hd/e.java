package p116hd;

import Ae.i;
import Af.g;
import Be.t;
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
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.util.List;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f37458a;
    private static final g descriptor;

    static {
        e eVar = new e();
        f37458a = eVar;
        V v5 = new V("com.remote.upgrade.api.model.ForceUpdateInfo", eVar, 8);
        v5.l("url", false);
        v5.l("md5", false);
        v5.l("version_name", false);
        v5.l("version_code", false);
        v5.l("change_logs", true);
        v5.l("user_external_force_upgrade", true);
        v5.l("upgrade_uri", true);
        v5.l(HiAnalyticsConstant.BI_KEY_UPDATE_TYPE, true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i[] iVarArr = o.f37469i;
        i0 i0Var = i0.f3915a;
        return new b[]{i0Var, i0Var, i0Var, H.f3852a, iVarArr[4].getValue(), C0263f.f3903a, Y4.b.A(i.f37463a), iVarArr[7].getValue()};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = o.f37469i;
        String strK = null;
        String strK2 = null;
        String strK3 = null;
        List list = null;
        n nVar = null;
        h hVar = null;
        int i7 = 0;
        int iG = 0;
        boolean zQ = false;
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
                    strK3 = aVarB.k(gVar, 2);
                    i7 |= 4;
                    break;
                case 3:
                    iG = aVarB.g(gVar, 3);
                    i7 |= 8;
                    break;
                case 4:
                    list = (List) aVarB.A(gVar, 4, (p361yf.a) iVarArr[4].getValue(), list);
                    i7 |= 16;
                    break;
                case 5:
                    zQ = aVarB.q(gVar, 5);
                    i7 |= 32;
                    break;
                case 6:
                    nVar = (n) aVarB.z(gVar, 6, i.f37463a, nVar);
                    i7 |= 64;
                    break;
                case 7:
                    hVar = (h) aVarB.A(gVar, 7, (p361yf.a) iVarArr[7].getValue(), hVar);
                    i7 |= 128;
                    break;
                default:
                    throw new q(iU);
            }
        }
        aVarB.c(gVar);
        return new o(i7, strK, strK2, strK3, iG, list, zQ, nVar, hVar);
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
        i[] iVarArr = o.f37469i;
        String str = oVar.f37470a;
        h hVar = oVar.f37477h;
        n nVar = oVar.f37476g;
        boolean z = oVar.f37475f;
        List list = oVar.f37474e;
        bVarB.k(gVar, 0, str);
        bVarB.k(gVar, 1, oVar.f37471b);
        bVarB.k(gVar, 2, oVar.f37472c);
        bVarB.C(3, oVar.f37473d, gVar);
        if (bVarB.p(gVar) || !k.a(list, t.f2604a)) {
            bVarB.r(gVar, 4, (b) iVarArr[4].getValue(), list);
        }
        if (bVarB.p(gVar) || z) {
            bVarB.w(gVar, 5, z);
        }
        if (bVarB.p(gVar) || nVar != null) {
            bVarB.A(gVar, 6, i.f37463a, nVar);
        }
        if (bVarB.p(gVar) || hVar != h.f37461c) {
            bVarB.r(gVar, 7, (b) iVarArr[7].getValue(), hVar);
        }
        bVarB.c(gVar);
    }
}
