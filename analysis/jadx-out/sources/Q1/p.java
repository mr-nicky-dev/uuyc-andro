package Q1;

import X0.v;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.compose.ui.node.Owner;
import p236q1.AbstractC2284f;
import p236q1.AbstractC2291m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends S0.o implements X0.p, ViewTreeObserver.OnGlobalFocusChangeListener {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public View f11559o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ViewTreeObserver f11560p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final o f11561q = new o(this, 0);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final o f11562r = new o(this, 1);

    @Override // S0.o
    public final void K0() {
        ViewTreeObserver viewTreeObserver = AbstractC2284f.x(this).getViewTreeObserver();
        this.f11560p = viewTreeObserver;
        viewTreeObserver.addOnGlobalFocusChangeListener(this);
    }

    @Override // S0.o
    public final void L0() {
        ViewTreeObserver viewTreeObserver = this.f11560p;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(this);
        }
        this.f11560p = null;
        AbstractC2284f.x(this).getViewTreeObserver().removeOnGlobalFocusChangeListener(this);
        this.f11559o = null;
    }

    public final v S0() {
        if (!this.f12600a.f12611n) {
            p190n1.a.b("visitLocalDescendants called on an unattached node");
        }
        S0.o oVar = this.f12600a;
        if ((oVar.f12603d & 1024) != 0) {
            boolean z = false;
            for (S0.o oVar2 = oVar.f12605f; oVar2 != null; oVar2 = oVar2.f12605f) {
                if ((oVar2.f12602c & 1024) != 0) {
                    S0.o oVarF = oVar2;
                    H0.e eVar = null;
                    while (oVarF != null) {
                        if (oVarF instanceof v) {
                            v vVar = (v) oVarF;
                            if (z) {
                                return vVar;
                            }
                            z = true;
                        } else if ((oVarF.f12602c & 1024) != 0 && (oVarF instanceof AbstractC2291m)) {
                            int i10 = 0;
                            for (S0.o oVar3 = ((AbstractC2291m) oVarF).f43401p; oVar3 != null; oVar3 = oVar3.f12605f) {
                                if ((oVar3.f12602c & 1024) != 0) {
                                    i10++;
                                    if (i10 == 1) {
                                        oVarF = oVar3;
                                    } else {
                                        if (eVar == null) {
                                            eVar = new H0.e(new S0.o[16]);
                                        }
                                        if (oVarF != null) {
                                            eVar.b(oVarF);
                                            oVarF = null;
                                        }
                                        eVar.b(oVar3);
                                    }
                                }
                            }
                            if (i10 == 1) {
                            }
                        }
                        oVarF = AbstractC2284f.f(eVar);
                    }
                }
            }
        }
        throw new IllegalStateException("Could not find focus target of embedded view wrapper");
    }

    @Override // X0.p
    public final void n0(X0.m mVar) {
        mVar.d(false);
        mVar.b(this.f11561q);
        mVar.c(this.f11562r);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        if (AbstractC2284f.v(this).f43193m == null) {
            return;
        }
        View viewC = j.c(this);
        X0.i focusOwner = AbstractC2284f.w(this).getFocusOwner();
        Owner ownerW = AbstractC2284f.w(this);
        boolean z = (view == null || view.equals(ownerW) || !j.a(viewC, view)) ? false : true;
        boolean z2 = (view2 == null || view2.equals(ownerW) || !j.a(viewC, view2)) ? false : true;
        if (z && z2) {
            this.f11559o = view2;
            return;
        }
        if (z2) {
            this.f11559o = view2;
            v vVarS0 = S0();
            if (vVarS0.U0().a()) {
                return;
            }
            X0.f.v(vVarS0);
            return;
        }
        if (!z) {
            this.f11559o = null;
            return;
        }
        this.f11559o = null;
        if (S0().U0().b()) {
            ((X0.l) focusOwner).d(8, false, false);
        }
    }
}
