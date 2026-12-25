package p354y8;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m f48949a;
    private static final g descriptor;

    static {
        m mVar = new m();
        f48949a = mVar;
        V v5 = new V("com.remote.account.api.model.ScanQrcodeResp", mVar, 6);
        v5.l("img_url", false);
        v5.l("text", false);
        v5.l("qrcode_action_ticket", false);
        v5.l(PushConstants.SUB_ALIAS_STATUS_NAME, false);
        v5.l("location_province", false);
        v5.l("location_city", false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new b[]{i0Var, i0Var, i0Var, i0Var, i0Var, i0Var};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        String strK = null;
        String strK2 = null;
        String strK3 = null;
        String strK4 = null;
        String strK5 = null;
        String strK6 = null;
        boolean z = true;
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
                    strK3 = aVarB.k(gVar, 2);
                    i7 |= 4;
                    break;
                case 3:
                    strK4 = aVarB.k(gVar, 3);
                    i7 |= 8;
                    break;
                case 4:
                    strK5 = aVarB.k(gVar, 4);
                    i7 |= 16;
                    break;
                case 5:
                    strK6 = aVarB.k(gVar, 5);
                    i7 |= 32;
                    break;
                default:
                    throw new q(iU);
            }
        }
        aVarB.c(gVar);
        return new o(strK, strK2, strK3, i7, strK4, strK5, strK6);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        o oVar = (o) obj;
        k.e(oVar, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        bVarB.k(gVar, 0, oVar.f48950a);
        bVarB.k(gVar, 1, oVar.f48951b);
        bVarB.k(gVar, 2, oVar.f48952c);
        bVarB.k(gVar, 3, oVar.f48953d);
        bVarB.k(gVar, 4, oVar.f48954e);
        bVarB.k(gVar, 5, oVar.f48955f);
        bVarB.c(gVar);
    }
}
