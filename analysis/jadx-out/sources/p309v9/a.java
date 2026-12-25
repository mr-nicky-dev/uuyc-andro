package p309v9;

import Af.g;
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
public final /* synthetic */ class a implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f47789a;
    private static final g descriptor;

    static {
        a aVar = new a();
        f47789a = aVar;
        V v5 = new V("com.remote.app.ui.adapter.DeviceItem", aVar, 3);
        v5.l(PushConstants.DEVICE_ID, false);
        v5.l("device_name", false);
        v5.l("device_code", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new b[]{i0Var, i0Var, Y4.b.A(i0Var)};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        String strK = null;
        boolean z = true;
        int i7 = 0;
        String strK2 = null;
        String str = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                strK2 = aVarB.k(gVar, 1);
                i7 |= 2;
            } else {
                if (iU != 2) {
                    throw new q(iU);
                }
                str = (String) aVarB.z(gVar, 2, i0.f3915a, str);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new c(i7, strK, strK2, str);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        c cVar = (c) obj;
        k.e(cVar, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        String str = cVar.f47790a;
        String str2 = cVar.f47792c;
        bVarB.k(gVar, 0, str);
        bVarB.k(gVar, 1, cVar.f47791b);
        if (bVarB.p(gVar) || str2 != null) {
            bVarB.A(gVar, 2, i0.f3915a, str2);
        }
        bVarB.c(gVar);
    }
}
