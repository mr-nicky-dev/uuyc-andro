package Zb;

import Cf.InterfaceC0282z;
import p324wa.C2673w;
import p324wa.C2675y;

/* JADX INFO: renamed from: Zb.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1028s implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1028s f17101a;
    private static final Af.g descriptor;

    static {
        C1028s c1028s = new C1028s();
        f17101a = c1028s;
        Cf.V v5 = new Cf.V("com.remote.plugin.router.DeviceAppConfigParam", c1028s, 1);
        v5.l("deviceApp", false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{C2673w.f48207a};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        C2675y c2675y = null;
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
                c2675y = (C2675y) aVarB.A(gVar, 0, C2673w.f48207a, c2675y);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new C1030u(i7, c2675y);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        C1030u c1030u = (C1030u) obj;
        Qe.k.e(c1030u, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        bVarB.r(gVar, 0, C2673w.f48207a, c1030u.f17102a);
        bVarB.c(gVar);
    }
}
