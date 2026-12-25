package Ld;

import Af.g;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Df.C;
import Df.z;
import Ef.q;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f9231a;
    private static final g descriptor;

    static {
        a aVar = new a();
        f9231a = aVar;
        V v5 = new V("com.remote.web.bridge.model.UUYCContract", aVar, 2);
        v5.l("method", false);
        v5.l(com.heytap.mcssdk.constant.b.f24504D, false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{i0.f3915a, C.f4818a};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        String strK = null;
        boolean z = true;
        int i7 = 0;
        z zVar = null;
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
                zVar = (z) aVarB.A(gVar, 1, C.f4818a, zVar);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new c(i7, zVar, strK);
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
        bVarB.k(gVar, 0, cVar.f9232a);
        bVarB.r(gVar, 1, C.f4818a, cVar.f9233b);
        bVarB.c(gVar);
    }
}
