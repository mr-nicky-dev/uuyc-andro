package Zb;

import Cf.InterfaceC0282z;

/* JADX INFO: renamed from: Zb.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1031v implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1031v f17103a;
    private static final Af.g descriptor;

    static {
        C1031v c1031v = new C1031v();
        f17103a = c1031v;
        Cf.V v5 = new Cf.V("com.remote.plugin.router.DeviceAppManageParam", c1031v, 1);
        v5.l("deviceId", false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{Cf.i0.f3915a};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        String strK = null;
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
                strK = aVarB.k(gVar, 0);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new C1033x(i7, strK);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        C1033x c1033x = (C1033x) obj;
        Qe.k.e(c1033x, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        bVarB.k(gVar, 0, c1033x.f17104a);
        bVarB.c(gVar);
    }
}
