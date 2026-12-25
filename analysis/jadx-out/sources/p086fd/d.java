package p086fd;

import Af.C0087f;
import Af.H;
import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import Of.l;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.util.List;
import p330wf.b;
import p357ye.h;
import p358yf.g;
import p370ze.s;
import p371zf.a;
import p371zf.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f36026a;
    private static final g descriptor;

    static {
        d dVar = new d();
        f36026a = dVar;
        V v5 = new V("com.remote.upgrade.api.model.ForceUpdateInfo", dVar, 8);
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
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        h[] hVarArr = n.f36037i;
        i0 i0Var = i0.f1636a;
        return new b[]{i0Var, i0Var, i0Var, H.f1573a, hVarArr[4].getValue(), C0087f.f1624a, l.K(h.f36031a), hVarArr[7].getValue()};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = n.f36037i;
        String strU = null;
        String strU2 = null;
        String strU3 = null;
        List list = null;
        m mVar = null;
        g gVar2 = null;
        int i10 = 0;
        int iD = 0;
        boolean zQ = false;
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
                    strU3 = aVarB.u(gVar, 2);
                    i10 |= 4;
                    break;
                case 3:
                    iD = aVarB.d(gVar, 3);
                    i10 |= 8;
                    break;
                case 4:
                    list = (List) aVarB.i(gVar, 4, (p330wf.a) hVarArr[4].getValue(), list);
                    i10 |= 16;
                    break;
                case 5:
                    zQ = aVarB.q(gVar, 5);
                    i10 |= 32;
                    break;
                case 6:
                    mVar = (m) aVarB.g(gVar, 6, h.f36031a, mVar);
                    i10 |= 64;
                    break;
                case 7:
                    gVar2 = (g) aVarB.i(gVar, 7, (p330wf.a) hVarArr[7].getValue(), gVar2);
                    i10 |= 128;
                    break;
                default:
                    throw new q(iK);
            }
        }
        aVarB.c(gVar);
        return new n(i10, strU, strU2, strU3, iD, list, zQ, mVar, gVar2);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        n nVar = (n) obj;
        k.e(nVar, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = n.f36037i;
        String str = nVar.f36038a;
        g gVar2 = nVar.f36045h;
        m mVar = nVar.f36044g;
        boolean z = nVar.f36043f;
        List list = nVar.f36042e;
        bVarB.m(gVar, 0, str);
        bVarB.m(gVar, 1, nVar.f36039b);
        bVarB.m(gVar, 2, nVar.f36040c);
        bVarB.w(3, nVar.f36041d, gVar);
        if (bVarB.g(gVar) || !k.a(list, s.f49141a)) {
            bVarB.D(gVar, 4, (b) hVarArr[4].getValue(), list);
        }
        if (bVarB.g(gVar) || z) {
            bVarB.q(gVar, 5, z);
        }
        if (bVarB.g(gVar) || mVar != null) {
            bVarB.p(gVar, 6, h.f36031a, mVar);
        }
        if (bVarB.g(gVar) || gVar2 != g.f36029c) {
            bVarB.D(gVar, 7, (b) hVarArr[7].getValue(), gVar2);
        }
        bVarB.c(gVar);
    }
}
