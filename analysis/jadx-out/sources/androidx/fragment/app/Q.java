package androidx.fragment.app;

import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import p031c.C1255a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Q extends p031c.s {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ e0 f19539d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q(e0 e0Var) {
        super(false);
        this.f19539d = e0Var;
    }

    @Override // p031c.s
    public final void a() {
        boolean zM = e0.M(3);
        e0 e0Var = this.f19539d;
        if (zM) {
            Log.d("FragmentManager", "handleOnBackCancelled. PREDICTIVE_BACK = true fragment manager " + e0Var);
        }
        if (e0.M(3)) {
            Log.d("FragmentManager", "cancelBackStackTransition for transition " + e0Var.f19611h);
        }
        C1162a c1162a = e0Var.f19611h;
        if (c1162a != null) {
            c1162a.f19568s = false;
            c1162a.e();
            C1162a c1162a2 = e0Var.f19611h;
            Xb.b bVar = new Xb.b(3, e0Var);
            if (c1162a2.f19566q == null) {
                c1162a2.f19566q = new ArrayList();
            }
            c1162a2.f19566q.add(bVar);
            e0Var.f19611h.f();
            e0Var.f19612i = true;
            e0Var.z(true);
            e0Var.F();
            e0Var.f19612i = false;
            e0Var.f19611h = null;
        }
    }

    @Override // p031c.s
    public final void b() {
        boolean zM = e0.M(3);
        e0 e0Var = this.f19539d;
        if (zM) {
            Log.d("FragmentManager", "handleOnBackPressed. PREDICTIVE_BACK = true fragment manager " + e0Var);
        }
        Q q2 = e0Var.j;
        ArrayList<Z> arrayList = e0Var.f19616o;
        e0Var.f19612i = true;
        e0Var.z(true);
        e0Var.f19612i = false;
        if (e0Var.f19611h == null) {
            if (q2.f21233a) {
                if (e0.M(3)) {
                    Log.d("FragmentManager", "Calling popBackStackImmediate via onBackPressed callback");
                }
                e0Var.T();
                return;
            } else {
                if (e0.M(3)) {
                    Log.d("FragmentManager", "Calling onBackPressed via onBackPressed callback");
                }
                e0Var.f19610g.d();
                return;
            }
        }
        if (!arrayList.isEmpty()) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(e0.G(e0Var.f19611h));
            for (Z z : arrayList) {
                Iterator it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    z.a((Fragment) it.next(), true);
                }
            }
        }
        Iterator it2 = e0Var.f19611h.f19552a.iterator();
        while (it2.hasNext()) {
            Fragment fragment = ((n0) it2.next()).f19680b;
            if (fragment != null) {
                fragment.mTransitioning = false;
            }
        }
        for (C1178n c1178n : e0Var.f(new ArrayList(Collections.singletonList(e0Var.f19611h)), 0, 1)) {
            ArrayList arrayList2 = c1178n.f19675c;
            if (e0.M(3)) {
                Log.d("FragmentManager", "SpecialEffectsController: Completing Back ");
            }
            c1178n.m(arrayList2);
            c1178n.c(arrayList2);
        }
        Iterator it3 = e0Var.f19611h.f19552a.iterator();
        while (it3.hasNext()) {
            Fragment fragment2 = ((n0) it3.next()).f19680b;
            if (fragment2 != null && fragment2.mContainer == null) {
                e0Var.g(fragment2).k();
            }
        }
        e0Var.f19611h = null;
        e0Var.k0();
        if (e0.M(3)) {
            Log.d("FragmentManager", "Op is being set to null");
            Log.d("FragmentManager", "OnBackPressedCallback enabled=" + q2.f21233a + " for  FragmentManager " + e0Var);
        }
    }

    @Override // p031c.s
    public final void c(C1255a c1255a) {
        boolean zM = e0.M(2);
        e0 e0Var = this.f19539d;
        if (zM) {
            Log.v("FragmentManager", "handleOnBackProgressed. PREDICTIVE_BACK = true fragment manager " + e0Var);
        }
        if (e0Var.f19611h != null) {
            for (C1178n c1178n : e0Var.f(new ArrayList(Collections.singletonList(e0Var.f19611h)), 0, 1)) {
                c1178n.getClass();
                Qe.k.e(c1255a, "backEvent");
                if (e0.M(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Processing Progress " + c1255a.f21190c);
                }
                ArrayList arrayList = c1178n.f19675c;
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Be.r.k0(((A0) it.next()).k, arrayList2);
                }
                List listX0 = Be.m.X0(Be.m.b1(arrayList2));
                int size = listX0.size();
                for (int i7 = 0; i7 < size; i7++) {
                    ((z0) listX0.get(i7)).d(c1255a, c1178n.f19673a);
                }
            }
            Iterator it2 = e0Var.f19616o.iterator();
            while (it2.hasNext()) {
                ((Z) it2.next()).getClass();
            }
        }
    }

    @Override // p031c.s
    public final void d(C1255a c1255a) {
        boolean zM = e0.M(3);
        e0 e0Var = this.f19539d;
        if (zM) {
            Log.d("FragmentManager", "handleOnBackStarted. PREDICTIVE_BACK = true fragment manager " + e0Var);
        }
        e0Var.w();
        e0Var.x(new C1167c0(e0Var), false);
    }
}
