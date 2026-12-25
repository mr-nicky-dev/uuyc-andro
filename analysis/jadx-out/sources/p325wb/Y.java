package p325wb;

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
import com.heytap.mcssdk.constant.b;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Y implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Y f48310a;
    private static final g descriptor;

    static {
        Y y6 = new Y();
        f48310a = y6;
        V v5 = new V("com.remote.member.api.model.StrategyToastContent", y6, 2);
        v5.l(b.f24514i, true);
        v5.l("buttons", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{i0.f3915a, a0.f48315c[1].getValue()};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = a0.f48315c;
        String strK = null;
        boolean z = true;
        int i7 = 0;
        List list = null;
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
                list = (List) aVarB.A(gVar, 1, (p361yf.a) iVarArr[1].getValue(), list);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new a0(strK, list, i7);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        a0 a0Var = (a0) obj;
        k.e(a0Var, "value");
        List list = a0Var.f48317b;
        String str = a0Var.f48316a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        i[] iVarArr = a0.f48315c;
        if (bVarB.p(gVar) || !k.a(str, "")) {
            bVarB.k(gVar, 0, str);
        }
        if (bVarB.p(gVar) || !k.a(list, t.f2604a)) {
            bVarB.r(gVar, 1, (p361yf.b) iVarArr[1].getValue(), list);
        }
        bVarB.c(gVar);
    }
}
