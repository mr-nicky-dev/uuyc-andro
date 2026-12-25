package p285tc;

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
import Qe.k;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final q f46704a;
    private static final g descriptor;

    static {
        q qVar = new q();
        f46704a = qVar;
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
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i[] iVarArr = s.f46705m;
        i0 i0Var = i0.f3915a;
        H h5 = H.f3852a;
        return new b[]{i0Var, i0Var, iVarArr[2].getValue(), h5, h5, h5, i0Var, i0Var, Y4.b.A(i0Var), C0263f.f3903a, iVarArr[10].getValue(), i0Var};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = s.f46705m;
        String str = null;
        List list = null;
        String strK = null;
        String strK2 = null;
        List list2 = null;
        String strK3 = null;
        String strK4 = null;
        String strK5 = null;
        boolean z = true;
        int i7 = 0;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        boolean zQ = false;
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
                    list2 = (List) aVarB.A(gVar, 2, (p361yf.a) iVarArr[2].getValue(), list2);
                    i7 |= 4;
                    break;
                case 3:
                    iG = aVarB.g(gVar, 3);
                    i7 |= 8;
                    break;
                case 4:
                    iG2 = aVarB.g(gVar, 4);
                    i7 |= 16;
                    break;
                case 5:
                    iG3 = aVarB.g(gVar, 5);
                    i7 |= 32;
                    break;
                case 6:
                    strK3 = aVarB.k(gVar, 6);
                    i7 |= 64;
                    break;
                case 7:
                    strK4 = aVarB.k(gVar, 7);
                    i7 |= 128;
                    break;
                case 8:
                    str = (String) aVarB.z(gVar, 8, i0.f3915a, str);
                    i7 |= 256;
                    break;
                case 9:
                    zQ = aVarB.q(gVar, 9);
                    i7 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                    break;
                case 10:
                    list = (List) aVarB.A(gVar, 10, (p361yf.a) iVarArr[10].getValue(), list);
                    i7 |= 1024;
                    break;
                case 11:
                    strK5 = aVarB.k(gVar, 11);
                    i7 |= 2048;
                    break;
                default:
                    throw new Ef.q(iU);
            }
        }
        aVarB.c(gVar);
        return new s(i7, strK, strK2, list2, iG, iG2, iG3, strK3, strK4, str, zQ, list, strK5);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        s sVar = (s) obj;
        k.e(sVar, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        i[] iVarArr = s.f46705m;
        String str = sVar.f46706a;
        String str2 = sVar.f46715l;
        List list = sVar.k;
        boolean z = sVar.j;
        String str3 = sVar.f46714i;
        bVarB.k(gVar, 0, str);
        bVarB.k(gVar, 1, sVar.f46707b);
        bVarB.r(gVar, 2, (b) iVarArr[2].getValue(), sVar.f46708c);
        bVarB.C(3, sVar.f46709d, gVar);
        bVarB.C(4, sVar.f46710e, gVar);
        bVarB.C(5, sVar.f46711f, gVar);
        bVarB.k(gVar, 6, sVar.f46712g);
        bVarB.k(gVar, 7, sVar.f46713h);
        if (bVarB.p(gVar) || !k.a(str3, "")) {
            bVarB.A(gVar, 8, i0.f3915a, str3);
        }
        if (bVarB.p(gVar) || z) {
            bVarB.w(gVar, 9, z);
        }
        if (bVarB.p(gVar) || !k.a(list, t.f2604a)) {
            bVarB.r(gVar, 10, (b) iVarArr[10].getValue(), list);
        }
        if (bVarB.p(gVar) || !k.a(str2, "")) {
            bVarB.k(gVar, 11, str2);
        }
        bVarB.c(gVar);
    }
}
