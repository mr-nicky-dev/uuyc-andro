package D8;

import Cf.InterfaceC0282z;
import Cf.V;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final o f4564a;
    private static final Af.g descriptor;

    static {
        o oVar = new o();
        f4564a = oVar;
        V v5 = new V("com.remote.account.model.QrLoginStatusResp", oVar, 1);
        v5.l("login_status", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{q.f4565b[0].getValue()};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        Ae.i[] iVarArr = q.f4565b;
        g gVar2 = null;
        boolean z = true;
        int i7 = 0;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else {
                if (iU != 0) {
                    throw new Ef.q(iU);
                }
                gVar2 = (g) aVarB.A(gVar, 0, (p361yf.a) iVarArr[0].getValue(), gVar2);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new q(i7, gVar2);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        q qVar = (q) obj;
        Qe.k.e(qVar, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        bVarB.r(gVar, 0, (p361yf.b) q.f4565b[0].getValue(), qVar.f4566a);
        bVarB.c(gVar);
    }
}
