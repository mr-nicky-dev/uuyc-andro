package p285tc;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.V;
import Ef.q;
import Qe.k;
import com.heytap.mcssdk.constant.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x f46724a;
    private static final g descriptor;

    static {
        x xVar = new x();
        f46724a = xVar;
        V v5 = new V("com.remote.room.api.model.ScreenDisplayInfo", xVar, 4);
        v5.l("id", false);
        v5.l("fps", false);
        v5.l(b.f24507b, false);
        v5.l("hdr", false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        H h5 = H.f3852a;
        return new p361yf.b[]{h5, h5, h5, h5};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean z = true;
        int i7 = 0;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        int iG4 = 0;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                iG = aVarB.g(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                iG2 = aVarB.g(gVar, 1);
                i7 |= 2;
            } else if (iU == 2) {
                iG3 = aVarB.g(gVar, 2);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new q(iU);
                }
                iG4 = aVarB.g(gVar, 3);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new z(i7, iG, iG2, iG3, iG4);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        z zVar = (z) obj;
        k.e(zVar, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        bVarB.C(0, zVar.f46725a, gVar);
        bVarB.C(1, zVar.f46726b, gVar);
        bVarB.C(2, zVar.f46727c, gVar);
        bVarB.C(3, zVar.f46728d, gVar);
        bVarB.c(gVar);
    }
}
