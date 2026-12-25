package androidx.fragment.app;

import Z.AbstractC0978a;
import android.util.Log;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f18891a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f18892b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Fragment f18893c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f18894d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f18895e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f18896f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f18897g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f18898h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f18899i;
    public final ArrayList j;
    public final ArrayList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final k0 f18900l;

    public A0(int i10, int i11, k0 k0Var) {
        H.b.s(i10, "finalState");
        H.b.s(i11, "lifecycleImpact");
        Fragment fragment = k0Var.f19110c;
        Oe.k.d(fragment, "fragmentStateManager.fragment");
        H.b.s(i10, "finalState");
        H.b.s(i11, "lifecycleImpact");
        Oe.k.e(fragment, "fragment");
        this.f18891a = i10;
        this.f18892b = i11;
        this.f18893c = fragment;
        this.f18894d = new ArrayList();
        this.f18899i = true;
        ArrayList arrayList = new ArrayList();
        this.j = arrayList;
        this.k = arrayList;
        this.f18900l = k0Var;
    }

    public final void a(ViewGroup viewGroup) {
        Oe.k.e(viewGroup, "container");
        this.f18898h = false;
        if (this.f18895e) {
            return;
        }
        this.f18895e = true;
        if (this.j.isEmpty()) {
            b();
            return;
        }
        for (z0 z0Var : p370ze.l.O0(this.k)) {
            z0Var.getClass();
            if (!z0Var.f19192b) {
                z0Var.b(viewGroup);
            }
            z0Var.f19192b = true;
        }
    }

    public final void b() {
        this.f18898h = false;
        if (!this.f18896f) {
            if (e0.M(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: " + this + " has called complete.");
            }
            this.f18896f = true;
            Iterator it = this.f18894d.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
        }
        this.f18893c.mTransitioning = false;
        this.f18900l.k();
    }

    public final void c(z0 z0Var) {
        Oe.k.e(z0Var, "effect");
        ArrayList arrayList = this.j;
        if (arrayList.remove(z0Var) && arrayList.isEmpty()) {
            b();
        }
    }

    public final void d(int i10, int i11) {
        H.b.s(i10, "finalState");
        H.b.s(i11, "lifecycleImpact");
        int iL = AbstractC2594p.l(i11);
        Fragment fragment = this.f18893c;
        if (iL == 0) {
            if (this.f18891a != 1) {
                if (e0.M(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: For fragment " + fragment + " mFinalState = " + AbstractC0978a.D(this.f18891a) + " -> " + AbstractC0978a.D(i10) + '.');
                }
                this.f18891a = i10;
                return;
            }
            return;
        }
        if (iL == 1) {
            if (this.f18891a == 1) {
                if (e0.M(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: For fragment " + fragment + " mFinalState = REMOVED -> VISIBLE. mLifecycleImpact = " + AbstractC0978a.C(this.f18892b) + " to ADDING.");
                }
                this.f18891a = 2;
                this.f18892b = 2;
                this.f18899i = true;
                return;
            }
            return;
        }
        if (iL != 2) {
            return;
        }
        if (e0.M(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: For fragment " + fragment + " mFinalState = " + AbstractC0978a.D(this.f18891a) + " -> REMOVED. mLifecycleImpact  = " + AbstractC0978a.C(this.f18892b) + " to REMOVING.");
        }
        this.f18891a = 1;
        this.f18892b = 3;
        this.f18899i = true;
    }

    public final String toString() {
        StringBuilder sbK = p032c0.c0.k("Operation {", Integer.toHexString(System.identityHashCode(this)), "} {finalState = ");
        sbK.append(AbstractC0978a.D(this.f18891a));
        sbK.append(" lifecycleImpact = ");
        sbK.append(AbstractC0978a.C(this.f18892b));
        sbK.append(" fragment = ");
        sbK.append(this.f18893c);
        sbK.append('}');
        return sbK.toString();
    }
}
