package p324wa;

import Ae.i;
import Af.g;
import Be.t;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.util.List;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class G implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final G f48108a;
    private static final g descriptor;

    static {
        G g10 = new G();
        f48108a = g10;
        V v5 = new V("com.remote.device.api.model.DeviceDetail", g10, 2);
        v5.l("details", true);
        v5.l(PushConstants.SUB_ALIAS_STATUS_NAME, true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{I.f48109c[0].getValue(), i0.f3915a};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = I.f48109c;
        List list = null;
        boolean z = true;
        int i7 = 0;
        String strK = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                list = (List) aVarB.A(gVar, 0, (p361yf.a) iVarArr[0].getValue(), list);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new q(iU);
                }
                strK = aVarB.k(gVar, 1);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new I(strK, list, i7);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        I i7 = (I) obj;
        k.e(i7, "value");
        String str = i7.f48111b;
        List list = i7.f48110a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        i[] iVarArr = I.f48109c;
        if (bVarB.p(gVar) || !k.a(list, t.f2604a)) {
            bVarB.r(gVar, 0, (b) iVarArr[0].getValue(), list);
        }
        if (bVarB.p(gVar) || !k.a(str, "")) {
            bVarB.k(gVar, 1, str);
        }
        bVarB.c(gVar);
    }
}
