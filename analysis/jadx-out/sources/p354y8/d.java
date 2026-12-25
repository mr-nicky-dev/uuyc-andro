package p354y8;

import Af.g;
import Bf.a;
import Bf.c;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f48931a;
    private static final g descriptor;

    static {
        d dVar = new d();
        f48931a = dVar;
        V v5 = new V("com.remote.account.api.model.LoginResp", dVar, 3);
        v5.l("user_id", false);
        v5.l("nickname", false);
        v5.l("token", false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new b[]{i0Var, i0Var, i0Var};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        String strK = null;
        boolean z = true;
        int i7 = 0;
        String strK2 = null;
        String strK3 = null;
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
                strK3 = aVarB.k(gVar, 2);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new f(i7, strK, strK2, strK3);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        f fVar = (f) obj;
        k.e(fVar, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        bVarB.k(gVar, 0, fVar.f48932a);
        bVarB.k(gVar, 1, fVar.f48933b);
        bVarB.k(gVar, 2, fVar.f48934c);
        bVarB.c(gVar);
    }
}
