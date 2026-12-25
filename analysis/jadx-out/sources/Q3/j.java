package Q3;

import Aa.C0077s;
import B.AbstractC0111e;
import L3.q;
import Oe.k;
import U3.o;
import ef.AbstractC1883x;
import ef.C1867j0;
import ef.D;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f11581a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f11582b;

    static {
        String strF = q.f("WorkConstraintsTracker");
        k.d(strF, "tagWithPrefix(\"WorkConstraintsTracker\")");
        f11581a = strF;
        f11582b = 1000L;
    }

    public static final C1867j0 a(p182m8.b bVar, o oVar, AbstractC1883x abstractC1883x, f fVar) {
        k.e(bVar, "<this>");
        k.e(abstractC1883x, "dispatcher");
        k.e(fVar, "listener");
        C1867j0 c1867j0D = D.d();
        D.F(D.c(AbstractC0111e.B(abstractC1883x, c1867j0D)), null, null, new C0077s(bVar, oVar, fVar, null, 25), 3);
        return c1867j0D;
    }
}
