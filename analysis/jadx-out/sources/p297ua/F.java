package p297ua;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;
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
public final /* synthetic */ class F implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F f47066a;
    private static final g descriptor;

    static {
        F f10 = new F();
        f47066a = f10;
        V v5 = new V("com.remote.device.api.model.DeviceDetail", f10, 2);
        v5.l("details", true);
        v5.l(PushConstants.SUB_ALIAS_STATUS_NAME, true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{H.f47067c[0].getValue(), i0.f1636a};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = H.f47067c;
        List list = null;
        boolean z = true;
        int i10 = 0;
        String strU = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                list = (List) aVarB.i(gVar, 0, (p330wf.a) hVarArr[0].getValue(), list);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new q(iK);
                }
                strU = aVarB.u(gVar, 1);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new H(strU, list, i10);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        H h5 = (H) obj;
        k.e(h5, "value");
        String str = h5.f47069b;
        List list = h5.f47068a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = H.f47067c;
        if (bVarB.g(gVar) || !k.a(list, s.f49141a)) {
            bVarB.D(gVar, 0, (b) hVarArr[0].getValue(), list);
        }
        if (bVarB.g(gVar) || !k.a(str, "")) {
            bVarB.m(gVar, 1, str);
        }
        bVarB.c(gVar);
    }
}
