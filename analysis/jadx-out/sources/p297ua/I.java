package p297ua;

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
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class I implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final I f47070a;
    private static final g descriptor;

    static {
        I i10 = new I();
        f47070a = i10;
        V v5 = new V("com.remote.device.api.model.DevicePreferences", i10, 2);
        v5.l(PushConstants.DEVICE_ID, true);
        v5.l("tools", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{i0.f1636a, V.f47081a};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        String strU = null;
        boolean z = true;
        int i10 = 0;
        X x10 = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new q(iK);
                }
                x10 = (X) aVarB.i(gVar, 1, V.f47081a, x10);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new K(i10, strU, x10);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        K k = (K) obj;
        k.e(k, "value");
        X x10 = k.f47072b;
        String str = k.f47071a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !k.a(str, "")) {
            bVarB.m(gVar, 0, str);
        }
        if (bVarB.g(gVar) || !k.a(x10, new X())) {
            bVarB.D(gVar, 1, V.f47081a, x10);
        }
        bVarB.c(gVar);
    }
}
