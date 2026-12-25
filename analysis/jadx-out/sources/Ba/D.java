package Ba;

import Cf.InterfaceC0282z;
import Cf.V;
import java.util.List;
import p324wa.a0;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class D implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final D f2459a;
    private static final Af.g descriptor;

    static {
        D d9 = new D();
        f2459a = d9;
        V v5 = new V("com.remote.device.model.MyDevicesResp", d9, 2);
        v5.l("current_device", true);
        v5.l("my_binded_devices", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{Y4.b.A(a0.f48128a), F.f2460c[1].getValue()};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        Ae.i[] iVarArr = F.f2460c;
        c0 c0Var = null;
        boolean z = true;
        int i7 = 0;
        List list = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                c0Var = (c0) aVarB.z(gVar, 0, a0.f48128a, c0Var);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new Ef.q(iU);
                }
                list = (List) aVarB.A(gVar, 1, (p361yf.a) iVarArr[1].getValue(), list);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new F(i7, c0Var, list);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        F f10 = (F) obj;
        Qe.k.e(f10, "value");
        List list = f10.f2462b;
        c0 c0Var = f10.f2461a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        Ae.i[] iVarArr = F.f2460c;
        if (bVarB.p(gVar) || c0Var != null) {
            bVarB.A(gVar, 0, a0.f48128a, c0Var);
        }
        if (bVarB.p(gVar) || !Qe.k.a(list, Be.t.f2604a)) {
            bVarB.r(gVar, 1, (p361yf.b) iVarArr[1].getValue(), list);
        }
        bVarB.c(gVar);
    }
}
