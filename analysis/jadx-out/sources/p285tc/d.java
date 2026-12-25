package p285tc;

import Ae.i;
import Af.g;
import Be.t;
import Bf.a;
import Bf.c;
import Cf.C0263f;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f46667a;
    private static final g descriptor;

    static {
        d dVar = new d();
        f46667a = dVar;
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
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i[] iVarArr = f.f46668s;
        i0 i0Var = i0.f3915a;
        H h5 = H.f3852a;
        return new b[]{i0Var, i0Var, iVarArr[2].getValue(), h5, h5, h5, i0Var, i0Var, Y4.b.A(i0Var), i0Var, i0Var, i0Var, h5, i0Var, C0263f.f3903a, i0Var, iVarArr[16].getValue(), i0Var};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        int i7;
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = f.f46668s;
        String str = null;
        List list = null;
        String strK = null;
        String strK2 = null;
        List list2 = null;
        String strK3 = null;
        String strK4 = null;
        String strK5 = null;
        String strK6 = null;
        String strK7 = null;
        String strK8 = null;
        String strK9 = null;
        String strK10 = null;
        boolean z = true;
        int i10 = 0;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        int iG4 = 0;
        boolean zQ = false;
        while (z) {
            int iU = aVarB.u(gVar);
            switch (iU) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strK = aVarB.k(gVar, 0);
                    i10 |= 1;
                    continue;
                case 1:
                    strK2 = aVarB.k(gVar, 1);
                    i10 |= 2;
                    continue;
                case 2:
                    list2 = (List) aVarB.A(gVar, 2, (p361yf.a) iVarArr[2].getValue(), list2);
                    i10 |= 4;
                    continue;
                case 3:
                    iG = aVarB.g(gVar, 3);
                    i10 |= 8;
                    continue;
                case 4:
                    iG2 = aVarB.g(gVar, 4);
                    i10 |= 16;
                    continue;
                case 5:
                    iG3 = aVarB.g(gVar, 5);
                    i10 |= 32;
                    continue;
                case 6:
                    strK3 = aVarB.k(gVar, 6);
                    i10 |= 64;
                    continue;
                case 7:
                    strK4 = aVarB.k(gVar, 7);
                    i10 |= 128;
                    continue;
                case 8:
                    str = (String) aVarB.z(gVar, 8, i0.f3915a, str);
                    i10 |= 256;
                    continue;
                case 9:
                    strK5 = aVarB.k(gVar, 9);
                    i10 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                    continue;
                case 10:
                    strK6 = aVarB.k(gVar, 10);
                    i10 |= 1024;
                    continue;
                case 11:
                    strK7 = aVarB.k(gVar, 11);
                    i10 |= 2048;
                    continue;
                case 12:
                    iG4 = aVarB.g(gVar, 12);
                    i10 |= 4096;
                    continue;
                case 13:
                    strK8 = aVarB.k(gVar, 13);
                    i10 |= 8192;
                    continue;
                case 14:
                    zQ = aVarB.q(gVar, 14);
                    i10 |= 16384;
                    continue;
                case 15:
                    strK9 = aVarB.k(gVar, 15);
                    i7 = 32768;
                    break;
                case 16:
                    list = (List) aVarB.A(gVar, 16, (p361yf.a) iVarArr[16].getValue(), list);
                    i7 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    break;
                case 17:
                    strK10 = aVarB.k(gVar, 17);
                    i10 |= WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    continue;
                default:
                    throw new q(iU);
            }
            i10 |= i7;
        }
        aVarB.c(gVar);
        return new f(i10, strK, strK2, list2, iG, iG2, iG3, strK3, strK4, str, strK5, strK6, strK7, iG4, strK8, zQ, strK9, list, strK10);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        f fVar = (f) obj;
        k.e(fVar, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        i[] iVarArr = f.f46668s;
        String str = fVar.f46669a;
        String str2 = fVar.f46684r;
        List list = fVar.f46683q;
        String str3 = fVar.f46682p;
        boolean z = fVar.f46681o;
        String str4 = fVar.f46680n;
        String str5 = fVar.f46678l;
        String str6 = fVar.k;
        String str7 = fVar.j;
        String str8 = fVar.f46677i;
        bVarB.k(gVar, 0, str);
        bVarB.k(gVar, 1, fVar.f46670b);
        bVarB.r(gVar, 2, (b) iVarArr[2].getValue(), fVar.f46671c);
        bVarB.C(3, fVar.f46672d, gVar);
        bVarB.C(4, fVar.f46673e, gVar);
        bVarB.C(5, fVar.f46674f, gVar);
        bVarB.k(gVar, 6, fVar.f46675g);
        bVarB.k(gVar, 7, fVar.f46676h);
        if (bVarB.p(gVar) || !k.a(str8, "")) {
            bVarB.A(gVar, 8, i0.f3915a, str8);
        }
        if (bVarB.p(gVar) || !k.a(str7, "")) {
            bVarB.k(gVar, 9, str7);
        }
        if (bVarB.p(gVar) || !k.a(str6, "")) {
            bVarB.k(gVar, 10, str6);
        }
        if (bVarB.p(gVar) || !k.a(str5, "")) {
            bVarB.k(gVar, 11, str5);
        }
        bVarB.C(12, fVar.f46679m, gVar);
        if (bVarB.p(gVar) || !k.a(str4, "")) {
            bVarB.k(gVar, 13, str4);
        }
        if (bVarB.p(gVar) || z) {
            bVarB.w(gVar, 14, z);
        }
        if (bVarB.p(gVar) || !k.a(str3, "")) {
            bVarB.k(gVar, 15, str3);
        }
        if (bVarB.p(gVar) || !k.a(list, t.f2604a)) {
            bVarB.r(gVar, 16, (b) iVarArr[16].getValue(), list);
        }
        if (bVarB.p(gVar) || !k.a(str2, "")) {
            bVarB.k(gVar, 17, str2);
        }
        bVarB.c(gVar);
    }
}
