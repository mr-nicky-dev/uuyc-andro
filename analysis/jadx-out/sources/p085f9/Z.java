package p085f9;

import Ae.C;
import Ae.q;
import Df.s;
import Ee.e;
import Pe.a;
import Qe.w;
import Zb.b0;
import Zb.c0;
import Zb.r;
import Ze.n;
import androidx.lifecycle.S;
import fa.h;
import og.c;
import p104gf.D;
import p153ka.l;
import p184ma.L;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Z implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35482a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1730b0 f35483b;

    public /* synthetic */ Z(C1730b0 c1730b0, int i7) {
        this.f35482a = i7;
        this.f35483b = c1730b0;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v23, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        String str;
        String string;
        String str2;
        L l10;
        String str3;
        int i7 = this.f35482a;
        e eVar = null;
        C c10 = C.f1672a;
        C1730b0 c1730b0 = this.f35483b;
        switch (i7) {
            case 0:
                return ((l) c1730b0.f35524e.getValue()).f40316c;
            case 1:
                c1730b0.f35530m.l(null);
                return c10;
            case 2:
                c1730b0.f35530m.l(null);
                return c10;
            case 3:
                K8.a.h((K8.a) c1730b0.f35525f.getValue());
                return c10;
            case 4:
                L l11 = (L) c1730b0.f35528i.getValue();
                if (l11 != null) {
                    K8.a aVar = (K8.a) c1730b0.f35525f.getValue();
                    b0 b0Var = b0.CloudDiskRename;
                    s sVar = h.f36221a;
                    r rVar = new r(l11.f41459a, l11.f41460b);
                    try {
                        s sVar2 = h.f36221a;
                        sVar2.getClass();
                        string = sVar2.d(r.Companion.serializer(), rVar);
                    } catch (IllegalArgumentException unused) {
                        string = c.T(rVar).toString();
                    } catch (Exception e5) {
                        String strB = w.a(r.class).b();
                        str = "";
                        if (strB == null) {
                            strB = "";
                        }
                        p284tb.a.c("JsonIO", strB, e5);
                        q qVar = p042ca.c.f21783a;
                    }
                    str = string;
                    K8.a.j(aVar, b0Var, str, c0.f17056a, c0.f17058c, 16);
                    break;
                }
                return c10;
            case 5:
                if (!n.M0(c1730b0.f35536s)) {
                    Hd.a.o((Hd.a) c1730b0.f35526g.getValue(), "topup_account", "cloud_disk", c1730b0.f35536s, null, 8);
                }
                return c10;
            case 6:
                L l12 = (L) c1730b0.f35528i.getValue();
                if (l12 != null && ((str2 = l12.f41461c) == null || str2.length() == 0)) {
                    p158kf.Z z = c1730b0.f35529l;
                    Boolean bool = Boolean.TRUE;
                    z.getClass();
                    z.m(null, bool);
                }
                return c10;
            case 7:
                p158kf.Z z2 = c1730b0.k;
                if (!((Boolean) z2.getValue()).booleanValue() && (l10 = (L) c1730b0.f35528i.getValue()) != null && ((str3 = l10.f41461c) == null || str3.length() == 0)) {
                    p158kf.Z z10 = c1730b0.f35529l;
                    Boolean bool2 = Boolean.FALSE;
                    z10.getClass();
                    z10.m(null, bool2);
                    if (!n.M0(c1730b0.f35536s)) {
                        z2.m(null, Boolean.TRUE);
                        D.F(S.i(c1730b0.f21129c), null, null, new C1723a0(c1730b0, eVar, 0), 3);
                    }
                }
                return c10;
            case 8:
                p158kf.Z z11 = c1730b0.f35529l;
                Boolean bool3 = Boolean.FALSE;
                z11.getClass();
                z11.m(null, bool3);
                return c10;
            default:
                p158kf.Z z12 = c1730b0.f35529l;
                Boolean bool4 = Boolean.FALSE;
                z12.getClass();
                z12.m(null, bool4);
                return c10;
        }
    }
}
