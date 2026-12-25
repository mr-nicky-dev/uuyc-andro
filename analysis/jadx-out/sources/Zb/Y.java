package Zb;

import Cf.InterfaceC0282z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Y implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Y f17013a;
    private static final Af.g descriptor;

    static {
        Y y6 = new Y();
        f17013a = y6;
        Cf.V v5 = new Cf.V("com.remote.plugin.router.MainUIParam", y6, 2);
        v5.l("page", true);
        v5.l("pageParam", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        Cf.i0 i0Var = Cf.i0.f3915a;
        return new p361yf.b[]{Y4.b.A(i0Var), Y4.b.A(i0Var)};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        String str = null;
        boolean z = true;
        int i7 = 0;
        String str2 = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                str = (String) aVarB.z(gVar, 0, Cf.i0.f3915a, str);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new Ef.q(iU);
                }
                str2 = (String) aVarB.z(gVar, 1, Cf.i0.f3915a, str2);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new a0(i7, str, str2);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        a0 a0Var = (a0) obj;
        Qe.k.e(a0Var, "value");
        String str = a0Var.f17016b;
        String str2 = a0Var.f17015a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || str2 != null) {
            bVarB.A(gVar, 0, Cf.i0.f3915a, str2);
        }
        if (bVarB.p(gVar) || str != null) {
            bVarB.A(gVar, 1, Cf.i0.f3915a, str);
        }
        bVarB.c(gVar);
    }
}
