package p356ya;

import Ae.q;
import Df.s;
import Qe.w;
import fa.h;
import og.c;
import p011ab.B;
import p011ab.G;
import p284tb.a;
import p324wa.t0;
import p324wa.u0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends B {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final u0 f48976e;

    static {
        t0 t0Var = u0.Companion;
    }

    public d() {
        u0 u0Var = new u0();
        super("/api/v1/event/uni/report", G.POST);
        this.f48976e = u0Var;
    }

    @Override // p011ab.AbstractC1085f
    public final String c() {
        s sVar = h.f36221a;
        u0 u0Var = this.f48976e;
        try {
            s sVar2 = h.f36221a;
            sVar2.getClass();
            return sVar2.d(u0.Companion.serializer(), u0Var);
        } catch (IllegalArgumentException unused) {
            return c.T(u0Var).toString();
        } catch (Exception e5) {
            String strB = w.a(u0Var.getClass()).b();
            if (strB == null) {
                strB = "";
            }
            a.c("JsonIO", strB, e5);
            q qVar = p042ca.c.f21783a;
            return "";
        }
    }
}
