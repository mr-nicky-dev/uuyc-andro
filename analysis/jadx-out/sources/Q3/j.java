package Q3;

import Ac.C0061c;
import D.l0;
import L3.q;
import Qe.k;
import U3.o;
import p104gf.AbstractC1966x;
import p104gf.C1950j0;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f11598a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f11599b;

    static {
        String strF = q.f("WorkConstraintsTracker");
        k.d(strF, "tagWithPrefix(\"WorkConstraintsTracker\")");
        f11598a = strF;
        f11599b = 1000L;
    }

    public static final C1950j0 a(l0 l0Var, o oVar, AbstractC1966x abstractC1966x, f fVar) {
        k.e(l0Var, "<this>");
        k.e(abstractC1966x, "dispatcher");
        k.e(fVar, "listener");
        C1950j0 c1950j0D = D.d();
        D.F(D.c(Qf.d.x(abstractC1966x, c1950j0D)), null, null, new C0061c(l0Var, oVar, fVar, (Ee.e) null, 27), 3);
        return c1950j0D;
    }
}
