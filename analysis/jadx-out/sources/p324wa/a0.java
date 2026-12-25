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
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbParams;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a0 implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a0 f48128a;
    private static final g descriptor;

    static {
        a0 a0Var = new a0();
        f48128a = a0Var;
        V v5 = new V("com.remote.device.api.model.MyDevice", a0Var, 13);
        v5.l(PushConstants.DEVICE_ID, false);
        v5.l("platform", false);
        v5.l(PushConstants.SUB_ALIAS_STATUS_NAME, false);
        v5.l("status", false);
        v5.l("wallpaper_url", true);
        v5.l("participants_info", true);
        v5.l(DbParams.KEY_CREATED_AT, true);
        v5.l("version_name", true);
        v5.l("support_wol", true);
        v5.l("controllable", true);
        v5.l("controlled_support", true);
        v5.l("update_started_at", true);
        v5.l("cpc_platform_device_info", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i[] iVarArr = c0.f48131o;
        i0 i0Var = i0.f3915a;
        L l10 = L.f3858a;
        C0263f c0263f = C0263f.f3903a;
        return new b[]{i0Var, H.f3852a, i0Var, i0Var, i0Var, iVarArr[5].getValue(), l10, i0Var, c0263f, c0263f, c0263f, Y4.b.A(l10), Y4.b.A(C2665n.f48174a)};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = c0.f48131o;
        Long l10 = null;
        String strK = null;
        String strK2 = null;
        String strK3 = null;
        String strK4 = null;
        List list = null;
        String strK5 = null;
        long jT = 0;
        int i7 = 0;
        int iG = 0;
        boolean zQ = false;
        boolean zQ2 = false;
        boolean zQ3 = false;
        boolean z = true;
        C2667p c2667p = null;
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
                    strK2 = aVarB.k(gVar, 2);
                    i7 |= 4;
                    break;
                case 3:
                    strK3 = aVarB.k(gVar, 3);
                    i7 |= 8;
                    break;
                case 4:
                    strK4 = aVarB.k(gVar, 4);
                    i7 |= 16;
                    break;
                case 5:
                    list = (List) aVarB.A(gVar, 5, (p361yf.a) iVarArr[5].getValue(), list);
                    i7 |= 32;
                    break;
                case 6:
                    jT = aVarB.t(gVar, 6);
                    i7 |= 64;
                    break;
                case 7:
                    strK5 = aVarB.k(gVar, 7);
                    i7 |= 128;
                    break;
                case 8:
                    zQ = aVarB.q(gVar, 8);
                    i7 |= 256;
                    break;
                case 9:
                    zQ2 = aVarB.q(gVar, 9);
                    i7 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                    break;
                case 10:
                    zQ3 = aVarB.q(gVar, 10);
                    i7 |= 1024;
                    break;
                case 11:
                    l10 = (Long) aVarB.z(gVar, 11, L.f3858a, l10);
                    i7 |= 2048;
                    break;
                case 12:
                    c2667p = (C2667p) aVarB.z(gVar, 12, C2665n.f48174a, c2667p);
                    i7 |= 4096;
                    break;
                default:
                    throw new q(iU);
            }
        }
        aVarB.c(gVar);
        return new c0(i7, strK, iG, strK2, strK3, strK4, list, jT, strK5, zQ, zQ2, zQ3, l10, c2667p);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        c0 c0Var = (c0) obj;
        k.e(c0Var, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        i[] iVarArr = c0.f48131o;
        String str = c0Var.f48132a;
        C2667p c2667p = c0Var.f48142m;
        Long l10 = c0Var.f48141l;
        boolean z = c0Var.k;
        boolean z2 = c0Var.j;
        boolean z10 = c0Var.f48140i;
        String str2 = c0Var.f48139h;
        long j = c0Var.f48138g;
        List list = c0Var.f48137f;
        String str3 = c0Var.f48136e;
        bVarB.k(gVar, 0, str);
        bVarB.C(1, c0Var.f48133b, gVar);
        bVarB.k(gVar, 2, c0Var.f48134c);
        bVarB.k(gVar, 3, c0Var.f48135d);
        if (bVarB.p(gVar) || !k.a(str3, "")) {
            bVarB.k(gVar, 4, str3);
        }
        if (bVarB.p(gVar) || !k.a(list, t.f2604a)) {
            bVarB.r(gVar, 5, (b) iVarArr[5].getValue(), list);
        }
        if (bVarB.p(gVar) || j != 0) {
            bVarB.s(gVar, 6, j);
        }
        if (bVarB.p(gVar) || !k.a(str2, "")) {
            bVarB.k(gVar, 7, str2);
        }
        if (bVarB.p(gVar) || z10) {
            bVarB.w(gVar, 8, z10);
        }
        if (bVarB.p(gVar) || z2) {
            bVarB.w(gVar, 9, z2);
        }
        if (bVarB.p(gVar) || z) {
            bVarB.w(gVar, 10, z);
        }
        if (bVarB.p(gVar) || l10 == null || l10.longValue() != 0) {
            bVarB.A(gVar, 11, L.f3858a, l10);
        }
        if (bVarB.p(gVar) || c2667p != null) {
            bVarB.A(gVar, 12, C2665n.f48174a, c2667p);
        }
        bVarB.c(gVar);
    }
}
