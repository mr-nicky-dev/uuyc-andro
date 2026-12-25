package androidx.fragment.app;

import B9.RunnableC0182i0;
import X.C0896f;
import android.graphics.Rect;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import p031c.C1455a;
import p306v2.ViewTreeObserverOnPreDrawListenerC2672t;

/* JADX INFO: renamed from: androidx.fragment.app.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1144l extends z0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f19113c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final A0 f19114d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final A0 f19115e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final u0 f19116f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f19117g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f19118h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f19119i;
    public final C0896f j;
    public final ArrayList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f19120l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C0896f f19121m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C0896f f19122n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f19123o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final p251r2.a f19124p = new p251r2.a();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f19125q;

    public C1144l(ArrayList arrayList, A0 a10, A0 a11, u0 u0Var, Object obj, ArrayList arrayList2, ArrayList arrayList3, C0896f c0896f, ArrayList arrayList4, ArrayList arrayList5, C0896f c0896f2, C0896f c0896f3, boolean z) {
        this.f19113c = arrayList;
        this.f19114d = a10;
        this.f19115e = a11;
        this.f19116f = u0Var;
        this.f19117g = obj;
        this.f19118h = arrayList2;
        this.f19119i = arrayList3;
        this.j = c0896f;
        this.k = arrayList4;
        this.f19120l = arrayList5;
        this.f19121m = c0896f2;
        this.f19122n = c0896f3;
        this.f19123o = z;
    }

    public static void f(View view, ArrayList arrayList) {
        if (!(view instanceof ViewGroup)) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(view);
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int i10 = p306v2.S.f47592a;
        if (viewGroup.isTransitionGroup()) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(view);
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = viewGroup.getChildAt(i11);
            if (childAt.getVisibility() == 0) {
                f(childAt, arrayList);
            }
        }
    }

    @Override // androidx.fragment.app.z0
    public final boolean a() {
        this.f19116f.i();
        return false;
    }

    @Override // androidx.fragment.app.z0
    public final void b(ViewGroup viewGroup) {
        Oe.k.e(viewGroup, "container");
        this.f19124p.a();
    }

    /* JADX WARN: Code duplicated, block: B:133:0x024d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:0x0238 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:54:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:56:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:59:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:62:0x01d4 A[LOOP:2: B:60:0x01ce->B:62:0x01d4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:64:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:66:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:69:0x021b A[LOOP:3: B:67:0x0215->B:69:0x021b, LOOP_END] */
    /* JADX WARN: Instruction removed from duplicated block: B:59:0x01b4, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:62:0x01d4, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:66:0x01fb, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:69:0x021b, please report this as an issue */
    @Override // androidx.fragment.app.z0
    public final void c(ViewGroup viewGroup) {
        C0896f c0896f;
        Object obj;
        A0 a10;
        A0 a11;
        ArrayList arrayList;
        ArrayList arrayList2;
        u0 u0Var;
        u0 u0Var2;
        Object obj2;
        Kf.k kVar;
        ArrayList arrayList3;
        X.U u10;
        int i10;
        int i11;
        u0 u0Var3;
        ArrayList arrayList4;
        Oe.k.e(viewGroup, "container");
        boolean zIsLaidOut = viewGroup.isLaidOut();
        ArrayList<C1145m> arrayList5 = this.f19113c;
        if (!zIsLaidOut || this.f19125q) {
            for (C1145m c1145m : arrayList5) {
                A0 a12 = c1145m.f19103a;
                if (e0.M(2)) {
                    if (this.f19125q) {
                        Log.v("FragmentManager", "SpecialEffectsController: TransitionSeekController was not created. Completing operation " + a12);
                    } else {
                        Log.v("FragmentManager", "SpecialEffectsController: Container " + viewGroup + " has not been laid out. Completing operation " + a12);
                    }
                }
                c1145m.f19103a.c(this);
            }
            this.f19125q = false;
            return;
        }
        View view = new View(viewGroup.getContext());
        Rect rect = new Rect();
        Iterator it = arrayList5.iterator();
        View view2 = null;
        boolean z = false;
        while (true) {
            boolean zHasNext = it.hasNext();
            c0896f = this.j;
            obj = this.f19117g;
            a10 = this.f19115e;
            a11 = this.f19114d;
            arrayList = this.f19119i;
            arrayList2 = this.f19118h;
            Iterator it2 = it;
            u0Var = this.f19116f;
            if (!zHasNext) {
                break;
            }
            if (((C1145m) it2.next()).f19132d == null || a11 == null || a10 == null || c0896f.isEmpty() || obj == null) {
                z = z;
            } else {
                Fragment fragment = a10.f18893c;
                Fragment fragment2 = a11.f18893c;
                t0 t0Var = o0.f19150a;
                boolean z2 = z;
                Oe.k.e(fragment, "inFragment");
                Oe.k.e(fragment2, "outFragment");
                if (this.f19123o) {
                    fragment2.getEnterTransitionCallback();
                } else {
                    fragment.getEnterTransitionCallback();
                }
                ViewTreeObserverOnPreDrawListenerC2672t.a(viewGroup, new RunnableC0182i0(a10, a11, this, 16));
                C0896f c0896f2 = this.f19121m;
                arrayList2.addAll(c0896f2.values());
                ArrayList arrayList6 = this.f19120l;
                if (!arrayList6.isEmpty()) {
                    Object obj3 = arrayList6.get(0);
                    Oe.k.d(obj3, "exitingNames[0]");
                    View view3 = (View) c0896f2.get((String) obj3);
                    u0Var.n(view3, obj);
                    view2 = view3;
                }
                C0896f c0896f3 = this.f19122n;
                arrayList.addAll(c0896f3.values());
                ArrayList arrayList7 = this.k;
                if (arrayList7.isEmpty()) {
                    z = z2;
                } else {
                    Object obj4 = arrayList7.get(0);
                    Oe.k.d(obj4, "enteringNames[0]");
                    View view4 = (View) c0896f3.get((String) obj4);
                    if (view4 != null) {
                        ViewTreeObserverOnPreDrawListenerC2672t.a(viewGroup, new RunnableC1143k(u0Var, view4, rect));
                        z = true;
                    } else {
                        z = z2;
                    }
                }
                u0Var.q(obj, view, arrayList2);
                Object obj5 = this.f19117g;
                u0Var.m(obj5, null, null, obj5, arrayList);
            }
            it = it2;
        }
        boolean z10 = z;
        ArrayList arrayList8 = new ArrayList();
        Iterator it3 = arrayList5.iterator();
        Object objK = null;
        Object objK2 = null;
        while (true) {
            it3 = it3;
            if (!it3.hasNext()) {
                break;
            }
            c0896f = c0896f;
            C1145m c1145m2 = (C1145m) it3.next();
            A0 a13 = c1145m2.f19103a;
            arrayList5 = arrayList5;
            Object objF = u0Var.f(c1145m2.f19130b);
            Object obj6 = obj;
            if (objF != null) {
                ArrayList arrayList9 = new ArrayList();
                Object obj7 = objK;
                Fragment fragment3 = a13.f18893c;
                Object obj8 = objK2;
                View view5 = fragment3.mView;
                Oe.k.d(view5, "operation.fragment.mView");
                f(view5, arrayList9);
                if (obj6 != null && (a13 == a11 || a13 == a10)) {
                    if (a13 == a11) {
                        arrayList9.removeAll(p370ze.l.S0(arrayList2));
                    } else {
                        arrayList9.removeAll(p370ze.l.S0(arrayList));
                    }
                }
                if (arrayList9.isEmpty()) {
                    u0Var.a(view, objF);
                    u0Var3 = u0Var;
                    arrayList4 = arrayList9;
                } else {
                    u0Var.b(objF, arrayList9);
                    u0 u0Var4 = u0Var;
                    u0Var4.m(objF, objF, arrayList9, null, null);
                    u0Var3 = u0Var4;
                    arrayList4 = arrayList9;
                    if (a13.f18891a == 3) {
                        a13.f18899i = false;
                        ArrayList arrayList10 = new ArrayList(arrayList4);
                        arrayList10.remove(fragment3.mView);
                        u0Var3.l(objF, fragment3.mView, arrayList10);
                        ViewTreeObserverOnPreDrawListenerC2672t.a(viewGroup, new Vb.b(1, arrayList4));
                    }
                    if (a13.f18891a == 2) {
                        arrayList8.addAll(arrayList4);
                        if (z10) {
                            u0Var3.o(objF, rect);
                        }
                        if (e0.M(2)) {
                            Log.v("FragmentManager", "Entering Transition: " + objF);
                            Log.v("FragmentManager", ">>>>> EnteringViews <<<<<");
                            for (Object obj9 : arrayList4) {
                                Oe.k.d(obj9, "transitioningViews");
                                Log.v("FragmentManager", "View: " + ((View) obj9));
                            }
                        }
                    } else {
                        u0Var3.n(view2, objF);
                        if (e0.M(2)) {
                            Log.v("FragmentManager", "Exiting Transition: " + objF);
                            Log.v("FragmentManager", ">>>>> ExitingViews <<<<<");
                            for (Object obj10 : arrayList4) {
                                Oe.k.d(obj10, "transitioningViews");
                                Log.v("FragmentManager", "View: " + ((View) obj10));
                            }
                        }
                    }
                    if (c1145m2.f19131c) {
                        objK2 = u0Var3.k(obj8, objF);
                        u0Var = u0Var3;
                        arrayList5 = arrayList5;
                        it3 = it3;
                        c0896f = c0896f;
                        obj = obj6;
                        objK = obj7;
                    } else {
                        objK = u0Var3.k(obj7, objF);
                        objK2 = obj8;
                        u0Var = u0Var3;
                        obj = obj6;
                    }
                }
                if (a13.f18891a == 2) {
                    arrayList8.addAll(arrayList4);
                    if (z10) {
                        u0Var3.o(objF, rect);
                    }
                    if (e0.M(2)) {
                        Log.v("FragmentManager", "Entering Transition: " + objF);
                        Log.v("FragmentManager", ">>>>> EnteringViews <<<<<");
                        while (r0.hasNext()) {
                            Oe.k.d(obj9, "transitioningViews");
                            Log.v("FragmentManager", "View: " + ((View) obj9));
                        }
                    }
                } else {
                    u0Var3.n(view2, objF);
                    if (e0.M(2)) {
                        Log.v("FragmentManager", "Exiting Transition: " + objF);
                        Log.v("FragmentManager", ">>>>> ExitingViews <<<<<");
                        while (r0.hasNext()) {
                            Oe.k.d(obj10, "transitioningViews");
                            Log.v("FragmentManager", "View: " + ((View) obj10));
                        }
                    }
                }
                if (c1145m2.f19131c) {
                    objK2 = u0Var3.k(obj8, objF);
                    u0Var = u0Var3;
                    arrayList5 = arrayList5;
                    it3 = it3;
                    c0896f = c0896f;
                    obj = obj6;
                    objK = obj7;
                } else {
                    objK = u0Var3.k(obj7, objF);
                    objK2 = obj8;
                    u0Var = u0Var3;
                    obj = obj6;
                }
            }
        }
        ArrayList arrayList11 = arrayList5;
        X.U u11 = c0896f;
        Object obj11 = obj;
        Object objJ = u0Var.j(objK2, objK, obj11);
        if (e0.M(2)) {
            Log.v("FragmentManager", "Final merged transition: " + objJ + " for container " + viewGroup);
        }
        p357ye.k kVar2 = new p357ye.k(arrayList8, objJ);
        ArrayList arrayList12 = (ArrayList) kVar2.f48732a;
        ArrayList arrayList13 = new ArrayList(p370ze.m.Y(arrayList11, 10));
        Iterator it4 = arrayList11.iterator();
        while (it4.hasNext()) {
            arrayList13.add(((C1145m) it4.next()).f19103a);
        }
        Iterator it5 = arrayList13.iterator();
        while (true) {
            boolean zHasNext2 = it5.hasNext();
            u0Var2 = this.f19116f;
            obj2 = kVar2.f48733b;
            if (!zHasNext2) {
                break;
            }
            A0 a14 = (A0) it5.next();
            Fragment fragment4 = a14.f18893c;
            u0Var2.p(obj2, this.f19124p, new RunnableC1143k(a14, this));
        }
        Kf.k kVar3 = new Kf.k(this, viewGroup, obj2, 3);
        o0.a(4, arrayList12);
        ArrayList arrayList14 = new ArrayList();
        ArrayList arrayList15 = this.f19119i;
        int size = arrayList15.size();
        for (int i12 = 0; i12 < size; i12++) {
            View view6 = (View) arrayList15.get(i12);
            WeakHashMap weakHashMap = p306v2.Q.f47586a;
            arrayList14.add(p306v2.H.f(view6));
            p306v2.H.n(view6, null);
        }
        boolean zM = e0.M(2);
        ArrayList arrayList16 = this.f19118h;
        if (zM) {
            Log.v("FragmentManager", ">>>>> Beginning transition <<<<<");
            Log.v("FragmentManager", ">>>>> SharedElementFirstOutViews <<<<<");
            for (Object obj12 : arrayList16) {
                Kf.k kVar4 = kVar3;
                Oe.k.d(obj12, "sharedElementFirstOutViews");
                View view7 = (View) obj12;
                StringBuilder sb2 = new StringBuilder("View: ");
                sb2.append(view7);
                sb2.append(" Name: ");
                WeakHashMap weakHashMap2 = p306v2.Q.f47586a;
                sb2.append(p306v2.H.f(view7));
                Log.v("FragmentManager", sb2.toString());
                kVar3 = kVar4;
            }
            kVar = kVar3;
            Log.v("FragmentManager", ">>>>> SharedElementLastInViews <<<<<");
            for (Object obj13 : arrayList15) {
                Oe.k.d(obj13, "sharedElementLastInViews");
                View view8 = (View) obj13;
                StringBuilder sb3 = new StringBuilder("View: ");
                sb3.append(view8);
                sb3.append(" Name: ");
                WeakHashMap weakHashMap3 = p306v2.Q.f47586a;
                sb3.append(p306v2.H.f(view8));
                Log.v("FragmentManager", sb3.toString());
            }
        } else {
            kVar = kVar3;
        }
        kVar.invoke();
        int size2 = arrayList15.size();
        ArrayList arrayList17 = new ArrayList();
        int i13 = 0;
        while (i13 < size2) {
            View view9 = (View) arrayList16.get(i13);
            WeakHashMap weakHashMap4 = p306v2.Q.f47586a;
            String strF = p306v2.H.f(view9);
            arrayList17.add(strF);
            if (strF == null) {
                i11 = size2;
                arrayList3 = arrayList17;
                i10 = i13;
                u10 = u11;
            } else {
                arrayList3 = arrayList17;
                p306v2.H.n(view9, null);
                u10 = u11;
                String str = (String) u10.get(strF);
                i10 = i13;
                int i14 = 0;
                while (true) {
                    i11 = size2;
                    if (i14 >= size2) {
                        break;
                    }
                    if (str.equals(arrayList14.get(i14))) {
                        p306v2.H.n((View) arrayList15.get(i14), strF);
                        break;
                    } else {
                        i14++;
                        size2 = i11;
                    }
                }
            }
            i13 = i10 + 1;
            u11 = u10;
            size2 = i11;
            arrayList17 = arrayList3;
        }
        ViewTreeObserverOnPreDrawListenerC2672t.a(viewGroup, new Q4.c(size2, arrayList15, arrayList14, arrayList16, arrayList17));
        o0.a(0, arrayList12);
        u0Var2.r(obj11, arrayList16, arrayList15);
        if (e0.M(2)) {
            Log.v("FragmentManager", "Completed executing operations from " + a11 + " to " + a10);
        }
    }

    @Override // androidx.fragment.app.z0
    public final void d(C1455a c1455a, ViewGroup viewGroup) {
        Oe.k.e(c1455a, "backEvent");
        Oe.k.e(viewGroup, "container");
    }

    @Override // androidx.fragment.app.z0
    public final void e(ViewGroup viewGroup) {
        boolean z;
        Object obj;
        Oe.k.e(viewGroup, "container");
        if (!viewGroup.isLaidOut()) {
            Iterator it = this.f19113c.iterator();
            while (it.hasNext()) {
                A0 a10 = ((C1145m) it.next()).f19103a;
                if (e0.M(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Container " + viewGroup + " has not been laid out. Skipping onStart for operation " + a10);
                }
            }
            return;
        }
        ArrayList arrayList = this.f19113c;
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z = true;
                    break;
                } else if (!((C1145m) it2.next()).f19103a.f18893c.mTransitioning) {
                    z = false;
                    break;
                }
            }
        } else {
            z = true;
            break;
        }
        if (z && (obj = this.f19117g) != null) {
            a();
            Log.i("FragmentManager", "Ignoring shared elements transition " + obj + " between " + this.f19114d + " and " + this.f19115e + " as neither fragment has set a Transition. In order to run a SharedElementTransition, you must also set either an enter or exit transition on a fragment involved in the transaction. The sharedElementTransition will run after the back gesture has been committed.");
        }
        a();
    }
}
