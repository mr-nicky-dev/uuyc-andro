package Zb;

import Cf.InterfaceC0282z;

/* JADX INFO: renamed from: Zb.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1020j implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1020j f17084a;
    private static final Af.g descriptor;

    static {
        C1020j c1020j = new C1020j();
        f17084a = c1020j;
        Cf.V v5 = new Cf.V("com.remote.plugin.router.CloudDiskManageParam", c1020j, 1);
        v5.l("diskId", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{Y4.b.A(Cf.i0.f3915a)};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        String str = null;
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
                str = (String) aVarB.z(gVar, 0, Cf.i0.f3915a, str);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new C1022l(i7, str);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        C1022l c1022l = (C1022l) obj;
        Qe.k.e(c1022l, "value");
        String str = c1022l.f17090a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || str != null) {
            bVarB.A(gVar, 0, Cf.i0.f3915a, str);
        }
        bVarB.c(gVar);
    }
}
