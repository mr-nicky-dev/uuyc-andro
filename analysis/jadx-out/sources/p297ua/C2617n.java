package p297ua;

import Af.C0087f;
import Af.H;
import Af.InterfaceC0106z;
import Af.L;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import Of.l;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import p330wf.b;
import p357ye.h;
import p358yf.g;
import p370ze.s;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: renamed from: ua.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2617n implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2617n f47132a;
    private static final g descriptor;

    static {
        C2617n c2617n = new C2617n();
        f47132a = c2617n;
        V v5 = new V("com.remote.device.api.model.CloudPc", c2617n, 10);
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
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        h[] hVarArr = C2619p.f47139l;
        i0 i0Var = i0.f1636a;
        H h5 = H.f1573a;
        L l10 = L.f1579a;
        C0087f c0087f = C0087f.f1624a;
        return new b[]{i0Var, h5, hVarArr[2].getValue(), l10, l.K(i0Var), l.K(C2620q.f47151a), c0087f, c0087f, l.K(l10), h5};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = C2619p.f47139l;
        C2621s c2621s = null;
        String strU = null;
        List list = null;
        String str = null;
        long jL = 0;
        int i10 = 0;
        int iD = 0;
        boolean zQ = false;
        boolean zQ2 = false;
        int iD2 = 0;
        boolean z = true;
        Long l10 = null;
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
                    iD = aVarB.d(gVar, 1);
                    i10 |= 2;
                    break;
                case 2:
                    list = (List) aVarB.i(gVar, 2, (p330wf.a) hVarArr[2].getValue(), list);
                    i10 |= 4;
                    break;
                case 3:
                    jL = aVarB.l(gVar, 3);
                    i10 |= 8;
                    break;
                case 4:
                    str = (String) aVarB.g(gVar, 4, i0.f1636a, str);
                    i10 |= 16;
                    break;
                case 5:
                    c2621s = (C2621s) aVarB.g(gVar, 5, C2620q.f47151a, c2621s);
                    i10 |= 32;
                    break;
                case 6:
                    zQ = aVarB.q(gVar, 6);
                    i10 |= 64;
                    break;
                case 7:
                    zQ2 = aVarB.q(gVar, 7);
                    i10 |= 128;
                    break;
                case 8:
                    l10 = (Long) aVarB.g(gVar, 8, L.f1579a, l10);
                    i10 |= 256;
                    break;
                case 9:
                    iD2 = aVarB.d(gVar, 9);
                    i10 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                    break;
                default:
                    throw new q(iK);
            }
        }
        aVarB.c(gVar);
        return new C2619p(i10, strU, iD, list, jL, str, c2621s, zQ, zQ2, l10, iD2);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        C2619p c2619p = (C2619p) obj;
        k.e(c2619p, "value");
        int i10 = c2619p.j;
        Long l10 = c2619p.f47150i;
        boolean z = c2619p.f47149h;
        boolean z2 = c2619p.f47148g;
        C2621s c2621s = c2619p.f47147f;
        String str = c2619p.f47146e;
        long j = c2619p.f47145d;
        List list = c2619p.f47144c;
        int i11 = c2619p.f47143b;
        String str2 = c2619p.f47142a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = C2619p.f47139l;
        if (bVarB.g(gVar) || !k.a(str2, "")) {
            bVarB.m(gVar, 0, str2);
        }
        if (bVarB.g(gVar) || i11 != 0) {
            bVarB.w(1, i11, gVar);
        }
        if (bVarB.g(gVar) || !k.a(list, s.f49141a)) {
            bVarB.D(gVar, 2, (b) hVarArr[2].getValue(), list);
        }
        if (bVarB.g(gVar) || j != 0) {
            bVarB.f(gVar, 3, j);
        }
        if (bVarB.g(gVar) || str != null) {
            bVarB.p(gVar, 4, i0.f1636a, str);
        }
        if (bVarB.g(gVar) || c2621s != null) {
            bVarB.p(gVar, 5, C2620q.f47151a, c2621s);
        }
        if (bVarB.g(gVar) || z2) {
            bVarB.q(gVar, 6, z2);
        }
        if (bVarB.g(gVar) || z) {
            bVarB.q(gVar, 7, z);
        }
        if (bVarB.g(gVar) || l10 == null || l10.longValue() != 0) {
            bVarB.p(gVar, 8, L.f1579a, l10);
        }
        if (bVarB.g(gVar) || i10 != 9) {
            bVarB.w(9, i10, gVar);
        }
        bVarB.c(gVar);
    }
}
