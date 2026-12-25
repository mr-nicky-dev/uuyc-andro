package p324wa;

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
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class J implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final J f48112a;
    private static final g descriptor;

    static {
        J j = new J();
        f48112a = j;
        V v5 = new V("com.remote.device.api.model.DevicePreferences", j, 2);
        v5.l(PushConstants.DEVICE_ID, true);
        v5.l("tools", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{i0.f3915a, W.f48123a};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        String strK = null;
        boolean z = true;
        int i7 = 0;
        Y y6 = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new q(iU);
                }
                y6 = (Y) aVarB.A(gVar, 1, W.f48123a, y6);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new L(i7, strK, y6);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        L l10 = (L) obj;
        k.e(l10, "value");
        Y y6 = l10.f48114b;
        String str = l10.f48113a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || !k.a(str, "")) {
            bVarB.k(gVar, 0, str);
        }
        if (bVarB.p(gVar) || !k.a(y6, new Y())) {
            bVarB.r(gVar, 1, W.f48123a, y6);
        }
        bVarB.c(gVar);
    }
}
