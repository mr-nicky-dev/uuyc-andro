package p258rc;

import Af.C0087f;
import Af.H;
import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final q f44699a;
    private static final g descriptor;

    static {
        q qVar = new q();
        f44699a = qVar;
        V v5 = new V("com.remote.room.api.model.RoomConfig", qVar, 12);
        v5.l("signaling_server", false);
        v5.l("token", false);
        v5.l("signaling_list", false);
        v5.l("ws_connect_timeout_ms", false);
        v5.l("streamer_retry_delta_ms", false);
        v5.l("max_reconnect_delta", false);
        v5.l("report_token", false);
        v5.l("report_url", false);
        v5.l("report_server_address", true);
        v5.l("international_connect", true);
        v5.l("sni_required_signaling_list", true);
        v5.l("streamer_config", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        h[] hVarArr = s.f44700m;
        i0 i0Var = i0.f1636a;
        H h5 = H.f1573a;
        return new b[]{i0Var, i0Var, hVarArr[2].getValue(), h5, h5, h5, i0Var, i0Var, l.K(i0Var), C0087f.f1624a, hVarArr[10].getValue(), i0Var};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = s.f44700m;
        String str = null;
        List list = null;
        String strU = null;
        String strU2 = null;
        List list2 = null;
        String strU3 = null;
        String strU4 = null;
        String strU5 = null;
        boolean z = true;
        int i10 = 0;
        int iD = 0;
        int iD2 = 0;
        int iD3 = 0;
        boolean zQ = false;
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
                    list2 = (List) aVarB.i(gVar, 2, (p330wf.a) hVarArr[2].getValue(), list2);
                    i10 |= 4;
                    break;
                case 3:
                    iD = aVarB.d(gVar, 3);
                    i10 |= 8;
                    break;
                case 4:
                    iD2 = aVarB.d(gVar, 4);
                    i10 |= 16;
                    break;
                case 5:
                    iD3 = aVarB.d(gVar, 5);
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
                    str = (String) aVarB.g(gVar, 8, i0.f1636a, str);
                    i10 |= 256;
                    break;
                case 9:
                    zQ = aVarB.q(gVar, 9);
                    i10 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                    break;
                case 10:
                    list = (List) aVarB.i(gVar, 10, (p330wf.a) hVarArr[10].getValue(), list);
                    i10 |= 1024;
                    break;
                case 11:
                    strU5 = aVarB.u(gVar, 11);
                    i10 |= 2048;
                    break;
                default:
                    throw new Cf.q(iK);
            }
        }
        aVarB.c(gVar);
        return new s(i10, strU, strU2, list2, iD, iD2, iD3, strU3, strU4, str, zQ, list, strU5);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        s sVar = (s) obj;
        k.e(sVar, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = s.f44700m;
        String str = sVar.f44701a;
        String str2 = sVar.f44710l;
        List list = sVar.k;
        boolean z = sVar.j;
        String str3 = sVar.f44709i;
        bVarB.m(gVar, 0, str);
        bVarB.m(gVar, 1, sVar.f44702b);
        bVarB.D(gVar, 2, (b) hVarArr[2].getValue(), sVar.f44703c);
        bVarB.w(3, sVar.f44704d, gVar);
        bVarB.w(4, sVar.f44705e, gVar);
        bVarB.w(5, sVar.f44706f, gVar);
        bVarB.m(gVar, 6, sVar.f44707g);
        bVarB.m(gVar, 7, sVar.f44708h);
        if (bVarB.g(gVar) || !k.a(str3, "")) {
            bVarB.p(gVar, 8, i0.f1636a, str3);
        }
        if (bVarB.g(gVar) || z) {
            bVarB.q(gVar, 9, z);
        }
        if (bVarB.g(gVar) || !k.a(list, s.f49141a)) {
            bVarB.D(gVar, 10, (b) hVarArr[10].getValue(), list);
        }
        if (bVarB.g(gVar) || !k.a(str2, "")) {
            bVarB.m(gVar, 11, str2);
        }
        bVarB.c(gVar);
    }
}
