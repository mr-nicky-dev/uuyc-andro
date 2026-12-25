package p258rc;

import Af.C0087f;
import Af.H;
import Af.InterfaceC0106z;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f44662a;
    private static final g descriptor;

    static {
        d dVar = new d();
        f44662a = dVar;
        V v5 = new V("com.remote.room.api.model.AssistRoomConfig", dVar, 18);
        v5.l("signaling_server", false);
        v5.l("token", false);
        v5.l("signaling_list", false);
        v5.l("ws_connect_timeout_ms", false);
        v5.l("streamer_retry_delta_ms", false);
        v5.l("max_reconnect_delta", false);
        v5.l("report_token", false);
        v5.l("report_url", false);
        v5.l("report_server_address", true);
        v5.l("share_id", true);
        v5.l("device_name", true);
        v5.l("publisher_version_name", true);
        v5.l("publisher_platform", false);
        v5.l("publisher_device_id", true);
        v5.l("international_connect", true);
        v5.l("device_binding", true);
        v5.l("sni_required_signaling_list", true);
        v5.l("streamer_config", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        h[] hVarArr = f.f44663s;
        i0 i0Var = i0.f1636a;
        H h5 = H.f1573a;
        return new b[]{i0Var, i0Var, hVarArr[2].getValue(), h5, h5, h5, i0Var, i0Var, l.K(i0Var), i0Var, i0Var, i0Var, h5, i0Var, C0087f.f1624a, i0Var, hVarArr[16].getValue(), i0Var};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        int i10;
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = f.f44663s;
        String str = null;
        List list = null;
        String strU = null;
        String strU2 = null;
        List list2 = null;
        String strU3 = null;
        String strU4 = null;
        String strU5 = null;
        String strU6 = null;
        String strU7 = null;
        String strU8 = null;
        String strU9 = null;
        String strU10 = null;
        boolean z = true;
        int i11 = 0;
        int iD = 0;
        int iD2 = 0;
        int iD3 = 0;
        int iD4 = 0;
        boolean zQ = false;
        while (z) {
            int iK = aVarB.k(gVar);
            switch (iK) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strU = aVarB.u(gVar, 0);
                    i11 |= 1;
                    continue;
                case 1:
                    strU2 = aVarB.u(gVar, 1);
                    i11 |= 2;
                    continue;
                case 2:
                    list2 = (List) aVarB.i(gVar, 2, (p330wf.a) hVarArr[2].getValue(), list2);
                    i11 |= 4;
                    continue;
                case 3:
                    iD = aVarB.d(gVar, 3);
                    i11 |= 8;
                    continue;
                case 4:
                    iD2 = aVarB.d(gVar, 4);
                    i11 |= 16;
                    continue;
                case 5:
                    iD3 = aVarB.d(gVar, 5);
                    i11 |= 32;
                    continue;
                case 6:
                    strU3 = aVarB.u(gVar, 6);
                    i11 |= 64;
                    continue;
                case 7:
                    strU4 = aVarB.u(gVar, 7);
                    i11 |= 128;
                    continue;
                case 8:
                    str = (String) aVarB.g(gVar, 8, i0.f1636a, str);
                    i11 |= 256;
                    continue;
                case 9:
                    strU5 = aVarB.u(gVar, 9);
                    i11 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                    continue;
                case 10:
                    strU6 = aVarB.u(gVar, 10);
                    i11 |= 1024;
                    continue;
                case 11:
                    strU7 = aVarB.u(gVar, 11);
                    i11 |= 2048;
                    continue;
                case 12:
                    iD4 = aVarB.d(gVar, 12);
                    i11 |= 4096;
                    continue;
                case 13:
                    strU8 = aVarB.u(gVar, 13);
                    i11 |= 8192;
                    continue;
                case 14:
                    zQ = aVarB.q(gVar, 14);
                    i11 |= 16384;
                    continue;
                case 15:
                    strU9 = aVarB.u(gVar, 15);
                    i10 = 32768;
                    break;
                case 16:
                    list = (List) aVarB.i(gVar, 16, (p330wf.a) hVarArr[16].getValue(), list);
                    i10 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    break;
                case 17:
                    strU10 = aVarB.u(gVar, 17);
                    i11 |= WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    continue;
                default:
                    throw new q(iK);
            }
            i11 |= i10;
        }
        aVarB.c(gVar);
        return new f(i11, strU, strU2, list2, iD, iD2, iD3, strU3, strU4, str, strU5, strU6, strU7, iD4, strU8, zQ, strU9, list, strU10);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        f fVar = (f) obj;
        k.e(fVar, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = f.f44663s;
        String str = fVar.f44664a;
        String str2 = fVar.f44679r;
        List list = fVar.f44678q;
        String str3 = fVar.f44677p;
        boolean z = fVar.f44676o;
        String str4 = fVar.f44675n;
        String str5 = fVar.f44673l;
        String str6 = fVar.k;
        String str7 = fVar.j;
        String str8 = fVar.f44672i;
        bVarB.m(gVar, 0, str);
        bVarB.m(gVar, 1, fVar.f44665b);
        bVarB.D(gVar, 2, (b) hVarArr[2].getValue(), fVar.f44666c);
        bVarB.w(3, fVar.f44667d, gVar);
        bVarB.w(4, fVar.f44668e, gVar);
        bVarB.w(5, fVar.f44669f, gVar);
        bVarB.m(gVar, 6, fVar.f44670g);
        bVarB.m(gVar, 7, fVar.f44671h);
        if (bVarB.g(gVar) || !k.a(str8, "")) {
            bVarB.p(gVar, 8, i0.f1636a, str8);
        }
        if (bVarB.g(gVar) || !k.a(str7, "")) {
            bVarB.m(gVar, 9, str7);
        }
        if (bVarB.g(gVar) || !k.a(str6, "")) {
            bVarB.m(gVar, 10, str6);
        }
        if (bVarB.g(gVar) || !k.a(str5, "")) {
            bVarB.m(gVar, 11, str5);
        }
        bVarB.w(12, fVar.f44674m, gVar);
        if (bVarB.g(gVar) || !k.a(str4, "")) {
            bVarB.m(gVar, 13, str4);
        }
        if (bVarB.g(gVar) || z) {
            bVarB.q(gVar, 14, z);
        }
        if (bVarB.g(gVar) || !k.a(str3, "")) {
            bVarB.m(gVar, 15, str3);
        }
        if (bVarB.g(gVar) || !k.a(list, s.f49141a)) {
            bVarB.D(gVar, 16, (b) hVarArr[16].getValue(), list);
        }
        if (bVarB.g(gVar) || !k.a(str2, "")) {
            bVarB.m(gVar, 17, str2);
        }
        bVarB.c(gVar);
    }
}
