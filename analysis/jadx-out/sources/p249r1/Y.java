package p249r1;

import Ae.C;
import Bg.C0160n;
import Ge.c;
import S0.o;
import Z0.I;
import android.view.ViewGroup;
import p234q1.e0;
import p304v1.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Y extends o implements a {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ViewGroup f44639o;

    @Override // p304v1.a
    public final Object f(e0 e0Var, C0160n c0160n, c cVar) {
        long jR = e0Var.R(0L);
        Y0.c cVar2 = (Y0.c) c0160n.invoke();
        Y0.c cVarJ = cVar2 != null ? cVar2.j(jR) : null;
        if (cVarJ != null) {
            this.f44639o.requestRectangleOnScreen(I.r(cVarJ), false);
        }
        return C.f1672a;
    }
}
