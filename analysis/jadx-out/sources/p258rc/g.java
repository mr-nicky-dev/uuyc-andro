package p258rc;

import Af.H;
import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p330wf.b;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f44680a;
    private static final p358yf.g descriptor;

    static {
        g gVar = new g();
        f44680a = gVar;
        V v5 = new V("com.remote.room.api.model.ControlDeviceInfo", gVar, 4);
        v5.l(PushConstants.DEVICE_ID, false);
        v5.l("platform", true);
        v5.l(PushConstants.SUB_ALIAS_STATUS_NAME, true);
        v5.l("version_name", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new b[]{i0Var, H.f1573a, i0Var, i0Var};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        p358yf.g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        int iD = 0;
        String strU = null;
        String strU2 = null;
        String strU3 = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                iD = aVarB.d(gVar, 1);
                i10 |= 2;
            } else if (iK == 2) {
                strU2 = aVarB.u(gVar, 2);
                i10 |= 4;
            } else {
                if (iK != 3) {
                    throw new q(iK);
                }
                strU3 = aVarB.u(gVar, 3);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        return new i(i10, iD, strU, strU2, strU3);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        i iVar = (i) obj;
        k.e(iVar, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        String str = iVar.f44681a;
        String str2 = iVar.f44684d;
        String str3 = iVar.f44683c;
        int i10 = iVar.f44682b;
        bVarB.m(gVar, 0, str);
        if (bVarB.g(gVar) || i10 != 0) {
            bVarB.w(1, i10, gVar);
        }
        if (bVarB.g(gVar) || !k.a(str3, "")) {
            bVarB.m(gVar, 2, str3);
        }
        if (bVarB.g(gVar) || !k.a(str2, "")) {
            bVarB.m(gVar, 3, str2);
        }
        bVarB.c(gVar);
    }
}
