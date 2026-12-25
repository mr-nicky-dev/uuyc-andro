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
import java.util.List;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d0 implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d0 f48145a;
    private static final g descriptor;

    static {
        d0 d0Var = new d0();
        f48145a = d0Var;
        V v5 = new V("com.remote.device.api.model.MyGroupDevicesResp", d0Var, 4);
        v5.l("current_device_id", false);
        v5.l("mobile_devices", true);
        v5.l("desktop_devices", true);
        v5.l("tv_devices", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i[] iVarArr = f0.f48147e;
        return new b[]{i0.f3915a, iVarArr[1].getValue(), iVarArr[2].getValue(), iVarArr[3].getValue()};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = f0.f48147e;
        int i7 = 0;
        String strK = null;
        List list = null;
        List list2 = null;
        List list3 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                list = (List) aVarB.A(gVar, 1, (p361yf.a) iVarArr[1].getValue(), list);
                i7 |= 2;
            } else if (iU == 2) {
                list2 = (List) aVarB.A(gVar, 2, (p361yf.a) iVarArr[2].getValue(), list2);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new q(iU);
                }
                list3 = (List) aVarB.A(gVar, 3, (p361yf.a) iVarArr[3].getValue(), list3);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new f0(i7, strK, list, list2, list3);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        f0 f0Var = (f0) obj;
        k.e(f0Var, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        i[] iVarArr = f0.f48147e;
        String str = f0Var.f48148a;
        List list = f0Var.f48151d;
        List list2 = f0Var.f48150c;
        List list3 = f0Var.f48149b;
        bVarB.k(gVar, 0, str);
        boolean zP = bVarB.p(gVar);
        t tVar = t.f2604a;
        if (zP || !k.a(list3, tVar)) {
            bVarB.r(gVar, 1, (b) iVarArr[1].getValue(), list3);
        }
        if (bVarB.p(gVar) || !k.a(list2, tVar)) {
            bVarB.r(gVar, 2, (b) iVarArr[2].getValue(), list2);
        }
        if (bVarB.p(gVar) || !k.a(list, tVar)) {
            bVarB.r(gVar, 3, (b) iVarArr[3].getValue(), list);
        }
        bVarB.c(gVar);
    }
}
