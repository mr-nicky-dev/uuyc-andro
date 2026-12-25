package p325wb;

import Ae.i;
import Af.g;
import Be.t;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.i0;
import Ef.q;
import Qe.k;
import com.heytap.mcssdk.constant.b;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class V implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final V f48303a;
    private static final g descriptor;

    static {
        V v5 = new V();
        f48303a = v5;
        Cf.V v10 = new Cf.V("com.remote.member.api.model.StrategyPopupContent", v5, 5);
        v10.l("title", true);
        v10.l("subtitle", true);
        v10.l(b.f24514i, true);
        v10.l("image_url", true);
        v10.l("buttons", true);
        descriptor = v10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        i[] iVarArr = X.f48304f;
        i0 i0Var = i0.f3915a;
        return new p361yf.b[]{i0Var, i0Var, i0Var, i0Var, iVarArr[4].getValue()};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = X.f48304f;
        int i7 = 0;
        String strK = null;
        String strK2 = null;
        String strK3 = null;
        String strK4 = null;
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
                strK3 = aVarB.k(gVar, 2);
                i7 |= 4;
            } else if (iU == 3) {
                strK4 = aVarB.k(gVar, 3);
                i7 |= 8;
            } else {
                if (iU != 4) {
                    throw new q(iU);
                }
                list = (List) aVarB.A(gVar, 4, (p361yf.a) iVarArr[4].getValue(), list);
                i7 |= 16;
            }
        }
        aVarB.c(gVar);
        return new X(i7, strK, strK2, strK3, strK4, list);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        X x10 = (X) obj;
        k.e(x10, "value");
        List list = x10.f48309e;
        String str = x10.f48308d;
        String str2 = x10.f48307c;
        String str3 = x10.f48306b;
        String str4 = x10.f48305a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        i[] iVarArr = X.f48304f;
        if (bVarB.p(gVar) || !k.a(str4, "")) {
            bVarB.k(gVar, 0, str4);
        }
        if (bVarB.p(gVar) || !k.a(str3, "")) {
            bVarB.k(gVar, 1, str3);
        }
        if (bVarB.p(gVar) || !k.a(str2, "")) {
            bVarB.k(gVar, 2, str2);
        }
        if (bVarB.p(gVar) || !k.a(str, "")) {
            bVarB.k(gVar, 3, str);
        }
        if (bVarB.p(gVar) || !k.a(list, t.f2604a)) {
            bVarB.r(gVar, 4, (p361yf.b) iVarArr[4].getValue(), list);
        }
        bVarB.c(gVar);
    }
}
