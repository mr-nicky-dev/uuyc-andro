package p085f9;

import Ae.C;
import Ae.q;
import Df.s;
import Pe.a;
import Qe.w;
import Zb.G;
import Zb.b0;
import fa.h;
import p158kf.Z;
import p283ta.c;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class I4 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35073a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ P4 f35074b;

    public /* synthetic */ I4(P4 p10, int i7) {
        this.f35073a = i7;
        this.f35074b = p10;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        String str;
        String string;
        int i7 = this.f35073a;
        C c10 = C.f1672a;
        P4 p10 = this.f35074b;
        switch (i7) {
            case 0:
                return ((c) p10.f35261e.getValue()).i();
            case 1:
                return ((p201nc.a) p10.f35262f.getValue()).f42668a;
            case 2:
                K8.a.h(p10.l());
                return c10;
            case 3:
                q qVar = p042ca.c.f21783a;
                p028be.a aVar = p10.f35276v;
                C1901z4 c1901z4 = aVar instanceof C1901z4 ? (C1901z4) aVar : null;
                if (c1901z4 != null) {
                    c0 c0VarC = ((Ba.C) c1901z4.u()).c(c1901z4.f36193d);
                    if (c0VarC != null) {
                        K8.a aVarA = c1901z4.A();
                        b0 b0Var = b0.DeviceManageDetail;
                        s sVar = h.f36221a;
                        G g10 = new G(c0VarC.f48132a, c0VarC.f48134c);
                        try {
                            s sVar2 = h.f36221a;
                            sVar2.getClass();
                            string = sVar2.d(G.Companion.serializer(), g10);
                        } catch (IllegalArgumentException unused) {
                            string = og.c.T(g10).toString();
                        } catch (Exception e5) {
                            String strB = w.a(G.class).b();
                            str = "";
                            if (strB == null) {
                                strB = "";
                            }
                            p284tb.a.c("JsonIO", strB, e5);
                            q qVar2 = p042ca.c.f21783a;
                        }
                        str = string;
                        K8.a.j(aVarA, b0Var, str, Zb.c0.f17056a, Zb.c0.f17058c, 16);
                    }
                    break;
                }
                return c10;
            case 4:
                Z z = p10.f35270p;
                if (z.getValue() != null) {
                    z.l(null);
                    K8.a.h(p10.l());
                }
                return c10;
            case 5:
                Z z2 = p10.f35270p;
                if (z2.getValue() != null) {
                    z2.l(null);
                    K8.a.h(p10.l());
                }
                return c10;
            default:
                p10.f35271q.l(null);
                p10.l().k(b0.Home, null);
                return c10;
        }
    }
}
