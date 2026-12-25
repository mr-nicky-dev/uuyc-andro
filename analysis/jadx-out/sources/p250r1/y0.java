package p250r1;

import A0.AbstractC0055b;
import A0.g;
import A0.x;
import De.a;
import Ee.c;
import F0.C0427b;
import F0.T0;
import N0.i;
import Ne.f;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AndroidComposeView;
import p179m5.b;
import p236q1.AbstractC2284f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class y0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final T0 f44562a = new T0(v0.f44512c);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void a(x xVar, g gVar, c cVar) {
        w0 w0Var;
        if (cVar instanceof w0) {
            w0Var = (w0) cVar;
            int i10 = w0Var.f44521b;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                w0Var.f44521b = i10 - Integer.MIN_VALUE;
            } else {
                w0Var = new w0(cVar);
            }
        } else {
            w0Var = new w0(cVar);
        }
        Object obj = w0Var.f44520a;
        a aVar = a.f4909a;
        int i11 = w0Var.f44521b;
        if (i11 != 0) {
            if (i11 == 1) {
                throw AbstractC0055b.g(obj);
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        b.R(obj);
        if (!xVar.f12600a.f12611n) {
            throw new IllegalArgumentException("establishTextInputSession called from an unattached node");
        }
        Owner ownerW = AbstractC2284f.w(xVar);
        i iVar = (i) AbstractC2284f.v(xVar).f43169A;
        iVar.getClass();
        if (C0427b.p(iVar, f44562a) != null) {
            throw new ClassCastException();
        }
        w0Var.f44521b = 1;
        b(ownerW, gVar, w0Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void b(Owner owner, f fVar, c cVar) {
        x0 x0Var;
        if (cVar instanceof x0) {
            x0Var = (x0) cVar;
            int i10 = x0Var.f44525b;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                x0Var.f44525b = i10 - Integer.MIN_VALUE;
            } else {
                x0Var = new x0(cVar);
            }
        } else {
            x0Var = new x0(cVar);
        }
        Object obj = x0Var.f44524a;
        a aVar = a.f4909a;
        int i11 = x0Var.f44525b;
        if (i11 == 0) {
            b.R(obj);
            x0Var.f44525b = 1;
            ((AndroidComposeView) owner).G(fVar, x0Var);
        } else {
            if (i11 == 1) {
                throw AbstractC0055b.g(obj);
            }
            if (i11 == 2) {
                throw AbstractC0055b.g(obj);
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }
}
