package Zb;

import Cf.InterfaceC0282z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Q implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Q f17008a;
    private static final Af.g descriptor;

    static {
        Q q2 = new Q();
        f17008a = q2;
        Cf.V v5 = new Cf.V("com.remote.plugin.router.HomeParam", q2, 1);
        v5.l("jumpDeeplink", true);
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
        return new T(i7, str);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        T t10 = (T) obj;
        Qe.k.e(t10, "value");
        String str = t10.f17009a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || str != null) {
            bVarB.A(gVar, 0, Cf.i0.f3915a, str);
        }
        bVarB.c(gVar);
    }
}
