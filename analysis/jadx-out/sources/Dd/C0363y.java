package Dd;

import Cf.InterfaceC0282z;

/* JADX INFO: renamed from: Dd.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0363y implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0363y f4808a;
    private static final Af.g descriptor;

    static {
        C0363y c0363y = new C0363y();
        f4808a = c0363y;
        Cf.V v5 = new Cf.V("com.remote.vkplan.api.model.NewVKPlan", c0363y, 2);
        v5.l("info", false);
        v5.l("data", false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{C0340a.f4720a, F.f4689a};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        C0342c c0342c = null;
        boolean z = true;
        int i7 = 0;
        H h5 = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                c0342c = (C0342c) aVarB.A(gVar, 0, C0340a.f4720a, c0342c);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new Ef.q(iU);
                }
                h5 = (H) aVarB.A(gVar, 1, F.f4689a, h5);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new A(i7, c0342c, h5);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        A a10 = (A) obj;
        Qe.k.e(a10, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        bVarB.r(gVar, 0, C0340a.f4720a, a10.f4674a);
        bVarB.r(gVar, 1, F.f4689a, a10.f4675b);
        bVarB.c(gVar);
    }
}
