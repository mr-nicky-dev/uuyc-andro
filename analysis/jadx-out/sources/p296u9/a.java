package p296u9;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import Of.l;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p330wf.b;
import p358yf.g;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f47007a;
    private static final g descriptor;

    static {
        a aVar = new a();
        f47007a = aVar;
        V v5 = new V("com.remote.app.ui.adapter.DeviceItem", aVar, 3);
        v5.l(PushConstants.DEVICE_ID, false);
        v5.l("device_name", false);
        v5.l("device_code", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new b[]{i0Var, i0Var, l.K(i0Var)};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        String strU = null;
        boolean z = true;
        int i10 = 0;
        String strU2 = null;
        String str = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                strU2 = aVarB.u(gVar, 1);
                i10 |= 2;
            } else {
                if (iK != 2) {
                    throw new q(iK);
                }
                str = (String) aVarB.g(gVar, 2, i0.f1636a, str);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new c(i10, strU, strU2, str);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        c cVar = (c) obj;
        k.e(cVar, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        String str = cVar.f47008a;
        String str2 = cVar.f47010c;
        bVarB.m(gVar, 0, str);
        bVarB.m(gVar, 1, cVar.f47009b);
        if (bVarB.g(gVar) || str2 != null) {
            bVarB.p(gVar, 2, i0.f1636a, str2);
        }
        bVarB.c(gVar);
    }
}
