package p285tc;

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
public final /* synthetic */ class g implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f46685a;
    private static final Af.g descriptor;

    static {
        g gVar = new g();
        f46685a = gVar;
        V v5 = new V("com.remote.room.api.model.ControlDeviceInfo", gVar, 4);
        v5.l(PushConstants.DEVICE_ID, false);
        v5.l("platform", true);
        v5.l(PushConstants.SUB_ALIAS_STATUS_NAME, true);
        v5.l("version_name", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new b[]{i0Var, H.f3852a, i0Var, i0Var};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        Af.g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        int iG = 0;
        String strK = null;
        String strK2 = null;
        String strK3 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                iG = aVarB.g(gVar, 1);
                i7 |= 2;
            } else if (iU == 2) {
                strK2 = aVarB.k(gVar, 2);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new q(iU);
                }
                strK3 = aVarB.k(gVar, 3);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new i(i7, iG, strK, strK2, strK3);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        i iVar = (i) obj;
        k.e(iVar, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        String str = iVar.f46686a;
        String str2 = iVar.f46689d;
        String str3 = iVar.f46688c;
        int i7 = iVar.f46687b;
        bVarB.k(gVar, 0, str);
        if (bVarB.p(gVar) || i7 != 0) {
            bVarB.C(1, i7, gVar);
        }
        if (bVarB.p(gVar) || !k.a(str3, "")) {
            bVarB.k(gVar, 2, str3);
        }
        if (bVarB.p(gVar) || !k.a(str2, "")) {
            bVarB.k(gVar, 3, str2);
        }
        bVarB.c(gVar);
    }
}
