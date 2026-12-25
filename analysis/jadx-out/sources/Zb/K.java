package Zb;

import Cf.C0263f;
import Cf.InterfaceC0282z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class K implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final K f17000a;
    private static final Af.g descriptor;

    static {
        K k = new K();
        f17000a = k;
        Cf.V v5 = new Cf.V("com.remote.plugin.router.FileTransferParam", k, 2);
        v5.l("deviceId", false);
        v5.l("fromPageScreen", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{Cf.i0.f3915a, C0263f.f3903a};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        String strK = null;
        boolean z = true;
        int i7 = 0;
        boolean zQ = false;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new Ef.q(iU);
                }
                zQ = aVarB.q(gVar, 1);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new M(strK, i7, zQ);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        M m4 = (M) obj;
        Qe.k.e(m4, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        String str = m4.f17001a;
        boolean z = m4.f17002b;
        bVarB.k(gVar, 0, str);
        if (bVarB.p(gVar) || z) {
            bVarB.w(gVar, 1, z);
        }
        bVarB.c(gVar);
    }
}
