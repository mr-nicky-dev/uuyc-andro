package p353y8;

import Af.C0087f;
import Af.H;
import Af.InterfaceC0106z;
import Af.L;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import Of.l;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f48436a;
    private static final g descriptor;

    static {
        p pVar = new p();
        f48436a = pVar;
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

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        b bVarK = l.K(L.f1579a);
        i0 i0Var = i0.f1636a;
        H h5 = H.f1573a;
        return new b[]{i0Var, i0Var, bVarK, C0087f.f1624a, h5, h5, h5, i0Var, h5};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        String strU = null;
        String strU2 = null;
        Long l10 = null;
        String strU3 = null;
        int i10 = 0;
        boolean zQ = false;
        int iD = 0;
        int iD2 = 0;
        int iD3 = 0;
        int iD4 = 0;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            switch (iK) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strU = aVarB.u(gVar, 0);
                    i10 |= 1;
                    break;
                case 1:
                    strU2 = aVarB.u(gVar, 1);
                    i10 |= 2;
                    break;
                case 2:
                    l10 = (Long) aVarB.g(gVar, 2, L.f1579a, l10);
                    i10 |= 4;
                    break;
                case 3:
                    zQ = aVarB.q(gVar, 3);
                    i10 |= 8;
                    break;
                case 4:
                    iD = aVarB.d(gVar, 4);
                    i10 |= 16;
                    break;
                case 5:
                    iD2 = aVarB.d(gVar, 5);
                    i10 |= 32;
                    break;
                case 6:
                    iD3 = aVarB.d(gVar, 6);
                    i10 |= 64;
                    break;
                case 7:
                    strU3 = aVarB.u(gVar, 7);
                    i10 |= 128;
                    break;
                case 8:
                    iD4 = aVarB.d(gVar, 8);
                    i10 |= 256;
                    break;
                default:
                    throw new q(iK);
            }
        }
        aVarB.c(gVar);
        return new r(i10, strU, strU2, l10, zQ, iD, iD2, iD3, strU3, iD4);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        r rVar = (r) obj;
        k.e(rVar, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        String str = rVar.f48437a;
        int i10 = rVar.f48445i;
        String str2 = rVar.f48444h;
        int i11 = rVar.f48443g;
        int i12 = rVar.f48442f;
        int i13 = rVar.f48441e;
        boolean z = rVar.f48440d;
        Long l10 = rVar.f48439c;
        bVarB.m(gVar, 0, str);
        bVarB.m(gVar, 1, rVar.f48438b);
        if (bVarB.g(gVar) || l10 == null || l10.longValue() != 0) {
            bVarB.p(gVar, 2, L.f1579a, l10);
        }
        if (bVarB.g(gVar) || z) {
            bVarB.q(gVar, 3, z);
        }
        if (bVarB.g(gVar) || i13 != 0) {
            bVarB.w(4, i13, gVar);
        }
        if (bVarB.g(gVar) || i12 != 0) {
            bVarB.w(5, i12, gVar);
        }
        if (bVarB.g(gVar) || i11 != 0) {
            bVarB.w(6, i11, gVar);
        }
        if (bVarB.g(gVar) || !k.a(str2, "")) {
            bVarB.m(gVar, 7, str2);
        }
        if (bVarB.g(gVar) || i10 != 0) {
            bVarB.w(8, i10, gVar);
        }
        bVarB.c(gVar);
    }
}
