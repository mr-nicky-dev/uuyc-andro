package p249r1;

import A0.AbstractC0055b;
import A0.g;
import A0.x;
import F0.C0465b;
import F0.S0;
import Fe.a;
import Ge.c;
import N0.i;
import Pe.f;
import Y4.b;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AndroidComposeView;
import p234q1.AbstractC2293f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class y0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final S0 f44816a = new S0(v0.f44766c);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void a(x xVar, g gVar, c cVar) {
        w0 w0Var;
        if (cVar instanceof w0) {
            w0Var = (w0) cVar;
            int i7 = w0Var.f44775b;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                w0Var.f44775b = i7 - Integer.MIN_VALUE;
            } else {
                w0Var = new w0(cVar);
            }
        } else {
            w0Var = new w0(cVar);
        }
        Object obj = w0Var.f44774a;
        a aVar = a.f6699a;
        int i10 = w0Var.f44775b;
        if (i10 != 0) {
            if (i10 == 1) {
                throw AbstractC0055b.g(obj);
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        b.P(obj);
        if (!xVar.f12647a.f12658n) {
            throw new IllegalArgumentException("establishTextInputSession called from an unattached node");
        }
        Owner ownerW = AbstractC2293f.w(xVar);
        i iVar = (i) AbstractC2293f.v(xVar).f43642A;
        iVar.getClass();
        if (C0465b.p(iVar, f44816a) != null) {
            throw new ClassCastException();
        }
        w0Var.f44775b = 1;
        b(ownerW, gVar, w0Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void b(Owner owner, f fVar, c cVar) {
        x0 x0Var;
        if (cVar instanceof x0) {
            x0Var = (x0) cVar;
            int i7 = x0Var.f44779b;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                x0Var.f44779b = i7 - Integer.MIN_VALUE;
            } else {
                x0Var = new x0(cVar);
            }
        } else {
            x0Var = new x0(cVar);
        }
        Object obj = x0Var.f44778a;
        a aVar = a.f6699a;
        int i10 = x0Var.f44779b;
        if (i10 == 0) {
            b.P(obj);
            x0Var.f44779b = 1;
            ((AndroidComposeView) owner).G(fVar, x0Var);
        } else {
            if (i10 == 1) {
                throw AbstractC0055b.g(obj);
            }
            if (i10 == 2) {
                throw AbstractC0055b.g(obj);
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }
}
