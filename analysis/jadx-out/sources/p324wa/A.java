package p324wa;

import Ae.i;
import Af.g;
import Be.t;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import java.util.List;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A f48094a;
    private static final g descriptor;

    static {
        A a10 = new A();
        f48094a = a10;
        V v5 = new V("com.remote.device.api.model.DeviceAppControlConfig", a10, 4);
        v5.l("exe_name", true);
        v5.l("op_name", true);
        v5.l("version", true);
        v5.l("params_list", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i[] iVarArr = C.f48095e;
        i0 i0Var = i0.f3915a;
        return new b[]{i0Var, i0Var, H.f3852a, iVarArr[3].getValue()};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = C.f48095e;
        int i7 = 0;
        int iG = 0;
        String strK = null;
        String strK2 = null;
        List list = null;
        boolean z = true;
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
            } else if (iU == 2) {
                iG = aVarB.g(gVar, 2);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new q(iU);
                }
                list = (List) aVarB.A(gVar, 3, (p361yf.a) iVarArr[3].getValue(), list);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new C(i7, strK, strK2, iG, list);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        C c10 = (C) obj;
        k.e(c10, "value");
        List list = c10.f48099d;
        int i7 = c10.f48098c;
        String str = c10.f48097b;
        String str2 = c10.f48096a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        i[] iVarArr = C.f48095e;
        if (bVarB.p(gVar) || !k.a(str2, "")) {
            bVarB.k(gVar, 0, str2);
        }
        if (bVarB.p(gVar) || !k.a(str, "")) {
            bVarB.k(gVar, 1, str);
        }
        if (bVarB.p(gVar) || i7 != 0) {
            bVarB.C(2, i7, gVar);
        }
        if (bVarB.p(gVar) || !k.a(list, t.f2604a)) {
            bVarB.r(gVar, 3, (b) iVarArr[3].getValue(), list);
        }
        bVarB.c(gVar);
    }
}
