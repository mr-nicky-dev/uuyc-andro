package p184ma;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.V;
import Ef.q;
import Qe.k;
import p324wa.a0;
import p324wa.c0;
import p361yf.b;

/* JADX INFO: renamed from: ma.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2227v implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2227v f41564a;
    private static final g descriptor;

    static {
        C2227v c2227v = new C2227v();
        f41564a = c2227v;
        V v5 = new V("com.remote.cloud.model.CloudPcInfoResp", c2227v, 1);
        v5.l("device", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{Y4.b.A(a0.f48128a)};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        c0 c0Var = null;
        boolean z = true;
        int i7 = 0;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else {
                if (iU != 0) {
                    throw new q(iU);
                }
                c0Var = (c0) aVarB.z(gVar, 0, a0.f48128a, c0Var);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new C2229x(i7, c0Var);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        C2229x c2229x = (C2229x) obj;
        k.e(c2229x, "value");
        c0 c0Var = c2229x.f41565a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        C2228w c2228w = C2229x.Companion;
        if (bVarB.p(gVar) || c0Var != null) {
            bVarB.A(gVar, 0, a0.f48128a, c0Var);
        }
        bVarB.c(gVar);
    }
}
