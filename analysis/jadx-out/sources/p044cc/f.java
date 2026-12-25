package p044cc;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.C0263f;
import Cf.InterfaceC0282z;
import Cf.V;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f21828a;
    private static final g descriptor;

    static {
        f fVar = new f();
        f21828a = fVar;
        V v5 = new V("com.remote.proto.MuMuMetrics", fVar, 2);
        v5.l("installed", true);
        v5.l("support_control", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        C0263f c0263f = C0263f.f3903a;
        return new b[]{c0263f, c0263f};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean z = true;
        int i7 = 0;
        boolean zQ = false;
        boolean zQ2 = false;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                zQ = aVarB.q(gVar, 0);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new q(iU);
                }
                zQ2 = aVarB.q(gVar, 1);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new h(i7, zQ, zQ2);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        h hVar = (h) obj;
        k.e(hVar, "value");
        boolean z = hVar.f21830b;
        boolean z2 = hVar.f21829a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || z2) {
            bVarB.w(gVar, 0, z2);
        }
        if (bVarB.p(gVar) || z) {
            bVarB.w(gVar, 1, z);
        }
        bVarB.c(gVar);
    }
}
