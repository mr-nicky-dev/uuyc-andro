package p297ua;

import Af.H;
import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import Of.l;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f0 implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f0 f47110a;
    private static final g descriptor;

    static {
        f0 f0Var = new f0();
        f47110a = f0Var;
        V v5 = new V("com.remote.device.api.model.ParticipantInfo", f0Var, 7);
        v5.l("client_id", false);
        v5.l(PushConstants.DEVICE_ID, false);
        v5.l(PushConstants.SUB_ALIAS_STATUS_NAME, false);
        v5.l("platform", true);
        v5.l("user_join_type", true);
        v5.l("controlled_time", true);
        v5.l("app_flag", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        b bVarK = l.K(C2607d.f47103a);
        i0 i0Var = i0.f1636a;
        H h5 = H.f1573a;
        return new b[]{i0Var, i0Var, i0Var, h5, h5, h5, bVarK};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        int iD = 0;
        int iD2 = 0;
        int iD3 = 0;
        String strU = null;
        String strU2 = null;
        String strU3 = null;
        C2609f c2609f = null;
        boolean z = true;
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
                    strU3 = aVarB.u(gVar, 2);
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
                    c2609f = (C2609f) aVarB.g(gVar, 6, C2607d.f47103a, c2609f);
                    i10 |= 64;
                    break;
                default:
                    throw new q(iK);
            }
        }
        aVarB.c(gVar);
        return new h0(i10, strU, strU2, strU3, iD, iD2, iD3, c2609f);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        h0 h0Var = (h0) obj;
        k.e(h0Var, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        String str = h0Var.f47115a;
        C2609f c2609f = h0Var.f47121g;
        int i10 = h0Var.f47120f;
        int i11 = h0Var.f47119e;
        int i12 = h0Var.f47118d;
        bVarB.m(gVar, 0, str);
        bVarB.m(gVar, 1, h0Var.f47116b);
        bVarB.m(gVar, 2, h0Var.f47117c);
        if (bVarB.g(gVar) || i12 != 0) {
            bVarB.w(3, i12, gVar);
        }
        if (bVarB.g(gVar) || i11 != 0) {
            bVarB.w(4, i11, gVar);
        }
        if (bVarB.g(gVar) || i10 != -1) {
            bVarB.w(5, i10, gVar);
        }
        if (bVarB.g(gVar) || c2609f != null) {
            bVarB.p(gVar, 6, C2607d.f47103a, c2609f);
        }
        bVarB.c(gVar);
    }
}
