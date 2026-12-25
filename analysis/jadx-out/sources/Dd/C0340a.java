package Dd;

import Cf.InterfaceC0282z;

/* JADX INFO: renamed from: Dd.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0340a implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0340a f4720a;
    private static final Af.g descriptor;

    static {
        C0340a c0340a = new C0340a();
        f4720a = c0340a;
        Cf.V v5 = new Cf.V("com.remote.vkplan.api.model.BasicNewVKPlanInfo", c0340a, 3);
        v5.l("name", false);
        v5.l("keymapping_type", false);
        v5.l("focused_win_info", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        Ae.i[] iVarArr = C0342c.f4728d;
        Cf.i0 i0Var = Cf.i0.f3915a;
        return new p361yf.b[]{i0Var, iVarArr[1].getValue(), i0Var};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        Ae.i[] iVarArr = C0342c.f4728d;
        String strK = null;
        boolean z = true;
        int i7 = 0;
        Wc.p pVar = null;
        String strK2 = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                pVar = (Wc.p) aVarB.A(gVar, 1, (p361yf.a) iVarArr[1].getValue(), pVar);
                i7 |= 2;
            } else {
                if (iU != 2) {
                    throw new Ef.q(iU);
                }
                strK2 = aVarB.k(gVar, 2);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new C0342c(i7, strK, pVar, strK2);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        C0342c c0342c = (C0342c) obj;
        Qe.k.e(c0342c, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        Ae.i[] iVarArr = C0342c.f4728d;
        bVarB.k(gVar, 0, c0342c.f4729a);
        bVarB.r(gVar, 1, (p361yf.b) iVarArr[1].getValue(), c0342c.f4730b);
        bVarB.k(gVar, 2, c0342c.f4731c);
        bVarB.c(gVar);
    }
}
