package p227pb;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f43541a;
    private static final g descriptor;

    static {
        b bVar = new b();
        f43541a = bVar;
        V v5 = new V("com.remote.keyboard.contract.key.SingleKey", bVar, 2);
        v5.l("code", false);
        v5.l("name", false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{H.f3852a, i0.f3915a};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        String strK = null;
        boolean z = true;
        int i7 = 0;
        int iG = 0;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                iG = aVarB.g(gVar, 0);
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
        return new d(i7, iG, strK);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        d dVar2 = (d) obj;
        k.e(dVar2, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        bVarB.C(0, dVar2.f43542a, gVar);
        bVarB.k(gVar, 1, dVar2.f43543b);
        bVarB.c(gVar);
    }
}
