package androidx.fragment.app;

import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import p031c.C1455a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Q extends p031c.s {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ e0 f18999d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q(e0 e0Var) {
        super(false);
        this.f18999d = e0Var;
    }

    @Override // p031c.s
    public final void a() {
        boolean zM = e0.M(3);
        e0 e0Var = this.f18999d;
        if (zM) {
            Log.d("FragmentManager", "handleOnBackCancelled. PREDICTIVE_BACK = true fragment manager " + e0Var);
        }
        if (e0.M(3)) {
            Log.d("FragmentManager", "cancelBackStackTransition for transition " + e0Var.f19071h);
        }
        C1130a c1130a = e0Var.f19071h;
        if (c1130a != null) {
            c1130a.f19028s = false;
            c1130a.e();
            C1130a c1130a2 = e0Var.f19071h;
            Vb.b bVar = new Vb.b(3, e0Var);
            if (c1130a2.f19026q == null) {
                c1130a2.f19026q = new ArrayList();
            }
            c1130a2.f19026q.add(bVar);
            e0Var.f19071h.f();
            e0Var.f19072i = true;
            e0Var.z(true);
            e0Var.F();
            e0Var.f19072i = false;
            e0Var.f19071h = null;
        }
    }

    @Override // p031c.s
    public final void b() {
        boolean zM = e0.M(3);
        e0 e0Var = this.f18999d;
        if (zM) {
            Log.d("FragmentManager", "handleOnBackPressed. PREDICTIVE_BACK = true fragment manager " + e0Var);
        }
        Q q2 = e0Var.j;
        ArrayList<Z> arrayList = e0Var.f19076o;
        e0Var.f19072i = true;
        e0Var.z(true);
        e0Var.f19072i = false;
        if (e0Var.f19071h == null) {
            if (q2.f21940a) {
                if (e0.M(3)) {
                    Log.d("FragmentManager", "Calling popBackStackImmediate via onBackPressed callback");
                }
                e0Var.T();
                return;
            } else {
                if (e0.M(3)) {
                    Log.d("FragmentManager", "Calling onBackPressed via onBackPressed callback");
                }
                e0Var.f19070g.d();
                return;
            }
        }
        if (!arrayList.isEmpty()) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(e0.G(e0Var.f19071h));
            for (Z z : arrayList) {
                Iterator it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    z.a((Fragment) it.next(), true);
                }
            }
        }
        Iterator it2 = e0Var.f19071h.f19012a.iterator();
        while (it2.hasNext()) {
            Fragment fragment = ((n0) it2.next()).f19140b;
            if (fragment != null) {
                fragment.mTransitioning = false;
            }
        }
        for (C1146n c1146n : e0Var.f(new ArrayList(Collections.singletonList(e0Var.f19071h)), 0, 1)) {
            ArrayList arrayList2 = c1146n.f19135c;
            if (e0.M(3)) {
                Log.d("FragmentManager", "SpecialEffectsController: Completing Back ");
            }
            c1146n.m(arrayList2);
            c1146n.c(arrayList2);
        }
        Iterator it3 = e0Var.f19071h.f19012a.iterator();
        while (it3.hasNext()) {
            Fragment fragment2 = ((n0) it3.next()).f19140b;
            if (fragment2 != null && fragment2.mContainer == null) {
                e0Var.g(fragment2).k();
            }
        }
        e0Var.f19071h = null;
        e0Var.k0();
        if (e0.M(3)) {
            Log.d("FragmentManager", "Op is being set to null");
            Log.d("FragmentManager", "OnBackPressedCallback enabled=" + q2.f21940a + " for  FragmentManager " + e0Var);
        }
    }

    @Override // p031c.s
    public final void c(C1455a c1455a) {
        boolean zM = e0.M(2);
        e0 e0Var = this.f18999d;
        if (zM) {
            Log.v("FragmentManager", "handleOnBackProgressed. PREDICTIVE_BACK = true fragment manager " + e0Var);
        }
        if (e0Var.f19071h != null) {
            for (C1146n c1146n : e0Var.f(new ArrayList(Collections.singletonList(e0Var.f19071h)), 0, 1)) {
                c1146n.getClass();
                Oe.k.e(c1455a, "backEvent");
                if (e0.M(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Processing Progress " + c1455a.f21897c);
                }
                ArrayList arrayList = c1146n.f19135c;
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    p370ze.q.b0(((A0) it.next()).k, arrayList2);
                }
                List listO0 = p370ze.l.O0(p370ze.l.S0(arrayList2));
                int size = listO0.size();
                for (int i10 = 0; i10 < size; i10++) {
                    ((z0) listO0.get(i10)).d(c1455a, c1146n.f19133a);
                }
            }
            Iterator it2 = e0Var.f19076o.iterator();
            while (it2.hasNext()) {
                ((Z) it2.next()).getClass();
            }
        }
    }

    @Override // p031c.s
    public final void d(C1455a c1455a) {
        boolean zM = e0.M(3);
        e0 e0Var = this.f18999d;
        if (zM) {
            Log.d("FragmentManager", "handleOnBackStarted. PREDICTIVE_BACK = true fragment manager " + e0Var);
        }
        e0Var.w();
        e0Var.x(new C1135c0(e0Var), false);
    }
}
