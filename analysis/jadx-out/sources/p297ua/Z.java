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
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbParams;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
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
public final /* synthetic */ class Z implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Z f47085a;
    private static final g descriptor;

    static {
        Z z = new Z();
        f47085a = z;
        V v5 = new V("com.remote.device.api.model.MyDevice", z, 13);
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
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        h[] hVarArr = b0.f47087o;
        i0 i0Var = i0.f1636a;
        L l10 = L.f1579a;
        C0087f c0087f = C0087f.f1624a;
        return new b[]{i0Var, H.f1573a, i0Var, i0Var, i0Var, hVarArr[5].getValue(), l10, i0Var, c0087f, c0087f, c0087f, l.K(l10), l.K(C2617n.f47132a)};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = b0.f47087o;
        Long l10 = null;
        String strU = null;
        String strU2 = null;
        String strU3 = null;
        String strU4 = null;
        List list = null;
        String strU5 = null;
        long jL = 0;
        int i10 = 0;
        int iD = 0;
        boolean zQ = false;
        boolean zQ2 = false;
        boolean zQ3 = false;
        boolean z = true;
        C2619p c2619p = null;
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
                    strU2 = aVarB.u(gVar, 2);
                    i10 |= 4;
                    break;
                case 3:
                    strU3 = aVarB.u(gVar, 3);
                    i10 |= 8;
                    break;
                case 4:
                    strU4 = aVarB.u(gVar, 4);
                    i10 |= 16;
                    break;
                case 5:
                    list = (List) aVarB.i(gVar, 5, (p330wf.a) hVarArr[5].getValue(), list);
                    i10 |= 32;
                    break;
                case 6:
                    jL = aVarB.l(gVar, 6);
                    i10 |= 64;
                    break;
                case 7:
                    strU5 = aVarB.u(gVar, 7);
                    i10 |= 128;
                    break;
                case 8:
                    zQ = aVarB.q(gVar, 8);
                    i10 |= 256;
                    break;
                case 9:
                    zQ2 = aVarB.q(gVar, 9);
                    i10 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                    break;
                case 10:
                    zQ3 = aVarB.q(gVar, 10);
                    i10 |= 1024;
                    break;
                case 11:
                    l10 = (Long) aVarB.g(gVar, 11, L.f1579a, l10);
                    i10 |= 2048;
                    break;
                case 12:
                    c2619p = (C2619p) aVarB.g(gVar, 12, C2617n.f47132a, c2619p);
                    i10 |= 4096;
                    break;
                default:
                    throw new q(iK);
            }
        }
        aVarB.c(gVar);
        return new b0(i10, strU, iD, strU2, strU3, strU4, list, jL, strU5, zQ, zQ2, zQ3, l10, c2619p);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        b0 b0Var = (b0) obj;
        k.e(b0Var, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = b0.f47087o;
        String str = b0Var.f47088a;
        C2619p c2619p = b0Var.f47098m;
        Long l10 = b0Var.f47097l;
        boolean z = b0Var.k;
        boolean z2 = b0Var.j;
        boolean z10 = b0Var.f47096i;
        String str2 = b0Var.f47095h;
        long j = b0Var.f47094g;
        List list = b0Var.f47093f;
        String str3 = b0Var.f47092e;
        bVarB.m(gVar, 0, str);
        bVarB.w(1, b0Var.f47089b, gVar);
        bVarB.m(gVar, 2, b0Var.f47090c);
        bVarB.m(gVar, 3, b0Var.f47091d);
        if (bVarB.g(gVar) || !k.a(str3, "")) {
            bVarB.m(gVar, 4, str3);
        }
        if (bVarB.g(gVar) || !k.a(list, s.f49141a)) {
            bVarB.D(gVar, 5, (b) hVarArr[5].getValue(), list);
        }
        if (bVarB.g(gVar) || j != 0) {
            bVarB.f(gVar, 6, j);
        }
        if (bVarB.g(gVar) || !k.a(str2, "")) {
            bVarB.m(gVar, 7, str2);
        }
        if (bVarB.g(gVar) || z10) {
            bVarB.q(gVar, 8, z10);
        }
        if (bVarB.g(gVar) || z2) {
            bVarB.q(gVar, 9, z2);
        }
        if (bVarB.g(gVar) || z) {
            bVarB.q(gVar, 10, z);
        }
        if (bVarB.g(gVar) || l10 == null || l10.longValue() != 0) {
            bVarB.p(gVar, 11, L.f1579a, l10);
        }
        if (bVarB.g(gVar) || c2619p != null) {
            bVarB.p(gVar, 12, C2617n.f47132a, c2619p);
        }
        bVarB.c(gVar);
    }
}
