package Q1;

import X0.v;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.compose.ui.node.Owner;
import p234q1.AbstractC2293f;
import p234q1.AbstractC2300m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends S0.o implements X0.p, ViewTreeObserver.OnGlobalFocusChangeListener {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public View f11576o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ViewTreeObserver f11577p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final n f11578q = new n(this, 0);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final n f11579r = new n(this, 1);

    @Override // S0.o
    public final void K0() {
        ViewTreeObserver viewTreeObserver = AbstractC2293f.x(this).getViewTreeObserver();
        this.f11577p = viewTreeObserver;
        viewTreeObserver.addOnGlobalFocusChangeListener(this);
    }

    @Override // S0.o
    public final void L0() {
        ViewTreeObserver viewTreeObserver = this.f11577p;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(this);
        }
        this.f11577p = null;
        AbstractC2293f.x(this).getViewTreeObserver().removeOnGlobalFocusChangeListener(this);
        this.f11576o = null;
    }

    public final v S0() {
        if (!this.f12647a.f12658n) {
            p192n1.a.b("visitLocalDescendants called on an unattached node");
        }
        S0.o oVar = this.f12647a;
        if ((oVar.f12650d & 1024) != 0) {
            boolean z = false;
            for (S0.o oVar2 = oVar.f12652f; oVar2 != null; oVar2 = oVar2.f12652f) {
                if ((oVar2.f12649c & 1024) != 0) {
                    S0.o oVarF = oVar2;
                    H0.e eVar = null;
                    while (oVarF != null) {
                        if (oVarF instanceof v) {
                            v vVar = (v) oVarF;
                            if (z) {
                                return vVar;
                            }
                            z = true;
                        } else if ((oVarF.f12649c & 1024) != 0 && (oVarF instanceof AbstractC2300m)) {
                            int i7 = 0;
                            for (S0.o oVar3 = ((AbstractC2300m) oVarF).f43874p; oVar3 != null; oVar3 = oVar3.f12652f) {
                                if ((oVar3.f12649c & 1024) != 0) {
                                    i7++;
                                    if (i7 == 1) {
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
                            if (i7 == 1) {
                            }
                        }
                        oVarF = AbstractC2293f.f(eVar);
                    }
                }
            }
        }
        throw new IllegalStateException("Could not find focus target of embedded view wrapper");
    }

    @Override // X0.p
    public final void n0(X0.m mVar) {
        mVar.d(false);
        mVar.b(this.f11578q);
        mVar.c(this.f11579r);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        if (AbstractC2293f.v(this).f43666m == null) {
            return;
        }
        View viewC = i.c(this);
        X0.i focusOwner = AbstractC2293f.w(this).getFocusOwner();
        Owner ownerW = AbstractC2293f.w(this);
        boolean z = (view == null || view.equals(ownerW) || !i.a(viewC, view)) ? false : true;
        boolean z2 = (view2 == null || view2.equals(ownerW) || !i.a(viewC, view2)) ? false : true;
        if (z && z2) {
            this.f11576o = view2;
            return;
        }
        if (z2) {
            this.f11576o = view2;
            v vVarS0 = S0();
            if (vVarS0.U0().a()) {
                return;
            }
            X0.f.v(vVarS0);
            return;
        }
        if (!z) {
            this.f11576o = null;
            return;
        }
        this.f11576o = null;
        if (S0().U0().b()) {
            ((X0.l) focusOwner).d(8, false, false);
        }
    }
}
