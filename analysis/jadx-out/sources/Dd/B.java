package Dd;

import Cf.C0263f;
import Cf.InterfaceC0282z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class B implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final B f4676a;
    private static final Af.g descriptor;

    static {
        B b4 = new B();
        f4676a = b4;
        Cf.V v5 = new Cf.V("com.remote.vkplan.api.model.VKMyPlanIndex", b4, 9);
        v5.l("id", false);
        v5.l("name", false);
        v5.l("url", false);
        v5.l("updated_at", false);
        v5.l("keymapping_type", false);
        v5.l("window_title", false);
        v5.l("exe_rel_path", false);
        v5.l("exe_name", false);
        v5.l("is_recommend", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        Ae.i[] iVarArr = D.j;
        Cf.i0 i0Var = Cf.i0.f3915a;
        return new p361yf.b[]{i0Var, i0Var, i0Var, Cf.L.f3858a, iVarArr[4].getValue(), Y4.b.A(i0Var), Y4.b.A(i0Var), Y4.b.A(i0Var), Y4.b.A(C0263f.f3903a)};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Ae.i[] iVarArr;
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        Ae.i[] iVarArr2 = D.j;
        String str = null;
        Boolean bool = null;
        String strK = null;
        String strK2 = null;
        String strK3 = null;
        Wc.p pVar = null;
        long jT = 0;
        int i7 = 0;
        boolean z = true;
        String str2 = null;
        String str3 = null;
        while (z) {
            int iU = aVarB.u(gVar);
            switch (iU) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    iVarArr = iVarArr2;
                    strK = aVarB.k(gVar, 0);
                    i7 |= 1;
                    break;
                case 1:
                    iVarArr = iVarArr2;
                    strK2 = aVarB.k(gVar, 1);
                    i7 |= 2;
                    break;
                case 2:
                    iVarArr = iVarArr2;
                    strK3 = aVarB.k(gVar, 2);
                    i7 |= 4;
                    break;
                case 3:
                    iVarArr = iVarArr2;
                    jT = aVarB.t(gVar, 3);
                    i7 |= 8;
                    break;
                case 4:
                    iVarArr = iVarArr2;
                    pVar = (Wc.p) aVarB.A(gVar, 4, (p361yf.a) iVarArr[4].getValue(), pVar);
                    i7 |= 16;
                    break;
                case 5:
                    iVarArr = iVarArr2;
                    str = (String) aVarB.z(gVar, 5, Cf.i0.f3915a, str);
                    i7 |= 32;
                    break;
                case 6:
                    iVarArr = iVarArr2;
                    str2 = (String) aVarB.z(gVar, 6, Cf.i0.f3915a, str2);
                    i7 |= 64;
                    break;
                case 7:
                    iVarArr = iVarArr2;
                    str3 = (String) aVarB.z(gVar, 7, Cf.i0.f3915a, str3);
                    i7 |= 128;
                    break;
                case 8:
                    iVarArr = iVarArr2;
                    bool = (Boolean) aVarB.z(gVar, 8, C0263f.f3903a, bool);
                    i7 |= 256;
                    break;
                default:
                    throw new Ef.q(iU);
            }
            iVarArr2 = iVarArr;
        }
        aVarB.c(gVar);
        return new D(i7, strK, strK2, strK3, jT, pVar, str, str2, str3, bool);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        D d9 = (D) obj;
        Qe.k.e(d9, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        Ae.i[] iVarArr = D.j;
        bVarB.k(gVar, 0, d9.f4677a);
        bVarB.k(gVar, 1, d9.f4678b);
        bVarB.k(gVar, 2, d9.f4679c);
        bVarB.s(gVar, 3, d9.f4680d);
        bVarB.r(gVar, 4, (p361yf.b) iVarArr[4].getValue(), d9.f4681e);
        Cf.i0 i0Var = Cf.i0.f3915a;
        bVarB.A(gVar, 5, i0Var, d9.f4682f);
        bVarB.A(gVar, 6, i0Var, d9.f4683g);
        bVarB.A(gVar, 7, i0Var, d9.f4684h);
        bVarB.A(gVar, 8, C0263f.f3903a, d9.f4685i);
        bVarB.c(gVar);
    }
}
