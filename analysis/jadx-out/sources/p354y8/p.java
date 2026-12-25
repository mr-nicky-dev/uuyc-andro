package p354y8;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.C0263f;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.L;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f48956a;
    private static final g descriptor;

    static {
        p pVar = new p();
        f48956a = pVar;
        V v5 = new V("com.remote.account.api.model.Userinfo", pVar, 9);
        v5.l("user_id", false);
        v5.l("nickname", false);
        v5.l("member_expired_at", true);
        v5.l("is_verified_realname", true);
        v5.l("coin_balance", true);
        v5.l("member_type", true);
        v5.l("member_display_status", true);
        v5.l("member_additional_desc", true);
        v5.l("member_trial_status", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        b bVarA = Y4.b.A(L.f3858a);
        i0 i0Var = i0.f3915a;
        H h5 = H.f3852a;
        return new b[]{i0Var, i0Var, bVarA, C0263f.f3903a, h5, h5, h5, i0Var, h5};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        String strK = null;
        String strK2 = null;
        Long l10 = null;
        String strK3 = null;
        int i7 = 0;
        boolean zQ = false;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        int iG4 = 0;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            switch (iU) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strK = aVarB.k(gVar, 0);
                    i7 |= 1;
                    break;
                case 1:
                    strK2 = aVarB.k(gVar, 1);
                    i7 |= 2;
                    break;
                case 2:
                    l10 = (Long) aVarB.z(gVar, 2, L.f3858a, l10);
                    i7 |= 4;
                    break;
                case 3:
                    zQ = aVarB.q(gVar, 3);
                    i7 |= 8;
                    break;
                case 4:
                    iG = aVarB.g(gVar, 4);
                    i7 |= 16;
                    break;
                case 5:
                    iG2 = aVarB.g(gVar, 5);
                    i7 |= 32;
                    break;
                case 6:
                    iG3 = aVarB.g(gVar, 6);
                    i7 |= 64;
                    break;
                case 7:
                    strK3 = aVarB.k(gVar, 7);
                    i7 |= 128;
                    break;
                case 8:
                    iG4 = aVarB.g(gVar, 8);
                    i7 |= 256;
                    break;
                default:
                    throw new q(iU);
            }
        }
        aVarB.c(gVar);
        return new r(i7, strK, strK2, l10, zQ, iG, iG2, iG3, strK3, iG4);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        r rVar = (r) obj;
        k.e(rVar, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        String str = rVar.f48957a;
        int i7 = rVar.f48965i;
        String str2 = rVar.f48964h;
        int i10 = rVar.f48963g;
        int i11 = rVar.f48962f;
        int i12 = rVar.f48961e;
        boolean z = rVar.f48960d;
        Long l10 = rVar.f48959c;
        bVarB.k(gVar, 0, str);
        bVarB.k(gVar, 1, rVar.f48958b);
        if (bVarB.p(gVar) || l10 == null || l10.longValue() != 0) {
            bVarB.A(gVar, 2, L.f3858a, l10);
        }
        if (bVarB.p(gVar) || z) {
            bVarB.w(gVar, 3, z);
        }
        if (bVarB.p(gVar) || i12 != 0) {
            bVarB.C(4, i12, gVar);
        }
        if (bVarB.p(gVar) || i11 != 0) {
            bVarB.C(5, i11, gVar);
        }
        if (bVarB.p(gVar) || i10 != 0) {
            bVarB.C(6, i10, gVar);
        }
        if (bVarB.p(gVar) || !k.a(str2, "")) {
            bVarB.k(gVar, 7, str2);
        }
        if (bVarB.p(gVar) || i7 != 0) {
            bVarB.C(8, i7, gVar);
        }
        bVarB.c(gVar);
    }
}
