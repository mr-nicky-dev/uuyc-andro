package androidx.fragment.app;

import C9.RunnableC0200d0;
import X.C0924f;
import android.graphics.Rect;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import p031c.C1255a;
import p305v2.ViewTreeObserverOnPreDrawListenerC2644s;

/* JADX INFO: renamed from: androidx.fragment.app.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1176l extends z0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f19653c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final A0 f19654d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final A0 f19655e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final u0 f19656f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f19657g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f19658h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f19659i;
    public final C0924f j;
    public final ArrayList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f19660l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C0924f f19661m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C0924f f19662n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f19663o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final p250r2.a f19664p = new p250r2.a();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f19665q;

    public C1176l(ArrayList arrayList, A0 a10, A0 a11, u0 u0Var, Object obj, ArrayList arrayList2, ArrayList arrayList3, C0924f c0924f, ArrayList arrayList4, ArrayList arrayList5, C0924f c0924f2, C0924f c0924f3, boolean z) {
        this.f19653c = arrayList;
        this.f19654d = a10;
        this.f19655e = a11;
        this.f19656f = u0Var;
        this.f19657g = obj;
        this.f19658h = arrayList2;
        this.f19659i = arrayList3;
        this.j = c0924f;
        this.k = arrayList4;
        this.f19660l = arrayList5;
        this.f19661m = c0924f2;
        this.f19662n = c0924f3;
        this.f19663o = z;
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
        int i7 = p305v2.P.f47666a;
        if (viewGroup.isTransitionGroup()) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(view);
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = viewGroup.getChildAt(i10);
            if (childAt.getVisibility() == 0) {
                f(childAt, arrayList);
            }
        }
    }

    @Override // androidx.fragment.app.z0
    public final boolean a() {
        this.f19656f.i();
        return false;
    }

    @Override // androidx.fragment.app.z0
    public final void b(ViewGroup viewGroup) {
        Qe.k.e(viewGroup, "container");
        this.f19664p.a();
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
        C0924f c0924f;
        Object obj;
        A0 a10;
        A0 a11;
        ArrayList arrayList;
        ArrayList arrayList2;
        u0 u0Var;
        u0 u0Var2;
        Object obj2;
        M3.x xVar;
        ArrayList arrayList3;
        X.U u10;
        int i7;
        int i10;
        u0 u0Var3;
        ArrayList arrayList4;
        Qe.k.e(viewGroup, "container");
        boolean zIsLaidOut = viewGroup.isLaidOut();
        ArrayList<C1177m> arrayList5 = this.f19653c;
        if (!zIsLaidOut || this.f19665q) {
            for (C1177m c1177m : arrayList5) {
                A0 a12 = c1177m.f19643a;
                if (e0.M(2)) {
                    if (this.f19665q) {
                        Log.v("FragmentManager", "SpecialEffectsController: TransitionSeekController was not created. Completing operation " + a12);
                    } else {
                        Log.v("FragmentManager", "SpecialEffectsController: Container " + viewGroup + " has not been laid out. Completing operation " + a12);
                    }
                }
                c1177m.f19643a.c(this);
            }
            this.f19665q = false;
            return;
        }
        View view = new View(viewGroup.getContext());
        Rect rect = new Rect();
        Iterator it = arrayList5.iterator();
        View view2 = null;
        boolean z = false;
        while (true) {
            boolean zHasNext = it.hasNext();
            c0924f = this.j;
            obj = this.f19657g;
            a10 = this.f19655e;
            a11 = this.f19654d;
            arrayList = this.f19659i;
            arrayList2 = this.f19658h;
            Iterator it2 = it;
            u0Var = this.f19656f;
            if (!zHasNext) {
                break;
            }
            if (((C1177m) it2.next()).f19672d == null || a11 == null || a10 == null || c0924f.isEmpty() || obj == null) {
                z = z;
            } else {
                Fragment fragment = a10.f19433c;
                Fragment fragment2 = a11.f19433c;
                t0 t0Var = o0.f19690a;
                boolean z2 = z;
                Qe.k.e(fragment, "inFragment");
                Qe.k.e(fragment2, "outFragment");
                if (this.f19663o) {
                    fragment2.getEnterTransitionCallback();
                } else {
                    fragment.getEnterTransitionCallback();
                }
                ViewTreeObserverOnPreDrawListenerC2644s.a(viewGroup, new RunnableC0200d0(a10, a11, this, 15));
                C0924f c0924f2 = this.f19661m;
                arrayList2.addAll(c0924f2.values());
                ArrayList arrayList6 = this.f19660l;
                if (!arrayList6.isEmpty()) {
                    Object obj3 = arrayList6.get(0);
                    Qe.k.d(obj3, "exitingNames[0]");
                    View view3 = (View) c0924f2.get((String) obj3);
                    u0Var.n(view3, obj);
                    view2 = view3;
                }
                C0924f c0924f3 = this.f19662n;
                arrayList.addAll(c0924f3.values());
                ArrayList arrayList7 = this.k;
                if (arrayList7.isEmpty()) {
                    z = z2;
                } else {
                    Object obj4 = arrayList7.get(0);
                    Qe.k.d(obj4, "enteringNames[0]");
                    View view4 = (View) c0924f3.get((String) obj4);
                    if (view4 != null) {
                        ViewTreeObserverOnPreDrawListenerC2644s.a(viewGroup, new RunnableC1175k(u0Var, view4, rect));
                        z = true;
                    } else {
                        z = z2;
                    }
                }
                u0Var.q(obj, view, arrayList2);
                Object obj5 = this.f19657g;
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
            c0924f = c0924f;
            C1177m c1177m2 = (C1177m) it3.next();
            A0 a13 = c1177m2.f19643a;
            arrayList5 = arrayList5;
            Object objF = u0Var.f(c1177m2.f19670b);
            Object obj6 = obj;
            if (objF != null) {
                ArrayList arrayList9 = new ArrayList();
                Object obj7 = objK;
                Fragment fragment3 = a13.f19433c;
                Object obj8 = objK2;
                View view5 = fragment3.mView;
                Qe.k.d(view5, "operation.fragment.mView");
                f(view5, arrayList9);
                if (obj6 != null && (a13 == a11 || a13 == a10)) {
                    if (a13 == a11) {
                        arrayList9.removeAll(Be.m.b1(arrayList2));
                    } else {
                        arrayList9.removeAll(Be.m.b1(arrayList));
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
                    if (a13.f19431a == 3) {
                        a13.f19439i = false;
                        ArrayList arrayList10 = new ArrayList(arrayList4);
                        arrayList10.remove(fragment3.mView);
                        u0Var3.l(objF, fragment3.mView, arrayList10);
                        ViewTreeObserverOnPreDrawListenerC2644s.a(viewGroup, new Xb.b(1, arrayList4));
                    }
                    if (a13.f19431a == 2) {
                        arrayList8.addAll(arrayList4);
                        if (z10) {
                            u0Var3.o(objF, rect);
                        }
                        if (e0.M(2)) {
                            Log.v("FragmentManager", "Entering Transition: " + objF);
                            Log.v("FragmentManager", ">>>>> EnteringViews <<<<<");
                            for (Object obj9 : arrayList4) {
                                Qe.k.d(obj9, "transitioningViews");
                                Log.v("FragmentManager", "View: " + ((View) obj9));
                            }
                        }
                    } else {
                        u0Var3.n(view2, objF);
                        if (e0.M(2)) {
                            Log.v("FragmentManager", "Exiting Transition: " + objF);
                            Log.v("FragmentManager", ">>>>> ExitingViews <<<<<");
                            for (Object obj10 : arrayList4) {
                                Qe.k.d(obj10, "transitioningViews");
                                Log.v("FragmentManager", "View: " + ((View) obj10));
                            }
                        }
                    }
                    if (c1177m2.f19671c) {
                        objK2 = u0Var3.k(obj8, objF);
                        u0Var = u0Var3;
                        arrayList5 = arrayList5;
                        it3 = it3;
                        c0924f = c0924f;
                        obj = obj6;
                        objK = obj7;
                    } else {
                        objK = u0Var3.k(obj7, objF);
                        objK2 = obj8;
                        u0Var = u0Var3;
                        obj = obj6;
                    }
                }
                if (a13.f19431a == 2) {
                    arrayList8.addAll(arrayList4);
                    if (z10) {
                        u0Var3.o(objF, rect);
                    }
                    if (e0.M(2)) {
                        Log.v("FragmentManager", "Entering Transition: " + objF);
                        Log.v("FragmentManager", ">>>>> EnteringViews <<<<<");
                        while (r0.hasNext()) {
                            Qe.k.d(obj9, "transitioningViews");
                            Log.v("FragmentManager", "View: " + ((View) obj9));
                        }
                    }
                } else {
                    u0Var3.n(view2, objF);
                    if (e0.M(2)) {
                        Log.v("FragmentManager", "Exiting Transition: " + objF);
                        Log.v("FragmentManager", ">>>>> ExitingViews <<<<<");
                        while (r0.hasNext()) {
                            Qe.k.d(obj10, "transitioningViews");
                            Log.v("FragmentManager", "View: " + ((View) obj10));
                        }
                    }
                }
                if (c1177m2.f19671c) {
                    objK2 = u0Var3.k(obj8, objF);
                    u0Var = u0Var3;
                    arrayList5 = arrayList5;
                    it3 = it3;
                    c0924f = c0924f;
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
        X.U u11 = c0924f;
        Object obj11 = obj;
        Object objJ = u0Var.j(objK2, objK, obj11);
        if (e0.M(2)) {
            Log.v("FragmentManager", "Final merged transition: " + objJ + " for container " + viewGroup);
        }
        Ae.l lVar = new Ae.l(arrayList8, objJ);
        ArrayList arrayList12 = (ArrayList) lVar.f1686a;
        ArrayList arrayList13 = new ArrayList(Be.n.h0(arrayList11, 10));
        Iterator it4 = arrayList11.iterator();
        while (it4.hasNext()) {
            arrayList13.add(((C1177m) it4.next()).f19643a);
        }
        Iterator it5 = arrayList13.iterator();
        while (true) {
            boolean zHasNext2 = it5.hasNext();
            u0Var2 = this.f19656f;
            obj2 = lVar.f1687b;
            if (!zHasNext2) {
                break;
            }
            A0 a14 = (A0) it5.next();
            Fragment fragment4 = a14.f19433c;
            u0Var2.p(obj2, this.f19664p, new RunnableC1175k(a14, this));
        }
        M3.x xVar2 = new M3.x(this, viewGroup, obj2, 3);
        o0.a(4, arrayList12);
        ArrayList arrayList14 = new ArrayList();
        ArrayList arrayList15 = this.f19659i;
        int size = arrayList15.size();
        for (int i11 = 0; i11 < size; i11++) {
            View view6 = (View) arrayList15.get(i11);
            WeakHashMap weakHashMap = p305v2.O.f47660a;
            arrayList14.add(p305v2.F.f(view6));
            p305v2.F.n(view6, null);
        }
        boolean zM = e0.M(2);
        ArrayList arrayList16 = this.f19658h;
        if (zM) {
            Log.v("FragmentManager", ">>>>> Beginning transition <<<<<");
            Log.v("FragmentManager", ">>>>> SharedElementFirstOutViews <<<<<");
            for (Object obj12 : arrayList16) {
                M3.x xVar3 = xVar2;
                Qe.k.d(obj12, "sharedElementFirstOutViews");
                View view7 = (View) obj12;
                StringBuilder sb2 = new StringBuilder("View: ");
                sb2.append(view7);
                sb2.append(" Name: ");
                WeakHashMap weakHashMap2 = p305v2.O.f47660a;
                sb2.append(p305v2.F.f(view7));
                Log.v("FragmentManager", sb2.toString());
                xVar2 = xVar3;
            }
            xVar = xVar2;
            Log.v("FragmentManager", ">>>>> SharedElementLastInViews <<<<<");
            for (Object obj13 : arrayList15) {
                Qe.k.d(obj13, "sharedElementLastInViews");
                View view8 = (View) obj13;
                StringBuilder sb3 = new StringBuilder("View: ");
                sb3.append(view8);
                sb3.append(" Name: ");
                WeakHashMap weakHashMap3 = p305v2.O.f47660a;
                sb3.append(p305v2.F.f(view8));
                Log.v("FragmentManager", sb3.toString());
            }
        } else {
            xVar = xVar2;
        }
        xVar.invoke();
        int size2 = arrayList15.size();
        ArrayList arrayList17 = new ArrayList();
        int i12 = 0;
        while (i12 < size2) {
            View view9 = (View) arrayList16.get(i12);
            WeakHashMap weakHashMap4 = p305v2.O.f47660a;
            String strF = p305v2.F.f(view9);
            arrayList17.add(strF);
            if (strF == null) {
                i10 = size2;
                arrayList3 = arrayList17;
                i7 = i12;
                u10 = u11;
            } else {
                arrayList3 = arrayList17;
                p305v2.F.n(view9, null);
                u10 = u11;
                String str = (String) u10.get(strF);
                i7 = i12;
                int i13 = 0;
                while (true) {
                    i10 = size2;
                    if (i13 >= size2) {
                        break;
                    }
                    if (str.equals(arrayList14.get(i13))) {
                        p305v2.F.n((View) arrayList15.get(i13), strF);
                        break;
                    } else {
                        i13++;
                        size2 = i10;
                    }
                }
            }
            i12 = i7 + 1;
            u11 = u10;
            size2 = i10;
            arrayList17 = arrayList3;
        }
        ViewTreeObserverOnPreDrawListenerC2644s.a(viewGroup, new Q4.c(size2, arrayList15, arrayList14, arrayList16, arrayList17));
        o0.a(0, arrayList12);
        u0Var2.r(obj11, arrayList16, arrayList15);
        if (e0.M(2)) {
            Log.v("FragmentManager", "Completed executing operations from " + a11 + " to " + a10);
        }
    }

    @Override // androidx.fragment.app.z0
    public final void d(C1255a c1255a, ViewGroup viewGroup) {
        Qe.k.e(c1255a, "backEvent");
        Qe.k.e(viewGroup, "container");
    }

    @Override // androidx.fragment.app.z0
    public final void e(ViewGroup viewGroup) {
        boolean z;
        Object obj;
        Qe.k.e(viewGroup, "container");
        if (!viewGroup.isLaidOut()) {
            Iterator it = this.f19653c.iterator();
            while (it.hasNext()) {
                A0 a10 = ((C1177m) it.next()).f19643a;
                if (e0.M(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Container " + viewGroup + " has not been laid out. Skipping onStart for operation " + a10);
                }
            }
            return;
        }
        ArrayList arrayList = this.f19653c;
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z = true;
                    break;
                } else if (!((C1177m) it2.next()).f19643a.f19433c.mTransitioning) {
                    z = false;
                    break;
                }
            }
        } else {
            z = true;
            break;
        }
        if (z && (obj = this.f19657g) != null) {
            a();
            Log.i("FragmentManager", "Ignoring shared elements transition " + obj + " between " + this.f19654d + " and " + this.f19655e + " as neither fragment has set a Transition. In order to run a SharedElementTransition, you must also set either an enter or exit transition on a fragment involved in the transaction. The sharedElementTransition will run after the back gesture has been committed.");
        }
        a();
    }
}
