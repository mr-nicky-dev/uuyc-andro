package p353y8;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m f48429a;
    private static final g descriptor;

    static {
        m mVar = new m();
        f48429a = mVar;
        V v5 = new V("com.remote.account.api.model.ScanQrcodeResp", mVar, 6);
        v5.l("img_url", false);
        v5.l("text", false);
        v5.l("qrcode_action_ticket", false);
        v5.l(PushConstants.SUB_ALIAS_STATUS_NAME, false);
        v5.l("location_province", false);
        v5.l("location_city", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new b[]{i0Var, i0Var, i0Var, i0Var, i0Var, i0Var};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        String strU = null;
        String strU2 = null;
        String strU3 = null;
        String strU4 = null;
        String strU5 = null;
        String strU6 = null;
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
                    strU4 = aVarB.u(gVar, 3);
                    i10 |= 8;
                    break;
                case 4:
                    strU5 = aVarB.u(gVar, 4);
                    i10 |= 16;
                    break;
                case 5:
                    strU6 = aVarB.u(gVar, 5);
                    i10 |= 32;
                    break;
                default:
                    throw new q(iK);
            }
        }
        aVarB.c(gVar);
        return new o(strU, strU2, strU3, i10, strU4, strU5, strU6);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        o oVar = (o) obj;
        k.e(oVar, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        bVarB.m(gVar, 0, oVar.f48430a);
        bVarB.m(gVar, 1, oVar.f48431b);
        bVarB.m(gVar, 2, oVar.f48432c);
        bVarB.m(gVar, 3, oVar.f48433d);
        bVarB.m(gVar, 4, oVar.f48434e);
        bVarB.m(gVar, 5, oVar.f48435f);
        bVarB.c(gVar);
    }
}
