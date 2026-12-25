package p250r1;

import Ee.c;
import F3.i;
import S0.o;
import Z0.I;
import android.view.ViewGroup;
import p236q1.e0;
import p305v1.a;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Z extends o implements a {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ViewGroup f44387o;

    @Override // p305v1.a
    public final Object Z(e0 e0Var, i iVar, c cVar) {
        long jQ = e0Var.Q(0L);
        Y0.c cVar2 = (Y0.c) iVar.invoke();
        Y0.c cVarJ = cVar2 != null ? cVar2.j(jQ) : null;
        if (cVarJ != null) {
            this.f44387o.requestRectangleOnScreen(I.r(cVarJ), false);
        }
        return A.f48718a;
    }
}
