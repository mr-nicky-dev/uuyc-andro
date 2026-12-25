package p297ua;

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
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: renamed from: ua.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2625w implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2625w f47165a;
    private static final g descriptor;

    static {
        C2625w c2625w = new C2625w();
        f47165a = c2625w;
        V v5 = new V("com.remote.device.api.model.DeviceApp", c2625w, 16);
        v5.l("dapp_id", true);
        v5.l("app_id", true);
        v5.l("cpc_app_id", true);
        v5.l("app_type", true);
        v5.l("name", true);
        v5.l("icon_url", true);
        v5.l("cover_url", true);
        v5.l("target_path", true);
        v5.l("last_launched_at", true);
        v5.l("app_status", true);
        v5.l("pined_at", true);
        v5.l(PushConstants.DEVICE_ID, true);
        v5.l(DbParams.KEY_CREATED_AT, true);
        v5.l("updated_at", true);
        v5.l("control_config", true);
        v5.l("special_app_tag", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        b bVarK = l.K(i0Var);
        b bVarK2 = l.K(i0Var);
        b bVarK3 = l.K(i0Var);
        L l10 = L.f1579a;
        b bVarK4 = l.K(l10);
        b bVarK5 = l.K(l10);
        b bVarK6 = l.K(C2628z.f47181a);
        b bVarK7 = l.K(i0Var);
        H h5 = H.f1573a;
        return new b[]{bVarK, bVarK2, bVarK3, h5, i0Var, i0Var, i0Var, i0Var, bVarK4, h5, bVarK5, l10, l10, l10, bVarK6, bVarK7};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        Long l10 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String strU = null;
        String strU2 = null;
        String strU3 = null;
        String strU4 = null;
        long jL = 0;
        long jL2 = 0;
        long jL3 = 0;
        boolean z = true;
        int i10 = 0;
        int iD = 0;
        int iD2 = 0;
        Long l11 = null;
        B b4 = null;
        while (z) {
            int iK = aVarB.k(gVar);
            switch (iK) {
                case -1:
                    z = false;
                    break;
                case 0:
                    str2 = (String) aVarB.g(gVar, 0, i0.f1636a, str2);
                    i10 |= 1;
                    break;
                case 1:
                    str3 = (String) aVarB.g(gVar, 1, i0.f1636a, str3);
                    i10 |= 2;
                    break;
                case 2:
                    str4 = (String) aVarB.g(gVar, 2, i0.f1636a, str4);
                    i10 |= 4;
                    break;
                case 3:
                    iD = aVarB.d(gVar, 3);
                    i10 |= 8;
                    break;
                case 4:
                    strU = aVarB.u(gVar, 4);
                    i10 |= 16;
                    break;
                case 5:
                    strU2 = aVarB.u(gVar, 5);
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
                case 8:
                    l10 = (Long) aVarB.g(gVar, 8, L.f1579a, l10);
                    i10 |= 256;
                    break;
                case 9:
                    iD2 = aVarB.d(gVar, 9);
                    i10 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                    break;
                case 10:
                    l11 = (Long) aVarB.g(gVar, 10, L.f1579a, l11);
                    i10 |= 1024;
                    break;
                case 11:
                    jL = aVarB.l(gVar, 11);
                    i10 |= 2048;
                    break;
                case 12:
                    jL2 = aVarB.l(gVar, 12);
                    i10 |= 4096;
                    break;
                case 13:
                    jL3 = aVarB.l(gVar, 13);
                    i10 |= 8192;
                    break;
                case 14:
                    b4 = (B) aVarB.g(gVar, 14, C2628z.f47181a, b4);
                    i10 |= 16384;
                    break;
                case 15:
                    str = (String) aVarB.g(gVar, 15, i0.f1636a, str);
                    i10 |= 32768;
                    break;
                default:
                    throw new q(iK);
            }
        }
        aVarB.c(gVar);
        return new C2627y(i10, str2, str3, str4, iD, strU, strU2, strU3, strU4, l10, iD2, l11, jL, jL2, jL3, b4, str);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x007d  */
    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        C2627y c2627y = (C2627y) obj;
        k.e(c2627y, "value");
        String str = c2627y.f47179p;
        B b4 = c2627y.f47178o;
        long j = c2627y.f47177n;
        long j10 = c2627y.f47176m;
        long j11 = c2627y.f47175l;
        Long l10 = c2627y.k;
        int i10 = c2627y.j;
        Long l11 = c2627y.f47174i;
        String str2 = c2627y.f47173h;
        String str3 = c2627y.f47172g;
        String str4 = c2627y.f47171f;
        String str5 = c2627y.f47170e;
        int i11 = c2627y.f47169d;
        String str6 = c2627y.f47168c;
        String str7 = c2627y.f47166a;
        String str8 = c2627y.f47167b;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || str7 != null) {
            bVarB.p(gVar, 0, i0.f1636a, str7);
        }
        if (bVarB.g(gVar) || str8 != null) {
            bVarB.p(gVar, 1, i0.f1636a, str8);
        }
        if (bVarB.g(gVar) || str6 != null) {
            bVarB.p(gVar, 2, i0.f1636a, str6);
        }
        if (bVarB.g(gVar)) {
            bVarB.w(3, i11, gVar);
        } else {
            if (i11 != ((str8 == null || str8.length() == 0) ? 2 : 1)) {
                bVarB.w(3, i11, gVar);
            }
        }
        if (bVarB.g(gVar) || !k.a(str5, "")) {
            bVarB.m(gVar, 4, str5);
        }
        if (bVarB.g(gVar) || !k.a(str4, "")) {
            bVarB.m(gVar, 5, str4);
        }
        if (bVarB.g(gVar) || !k.a(str3, "")) {
            bVarB.m(gVar, 6, str3);
        }
        if (bVarB.g(gVar) || !k.a(str2, "")) {
            bVarB.m(gVar, 7, str2);
        }
        if (bVarB.g(gVar) || l11 == null || l11.longValue() != 0) {
            bVarB.p(gVar, 8, L.f1579a, l11);
        }
        if (bVarB.g(gVar) || i10 != 0) {
            bVarB.w(9, i10, gVar);
        }
        if (bVarB.g(gVar) || l10 != null) {
            bVarB.p(gVar, 10, L.f1579a, l10);
        }
        if (bVarB.g(gVar) || j11 != 0) {
            bVarB.f(gVar, 11, j11);
        }
        if (bVarB.g(gVar) || j10 != 0) {
            bVarB.f(gVar, 12, j10);
        }
        if (bVarB.g(gVar) || j != 0) {
            bVarB.f(gVar, 13, j);
        }
        if (bVarB.g(gVar) || b4 != null) {
            bVarB.p(gVar, 14, C2628z.f47181a, b4);
        }
        if (bVarB.g(gVar) || str != null) {
            bVarB.p(gVar, 15, i0.f1636a, str);
        }
        bVarB.c(gVar);
    }
}
