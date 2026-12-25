package D8;

import Cf.C0263f;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final r f4567a;
    private static final Af.g descriptor;

    static {
        r rVar = new r();
        f4567a = rVar;
        V v5 = new V("com.remote.account.model.RegionCode", rVar, 5);
        v5.l("code", true);
        v5.l("name_cn", true);
        v5.l("name_en", true);
        v5.l("first_pinyin", true);
        v5.l("is_hot", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new p361yf.b[]{i0Var, i0Var, i0Var, i0Var, C0263f.f3903a};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        int i7 = 0;
        boolean zQ = false;
        String strK = null;
        String strK2 = null;
        String strK3 = null;
        String strK4 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                strK2 = aVarB.k(gVar, 1);
                i7 |= 2;
            } else if (iU == 2) {
                strK3 = aVarB.k(gVar, 2);
                i7 |= 4;
            } else if (iU == 3) {
                strK4 = aVarB.k(gVar, 3);
                i7 |= 8;
            } else {
                if (iU != 4) {
                    throw new Ef.q(iU);
                }
                zQ = aVarB.q(gVar, 4);
                i7 |= 16;
            }
        }
        aVarB.c(gVar);
        return new t(strK, strK2, strK3, strK4, i7, zQ);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        t tVar = (t) obj;
        Qe.k.e(tVar, "value");
        boolean z = tVar.f4572e;
        String str = tVar.f4571d;
        String str2 = tVar.f4570c;
        String str3 = tVar.f4569b;
        String str4 = tVar.f4568a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || !Qe.k.a(str4, "")) {
            bVarB.k(gVar, 0, str4);
        }
        if (bVarB.p(gVar) || !Qe.k.a(str3, "")) {
            bVarB.k(gVar, 1, str3);
        }
        if (bVarB.p(gVar) || !Qe.k.a(str2, "")) {
            bVarB.k(gVar, 2, str2);
        }
        if (bVarB.p(gVar) || !Qe.k.a(str, "")) {
            bVarB.k(gVar, 3, str);
        }
        if (bVarB.p(gVar) || z) {
            bVarB.w(gVar, 4, z);
        }
        bVarB.c(gVar);
    }
}
