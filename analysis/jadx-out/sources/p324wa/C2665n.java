package p324wa;

import Ae.i;
import Af.g;
import Be.t;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.C0263f;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.L;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import p361yf.b;

/* JADX INFO: renamed from: wa.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2665n implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2665n f48174a;
    private static final g descriptor;

    static {
        C2665n c2665n = new C2665n();
        f48174a = c2665n;
        V v5 = new V("com.remote.device.api.model.CloudPc", c2665n, 10);
        v5.l("cpc_status", true);
        v5.l("pc_type", true);
        v5.l("tags", true);
        v5.l("estimated_queuing_duration", true);
        v5.l("boot_cpc_device_id", true);
        v5.l("cpc_device_cost_info", true);
        v5.l("is_recent_queue_missed", true);
        v5.l("has_boot_failures_unprocessed", true);
        v5.l("booting_status_start_time", true);
        v5.l("fake_boot_duration", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i[] iVarArr = C2667p.f48180l;
        i0 i0Var = i0.f3915a;
        H h5 = H.f3852a;
        L l10 = L.f3858a;
        C0263f c0263f = C0263f.f3903a;
        return new b[]{i0Var, h5, iVarArr[2].getValue(), l10, Y4.b.A(i0Var), Y4.b.A(C2668q.f48193a), c0263f, c0263f, Y4.b.A(l10), h5};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = C2667p.f48180l;
        C2669s c2669s = null;
        String strK = null;
        List list = null;
        String str = null;
        long jT = 0;
        int i7 = 0;
        int iG = 0;
        boolean zQ = false;
        boolean zQ2 = false;
        int iG2 = 0;
        boolean z = true;
        Long l10 = null;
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
                    iG = aVarB.g(gVar, 1);
                    i7 |= 2;
                    break;
                case 2:
                    list = (List) aVarB.A(gVar, 2, (p361yf.a) iVarArr[2].getValue(), list);
                    i7 |= 4;
                    break;
                case 3:
                    jT = aVarB.t(gVar, 3);
                    i7 |= 8;
                    break;
                case 4:
                    str = (String) aVarB.z(gVar, 4, i0.f3915a, str);
                    i7 |= 16;
                    break;
                case 5:
                    c2669s = (C2669s) aVarB.z(gVar, 5, C2668q.f48193a, c2669s);
                    i7 |= 32;
                    break;
                case 6:
                    zQ = aVarB.q(gVar, 6);
                    i7 |= 64;
                    break;
                case 7:
                    zQ2 = aVarB.q(gVar, 7);
                    i7 |= 128;
                    break;
                case 8:
                    l10 = (Long) aVarB.z(gVar, 8, L.f3858a, l10);
                    i7 |= 256;
                    break;
                case 9:
                    iG2 = aVarB.g(gVar, 9);
                    i7 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                    break;
                default:
                    throw new q(iU);
            }
        }
        aVarB.c(gVar);
        return new C2667p(i7, strK, iG, list, jT, str, c2669s, zQ, zQ2, l10, iG2);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        C2667p c2667p = (C2667p) obj;
        k.e(c2667p, "value");
        int i7 = c2667p.j;
        Long l10 = c2667p.f48191i;
        boolean z = c2667p.f48190h;
        boolean z2 = c2667p.f48189g;
        C2669s c2669s = c2667p.f48188f;
        String str = c2667p.f48187e;
        long j = c2667p.f48186d;
        List list = c2667p.f48185c;
        int i10 = c2667p.f48184b;
        String str2 = c2667p.f48183a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        i[] iVarArr = C2667p.f48180l;
        if (bVarB.p(gVar) || !k.a(str2, "")) {
            bVarB.k(gVar, 0, str2);
        }
        if (bVarB.p(gVar) || i10 != 0) {
            bVarB.C(1, i10, gVar);
        }
        if (bVarB.p(gVar) || !k.a(list, t.f2604a)) {
            bVarB.r(gVar, 2, (b) iVarArr[2].getValue(), list);
        }
        if (bVarB.p(gVar) || j != 0) {
            bVarB.s(gVar, 3, j);
        }
        if (bVarB.p(gVar) || str != null) {
            bVarB.A(gVar, 4, i0.f3915a, str);
        }
        if (bVarB.p(gVar) || c2669s != null) {
            bVarB.A(gVar, 5, C2668q.f48193a, c2669s);
        }
        if (bVarB.p(gVar) || z2) {
            bVarB.w(gVar, 6, z2);
        }
        if (bVarB.p(gVar) || z) {
            bVarB.w(gVar, 7, z);
        }
        if (bVarB.p(gVar) || l10 == null || l10.longValue() != 0) {
            bVarB.A(gVar, 8, L.f3858a, l10);
        }
        if (bVarB.p(gVar) || i7 != 9) {
            bVarB.C(9, i7, gVar);
        }
        bVarB.c(gVar);
    }
}
