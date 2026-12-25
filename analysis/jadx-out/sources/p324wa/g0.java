package p324wa;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g0 implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g0 f48155a;
    private static final g descriptor;

    static {
        g0 g0Var = new g0();
        f48155a = g0Var;
        V v5 = new V("com.remote.device.api.model.ParticipantInfo", g0Var, 7);
        v5.l("client_id", false);
        v5.l(PushConstants.DEVICE_ID, false);
        v5.l(PushConstants.SUB_ALIAS_STATUS_NAME, false);
        v5.l("platform", true);
        v5.l("user_join_type", true);
        v5.l("controlled_time", true);
        v5.l("app_flag", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        b bVarA = Y4.b.A(C2655d.f48144a);
        i0 i0Var = i0.f3915a;
        H h5 = H.f3852a;
        return new b[]{i0Var, i0Var, i0Var, h5, h5, h5, bVarA};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        String strK = null;
        String strK2 = null;
        String strK3 = null;
        C2657f c2657f = null;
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
                    c2657f = (C2657f) aVarB.z(gVar, 6, C2655d.f48144a, c2657f);
                    i7 |= 64;
                    break;
                default:
                    throw new q(iU);
            }
        }
        aVarB.c(gVar);
        return new i0(i7, strK, strK2, strK3, iG, iG2, iG3, c2657f);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        i0 i0Var = (i0) obj;
        k.e(i0Var, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        String str = i0Var.f48158a;
        C2657f c2657f = i0Var.f48164g;
        int i7 = i0Var.f48163f;
        int i10 = i0Var.f48162e;
        int i11 = i0Var.f48161d;
        bVarB.k(gVar, 0, str);
        bVarB.k(gVar, 1, i0Var.f48159b);
        bVarB.k(gVar, 2, i0Var.f48160c);
        if (bVarB.p(gVar) || i11 != 0) {
            bVarB.C(3, i11, gVar);
        }
        if (bVarB.p(gVar) || i10 != 0) {
            bVarB.C(4, i10, gVar);
        }
        if (bVarB.p(gVar) || i7 != -1) {
            bVarB.C(5, i7, gVar);
        }
        if (bVarB.p(gVar) || c2657f != null) {
            bVarB.A(gVar, 6, C2655d.f48144a, c2657f);
        }
        bVarB.c(gVar);
    }
}
