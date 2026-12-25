package androidx.fragment.app;

import Z.AbstractC0945a;
import android.util.Log;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f19431a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f19432b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Fragment f19433c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f19434d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f19435e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f19436f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f19437g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f19438h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f19439i;
    public final ArrayList j;
    public final ArrayList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final k0 f19440l;

    public A0(int i7, int i10, k0 k0Var) {
        H.b.s(i7, "finalState");
        H.b.s(i10, "lifecycleImpact");
        Fragment fragment = k0Var.f19650c;
        Qe.k.d(fragment, "fragmentStateManager.fragment");
        H.b.s(i7, "finalState");
        H.b.s(i10, "lifecycleImpact");
        Qe.k.e(fragment, "fragment");
        this.f19431a = i7;
        this.f19432b = i10;
        this.f19433c = fragment;
        this.f19434d = new ArrayList();
        this.f19439i = true;
        ArrayList arrayList = new ArrayList();
        this.j = arrayList;
        this.k = arrayList;
        this.f19440l = k0Var;
    }

    public final void a(ViewGroup viewGroup) {
        Qe.k.e(viewGroup, "container");
        this.f19438h = false;
        if (this.f19435e) {
            return;
        }
        this.f19435e = true;
        if (this.j.isEmpty()) {
            b();
            return;
        }
        for (z0 z0Var : Be.m.X0(this.k)) {
            z0Var.getClass();
            if (!z0Var.f19732b) {
                z0Var.b(viewGroup);
            }
            z0Var.f19732b = true;
        }
    }

    public final void b() {
        this.f19438h = false;
        if (!this.f19436f) {
            if (e0.M(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: " + this + " has called complete.");
            }
            this.f19436f = true;
            Iterator it = this.f19434d.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
        }
        this.f19433c.mTransitioning = false;
        this.f19440l.k();
    }

    public final void c(z0 z0Var) {
        Qe.k.e(z0Var, "effect");
        ArrayList arrayList = this.j;
        if (arrayList.remove(z0Var) && arrayList.isEmpty()) {
            b();
        }
    }

    public final void d(int i7, int i10) {
        H.b.s(i7, "finalState");
        H.b.s(i10, "lifecycleImpact");
        int iL = AbstractC2552p.l(i10);
        Fragment fragment = this.f19433c;
        if (iL == 0) {
            if (this.f19431a != 1) {
                if (e0.M(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: For fragment " + fragment + " mFinalState = " + AbstractC0945a.B(this.f19431a) + " -> " + AbstractC0945a.B(i7) + '.');
                }
                this.f19431a = i7;
                return;
            }
            return;
        }
        if (iL == 1) {
            if (this.f19431a == 1) {
                if (e0.M(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: For fragment " + fragment + " mFinalState = REMOVED -> VISIBLE. mLifecycleImpact = " + AbstractC0945a.A(this.f19432b) + " to ADDING.");
                }
                this.f19431a = 2;
                this.f19432b = 2;
                this.f19439i = true;
                return;
            }
            return;
        }
        if (iL != 2) {
            return;
        }
        if (e0.M(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: For fragment " + fragment + " mFinalState = " + AbstractC0945a.B(this.f19431a) + " -> REMOVED. mLifecycleImpact  = " + AbstractC0945a.A(this.f19432b) + " to REMOVING.");
        }
        this.f19431a = 1;
        this.f19432b = 3;
        this.f19439i = true;
    }

    public final String toString() {
        StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("Operation {", Integer.toHexString(System.identityHashCode(this)), "} {finalState = ");
        sbJ.append(AbstractC0945a.B(this.f19431a));
        sbJ.append(" lifecycleImpact = ");
        sbJ.append(AbstractC0945a.A(this.f19432b));
        sbJ.append(" fragment = ");
        sbJ.append(this.f19433c);
        sbJ.append('}');
        return sbJ.toString();
    }
}
