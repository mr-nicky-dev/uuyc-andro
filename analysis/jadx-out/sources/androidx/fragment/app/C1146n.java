package androidx.fragment.app;

import X.C0891a;
import X.C0896f;
import Z.AbstractC0978a;
import android.animation.AnimatorSet;
import android.content.Context;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.fragment.app.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1146n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ViewGroup f19133a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f19134b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f19135c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f19136d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f19137e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f19138f;

    public C1146n(ViewGroup viewGroup) {
        Oe.k.e(viewGroup, "container");
        this.f19133a = viewGroup;
        this.f19134b = new ArrayList();
        this.f19135c = new ArrayList();
    }

    public static void f(C0896f c0896f, View view) {
        WeakHashMap weakHashMap = p306v2.Q.f47586a;
        String strF = p306v2.H.f(view);
        if (strF != null) {
            c0896f.put(strF, view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i10 = 0; i10 < childCount; i10++) {
                View childAt = viewGroup.getChildAt(i10);
                if (childAt.getVisibility() == 0) {
                    f(c0896f, childAt);
                }
            }
        }
    }

    public static final C1146n j(ViewGroup viewGroup, e0 e0Var) {
        Oe.k.e(viewGroup, "container");
        Oe.k.e(e0Var, "fragmentManager");
        Oe.k.d(e0Var.K(), "fragmentManager.specialEffectsControllerFactory");
        Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
        if (tag instanceof C1146n) {
            return (C1146n) tag;
        }
        C1146n c1146n = new C1146n(viewGroup);
        viewGroup.setTag(R.id.special_effects_controller_view_tag, c1146n);
        return c1146n;
    }

    public static boolean k(ArrayList arrayList) {
        boolean z;
        Iterator it = arrayList.iterator();
        loop0: while (true) {
            z = true;
            while (true) {
                if (!it.hasNext()) {
                    break loop0;
                }
                A0 a10 = (A0) it.next();
                if (!a10.k.isEmpty()) {
                    ArrayList arrayList2 = a10.k;
                    if (arrayList2 != null && arrayList2.isEmpty()) {
                        break;
                    }
                    Iterator it2 = arrayList2.iterator();
                    do {
                        if (!it2.hasNext()) {
                            break;
                        }
                    } while (((z0) it2.next()).a());
                }
                z = false;
            }
        }
        if (z) {
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                p370ze.q.b0(((A0) it3.next()).k, arrayList3);
            }
            if (!arrayList3.isEmpty()) {
                return true;
            }
        }
        return false;
    }

    public final void a(A0 a10) {
        Oe.k.e(a10, "operation");
        if (a10.f18899i) {
            int i10 = a10.f18891a;
            View viewRequireView = a10.f18893c.requireView();
            Oe.k.d(viewRequireView, "operation.fragment.requireView()");
            AbstractC0978a.a(i10, viewRequireView, this.f19133a);
            a10.f18899i = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:170:0x0492 A[LOOP:7: B:168:0x048c->B:170:0x0492, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:174:0x04af  */
    /* JADX WARN: Code duplicated, block: B:187:0x04ff  */
    /* JADX WARN: Code duplicated, block: B:188:0x0503  */
    /* JADX WARN: Code duplicated, block: B:193:0x051b  */
    /* JADX WARN: Code duplicated, block: B:246:0x04c9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:247:0x04d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:248:0x04cf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:249:0x04fa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:0x04e3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:251:0x04dd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:253:0x04a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:255:0x04a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:259:0x0544 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:260:0x052f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:261:0x0529 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:262:0x0561 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:263:0x054c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:264:0x0546 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:267:0x0515 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:269:0x0515 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x0121  */
    public final void b(ArrayList arrayList, boolean z) {
        Object next;
        Object objPrevious;
        ArrayList<C1137e> arrayList2;
        int i10;
        boolean z2;
        int i11;
        p357ye.k kVar;
        ArrayList<C1137e> arrayList3;
        ArrayList arrayList4;
        Iterator it;
        boolean zIsEmpty;
        boolean z10;
        A0 a10;
        Fragment fragment;
        A0 a11;
        H hB;
        Fragment fragment2;
        int i12 = 2;
        if (e0.M(2)) {
            Log.v("FragmentManager", "Collecting Effects");
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            A0 a12 = (A0) next;
            View view = a12.f18893c.mView;
            Oe.k.d(view, "operation.fragment.mView");
            if (view.getAlpha() != 0.0f || view.getVisibility() != 0) {
                int visibility = view.getVisibility();
                if (visibility == 0) {
                    if (a12.f18891a != 2) {
                        break;
                    }
                } else {
                    if (visibility != 4 && visibility != 8) {
                        throw new IllegalArgumentException(p109h8.e.i(visibility, "Unknown visibility "));
                    }
                }
            }
        }
        A0 a13 = (A0) next;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            A0 a14 = (A0) objPrevious;
            View view2 = a14.f18893c.mView;
            Oe.k.d(view2, "operation.fragment.mView");
            if (view2.getAlpha() != 0.0f || view2.getVisibility() != 0) {
                int visibility2 = view2.getVisibility();
                if (visibility2 == 0) {
                    continue;
                } else if (visibility2 != 4 && visibility2 != 8) {
                    throw new IllegalArgumentException(p109h8.e.i(visibility2, "Unknown visibility "));
                }
            }
            if (a14.f18891a == 2) {
                break;
            }
        }
        A0 a15 = (A0) objPrevious;
        if (e0.M(2)) {
            Log.v("FragmentManager", "Executing operations from " + a13 + " to " + a15);
        }
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        Fragment fragment3 = ((A0) p370ze.l.v0(arrayList)).f18893c;
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            A a16 = ((A0) it3.next()).f18893c.mAnimationInfo;
            A a17 = fragment3.mAnimationInfo;
            a16.f18875b = a17.f18875b;
            a16.f18876c = a17.f18876c;
            a16.f18877d = a17.f18877d;
            a16.f18878e = a17.f18878e;
        }
        Iterator it4 = arrayList.iterator();
        while (true) {
            boolean z11 = false;
            int i13 = 1;
            if (!it4.hasNext()) {
                break;
            }
            A0 a18 = (A0) it4.next();
            arrayList5.add(new C1137e(a18, z));
            if (z) {
                if (a18 == a13) {
                    z11 = true;
                }
            } else if (a18 == a15) {
                z11 = true;
            }
            arrayList6.add(new C1145m(a18, z, z11));
            a18.f18894d.add(new y0(this, a18, i13));
        }
        ArrayList arrayList7 = new ArrayList();
        for (Object obj : arrayList6) {
            if (!((C1145m) obj).a()) {
                arrayList7.add(obj);
            }
        }
        ArrayList<C1145m> arrayList8 = new ArrayList();
        for (Object obj2 : arrayList7) {
            if (((C1145m) obj2).b() != null) {
                arrayList8.add(obj2);
            }
        }
        u0 u0Var = null;
        for (C1145m c1145m : arrayList8) {
            u0 u0VarB = c1145m.b();
            if (u0Var != null && u0VarB != u0Var) {
                throw new IllegalArgumentException(("Mixing framework transitions and AndroidX transitions is not allowed. Fragment " + c1145m.f19103a.f18893c + " returned Transition " + c1145m.f19130b + " which uses a different Transition type than other Fragments.").toString());
            }
            u0Var = u0VarB;
        }
        if (u0Var != null) {
            ArrayList arrayList9 = new ArrayList();
            ArrayList arrayList10 = new ArrayList();
            C0896f c0896f = new C0896f(0);
            ArrayList<String> arrayList11 = new ArrayList<>();
            ArrayList<String> arrayList12 = new ArrayList<>();
            C0896f c0896f2 = new C0896f(0);
            ArrayList<String> arrayList13 = arrayList11;
            C0896f c0896f3 = new C0896f(0);
            Iterator it5 = arrayList8.iterator();
            Object obj3 = null;
            while (it5.hasNext()) {
                Object obj4 = ((C1145m) it5.next()).f19132d;
                if (obj4 == null || a13 == null) {
                    i11 = i12;
                } else {
                    i11 = i12;
                    Fragment fragment4 = a13.f18893c;
                    if (a15 != null) {
                        Fragment fragment5 = a15.f18893c;
                        Object objS = u0Var.s(u0Var.f(obj4));
                        ArrayList<String> sharedElementSourceNames = fragment5.getSharedElementSourceNames();
                        arrayList5 = arrayList5;
                        Oe.k.d(sharedElementSourceNames, "lastIn.fragment.sharedElementSourceNames");
                        ArrayList<String> sharedElementSourceNames2 = fragment4.getSharedElementSourceNames();
                        u0Var = u0Var;
                        Oe.k.d(sharedElementSourceNames2, "firstOut.fragment.sharedElementSourceNames");
                        ArrayList<String> sharedElementTargetNames = fragment4.getSharedElementTargetNames();
                        arrayList9 = arrayList9;
                        Oe.k.d(sharedElementTargetNames, "firstOut.fragment.sharedElementTargetNames");
                        int size = sharedElementTargetNames.size();
                        arrayList10 = arrayList10;
                        int i14 = 0;
                        while (i14 < size) {
                            int i15 = size;
                            int iIndexOf = sharedElementSourceNames.indexOf(sharedElementTargetNames.get(i14));
                            if (iIndexOf != -1) {
                                sharedElementSourceNames.set(iIndexOf, sharedElementSourceNames2.get(i14));
                            }
                            i14++;
                            size = i15;
                        }
                        ArrayList<String> sharedElementTargetNames2 = fragment5.getSharedElementTargetNames();
                        Oe.k.d(sharedElementTargetNames2, "lastIn.fragment.sharedElementTargetNames");
                        if (z) {
                            fragment4.getEnterTransitionCallback();
                            fragment5.getExitTransitionCallback();
                            kVar = new p357ye.k(null, null);
                        } else {
                            fragment4.getExitTransitionCallback();
                            fragment5.getEnterTransitionCallback();
                            kVar = new p357ye.k(null, null);
                        }
                        if (kVar.f48732a != null) {
                            throw new ClassCastException();
                        }
                        if (kVar.f48733b != null) {
                            throw new ClassCastException();
                        }
                        int i16 = 0;
                        for (int size2 = sharedElementSourceNames.size(); i16 < size2; size2 = size2) {
                            String str = sharedElementSourceNames.get(i16);
                            Oe.k.d(str, "exitingNames[i]");
                            String str2 = sharedElementTargetNames2.get(i16);
                            Oe.k.d(str2, "enteringNames[i]");
                            c0896f.put(str, str2);
                            i16++;
                        }
                        if (e0.M(i11)) {
                            Log.v("FragmentManager", ">>> entering view names <<<");
                            Iterator<String> it6 = sharedElementTargetNames2.iterator();
                            while (it6.hasNext()) {
                                Log.v("FragmentManager", "Name: " + it6.next());
                            }
                            Log.v("FragmentManager", ">>> exiting view names <<<");
                            Iterator<String> it7 = sharedElementSourceNames.iterator();
                            while (it7.hasNext()) {
                                Log.v("FragmentManager", "Name: " + it7.next());
                            }
                        }
                        View view3 = fragment4.mView;
                        Oe.k.d(view3, "firstOut.fragment.mView");
                        f(c0896f2, view3);
                        c0896f2.l(sharedElementSourceNames);
                        c0896f.l(c0896f2.keySet());
                        View view4 = fragment5.mView;
                        Oe.k.d(view4, "lastIn.fragment.mView");
                        f(c0896f3, view4);
                        c0896f3.l(sharedElementTargetNames2);
                        c0896f3.l(c0896f.values());
                        t0 t0Var = o0.f19150a;
                        for (int i17 = c0896f.f15075c - 1; -1 < i17; i17--) {
                            if (!c0896f3.containsKey((String) c0896f.i(i17))) {
                                c0896f.g(i17);
                            }
                        }
                        Set setKeySet = c0896f.keySet();
                        Iterator it8 = ((C0891a) c0896f2.entrySet()).iterator();
                        while (it8.hasNext()) {
                            it8.next();
                            View view5 = (View) ((Map.Entry) it8).getValue();
                            WeakHashMap weakHashMap = p306v2.Q.f47586a;
                            if (!p370ze.l.k0(setKeySet, p306v2.H.f(view5))) {
                                it8.remove();
                            }
                        }
                        Collection collectionValues = c0896f.values();
                        Iterator it9 = ((C0891a) c0896f3.entrySet()).iterator();
                        while (it9.hasNext()) {
                            it9.next();
                            View view6 = (View) ((Map.Entry) it9).getValue();
                            WeakHashMap weakHashMap2 = p306v2.Q.f47586a;
                            if (!p370ze.l.k0(collectionValues, p306v2.H.f(view6))) {
                                it9.remove();
                            }
                        }
                        if (c0896f.isEmpty()) {
                            Log.i("FragmentManager", "Ignoring shared elements transition " + objS + " between " + a13 + " and " + a15 + " as there are no matching elements in both the entering and exiting fragment. In order to run a SharedElementTransition, both fragments involved must have the element.");
                            arrayList9.clear();
                            arrayList10.clear();
                            arrayList13 = sharedElementTargetNames2;
                            arrayList12 = sharedElementSourceNames;
                            i12 = i11;
                            arrayList5 = arrayList5;
                            u0Var = u0Var;
                            arrayList9 = arrayList9;
                            arrayList10 = arrayList10;
                            obj3 = null;
                        } else {
                            arrayList13 = sharedElementTargetNames2;
                            obj3 = objS;
                            arrayList12 = sharedElementSourceNames;
                            i12 = i11;
                            arrayList5 = arrayList5;
                            u0Var = u0Var;
                            arrayList9 = arrayList9;
                            arrayList10 = arrayList10;
                        }
                    }
                }
                i12 = i11;
                arrayList5 = arrayList5;
                u0Var = u0Var;
                arrayList9 = arrayList9;
                arrayList10 = arrayList10;
            }
            arrayList2 = arrayList5;
            u0 u0Var2 = u0Var;
            ArrayList arrayList14 = arrayList9;
            ArrayList arrayList15 = arrayList10;
            i10 = i12;
            if (obj3 == null) {
                if (!arrayList8.isEmpty()) {
                    Iterator it10 = arrayList8.iterator();
                    while (true) {
                        if (it10.hasNext()) {
                            if (((C1145m) it10.next()).f19130b == null) {
                            }
                        }
                    }
                }
                z2 = true;
            }
            ArrayList<String> arrayList16 = arrayList12;
            z2 = true;
            C1144l c1144l = new C1144l(arrayList8, a13, a15, u0Var2, obj3, arrayList14, arrayList15, c0896f, arrayList13, arrayList16, c0896f2, c0896f3, z);
            Iterator it11 = arrayList8.iterator();
            while (it11.hasNext()) {
                ((C1145m) it11.next()).f19103a.j.add(c1144l);
            }
            arrayList3 = new ArrayList();
            arrayList4 = new ArrayList();
            it = arrayList2.iterator();
            while (it.hasNext()) {
                p370ze.q.b0(((C1137e) it.next()).f19103a.k, arrayList4);
            }
            zIsEmpty = arrayList4.isEmpty();
            z10 = false;
            for (C1137e c1137e : arrayList2) {
                Context context = this.f19133a.getContext();
                a11 = c1137e.f19103a;
                Oe.k.d(context, "context");
                hB = c1137e.b(context);
                if (hB != null) {
                    if (((AnimatorSet) hB.f18972b) == null) {
                        arrayList3.add(c1137e);
                    } else {
                        fragment2 = a11.f18893c;
                        if (!a11.k.isEmpty()) {
                            if (a11.f18891a == 3) {
                                a11.f18899i = false;
                            }
                            a11.j.add(new C1139g(c1137e));
                            z10 = z2;
                        } else if (e0.M(i10)) {
                            Log.v("FragmentManager", "Ignoring Animator set on " + fragment2 + " as this Fragment was involved in a Transition.");
                        }
                    }
                }
            }
            for (C1137e c1137e2 : arrayList3) {
                a10 = c1137e2.f19103a;
                fragment = a10.f18893c;
                if (zIsEmpty) {
                    if (z10) {
                        a10.j.add(new C1136d(c1137e2));
                    } else if (e0.M(i10)) {
                        Log.v(r2, "Ignoring Animation set on " + fragment + " as Animations cannot run alongside Animators.");
                    }
                } else if (e0.M(i10)) {
                    Log.v(r2, "Ignoring Animation set on " + fragment + " as Animations cannot run alongside Transitions.");
                }
            }
        }
        arrayList2 = arrayList5;
        z2 = true;
        i10 = 2;
        arrayList3 = new ArrayList();
        arrayList4 = new ArrayList();
        it = arrayList2.iterator();
        while (it.hasNext()) {
            p370ze.q.b0(((C1137e) it.next()).f19103a.k, arrayList4);
        }
        zIsEmpty = arrayList4.isEmpty();
        z10 = false;
        while (r3.hasNext()) {
            Context context2 = this.f19133a.getContext();
            a11 = c1137e.f19103a;
            Oe.k.d(context2, "context");
            hB = c1137e.b(context2);
            if (hB != null) {
                if (((AnimatorSet) hB.f18972b) == null) {
                    arrayList3.add(c1137e);
                } else {
                    fragment2 = a11.f18893c;
                    if (!a11.k.isEmpty()) {
                        if (a11.f18891a == 3) {
                            a11.f18899i = false;
                        }
                        a11.j.add(new C1139g(c1137e));
                        z10 = z2;
                    } else if (e0.M(i10)) {
                        Log.v("FragmentManager", "Ignoring Animator set on " + fragment2 + " as this Fragment was involved in a Transition.");
                    }
                }
            }
        }
        while (r1.hasNext()) {
            a10 = c1137e2.f19103a;
            fragment = a10.f18893c;
            if (zIsEmpty) {
                if (e0.M(i10)) {
                    Log.v(r2, "Ignoring Animation set on " + fragment + " as Animations cannot run alongside Transitions.");
                }
            } else if (z10) {
                a10.j.add(new C1136d(c1137e2));
            } else if (e0.M(i10)) {
                Log.v(r2, "Ignoring Animation set on " + fragment + " as Animations cannot run alongside Animators.");
            }
        }
    }

    public final void c(List list) {
        Oe.k.e(list, "operations");
        List list2 = list;
        ArrayList arrayList = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            p370ze.q.b0(((A0) it.next()).k, arrayList);
        }
        List listO0 = p370ze.l.O0(p370ze.l.S0(arrayList));
        int size = listO0.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((z0) listO0.get(i10)).c(this.f19133a);
        }
        int size2 = list.size();
        for (int i11 = 0; i11 < size2; i11++) {
            a((A0) list.get(i11));
        }
        List listO1 = p370ze.l.O0(list2);
        int size3 = listO1.size();
        for (int i12 = 0; i12 < size3; i12++) {
            A0 a10 = (A0) listO1.get(i12);
            if (a10.k.isEmpty()) {
                a10.b();
            }
        }
    }

    public final void d(int i10, int i11, k0 k0Var) {
        synchronized (this.f19134b) {
            try {
                Fragment fragment = k0Var.f19110c;
                Oe.k.d(fragment, "fragmentStateManager.fragment");
                A0 a0G = g(fragment);
                if (a0G == null) {
                    Fragment fragment2 = k0Var.f19110c;
                    a0G = (fragment2.mTransitioning || fragment2.mRemoving) ? h(fragment2) : null;
                }
                if (a0G != null) {
                    a0G.d(i10, i11);
                    return;
                }
                A0 a10 = new A0(i10, i11, k0Var);
                this.f19134b.add(a10);
                a10.f18894d.add(new y0(this, a10, 0));
                a10.f18894d.add(new y0(this, a10, 2));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e() {
        boolean z;
        if (this.f19138f) {
            return;
        }
        if (!this.f19133a.isAttachedToWindow()) {
            i();
            this.f19137e = false;
            return;
        }
        synchronized (this.f19134b) {
            try {
                ArrayList<A0> arrayListP0 = p370ze.l.P0(this.f19135c);
                this.f19135c.clear();
                Iterator it = arrayListP0.iterator();
                while (true) {
                    z = true;
                    if (!it.hasNext()) {
                        break;
                    }
                    A0 a10 = (A0) it.next();
                    if (this.f19134b.isEmpty() || !a10.f18893c.mTransitioning) {
                        z = false;
                    }
                    a10.f18897g = z;
                }
                for (A0 a11 : arrayListP0) {
                    if (this.f19136d) {
                        if (e0.M(2)) {
                            Log.v("FragmentManager", "SpecialEffectsController: Completing non-seekable operation " + a11);
                        }
                        a11.b();
                    } else {
                        if (e0.M(2)) {
                            Log.v("FragmentManager", "SpecialEffectsController: Cancelling operation " + a11);
                        }
                        a11.a(this.f19133a);
                    }
                    this.f19136d = false;
                    if (!a11.f18896f) {
                        this.f19135c.add(a11);
                    }
                }
                if (!this.f19134b.isEmpty()) {
                    n();
                    ArrayList arrayListP1 = p370ze.l.P0(this.f19134b);
                    if (arrayListP1.isEmpty()) {
                        return;
                    }
                    this.f19134b.clear();
                    this.f19135c.addAll(arrayListP1);
                    if (e0.M(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Executing pending operations");
                    }
                    b(arrayListP1, this.f19137e);
                    boolean zK = k(arrayListP1);
                    Iterator it2 = arrayListP1.iterator();
                    boolean z2 = true;
                    while (it2.hasNext()) {
                        if (!((A0) it2.next()).f18893c.mTransitioning) {
                            z2 = false;
                        }
                    }
                    if (!z2 || zK) {
                        z = false;
                    }
                    this.f19136d = z;
                    if (e0.M(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Operation seekable = " + zK + " \ntransition = " + z2);
                    }
                    if (!z2) {
                        m(arrayListP1);
                        c(arrayListP1);
                    } else if (zK) {
                        m(arrayListP1);
                        int size = arrayListP1.size();
                        for (int i10 = 0; i10 < size; i10++) {
                            a((A0) arrayListP1.get(i10));
                        }
                    }
                    this.f19137e = false;
                    if (e0.M(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Finished executing pending operations");
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final A0 g(Fragment fragment) {
        Object next;
        Iterator it = this.f19134b.iterator();
        while (it.hasNext()) {
            next = it.next();
            A0 a10 = (A0) next;
            if (Oe.k.a(a10.f18893c, fragment) && !a10.f18895e) {
                return (A0) next;
            }
        }
        next = null;
        return (A0) next;
    }

    public final A0 h(Fragment fragment) {
        Object next;
        Iterator it = this.f19135c.iterator();
        while (it.hasNext()) {
            next = it.next();
            A0 a10 = (A0) next;
            if (Oe.k.a(a10.f18893c, fragment) && !a10.f18895e) {
                return (A0) next;
            }
        }
        next = null;
        return (A0) next;
    }

    public final void i() {
        if (e0.M(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: Forcing all operations to complete");
        }
        boolean zIsAttachedToWindow = this.f19133a.isAttachedToWindow();
        synchronized (this.f19134b) {
            try {
                n();
                m(this.f19134b);
                ArrayList<A0> arrayListP0 = p370ze.l.P0(this.f19135c);
                Iterator it = arrayListP0.iterator();
                while (it.hasNext()) {
                    ((A0) it.next()).f18897g = false;
                }
                for (A0 a10 : arrayListP0) {
                    if (e0.M(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: " + (zIsAttachedToWindow ? "" : "Container " + this.f19133a + " is not attached to window. ") + "Cancelling running operation " + a10);
                    }
                    a10.a(this.f19133a);
                }
                ArrayList<A0> arrayListP1 = p370ze.l.P0(this.f19134b);
                Iterator it2 = arrayListP1.iterator();
                while (it2.hasNext()) {
                    ((A0) it2.next()).f18897g = false;
                }
                for (A0 a11 : arrayListP1) {
                    if (e0.M(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: " + (zIsAttachedToWindow ? "" : "Container " + this.f19133a + " is not attached to window. ") + "Cancelling pending operation " + a11);
                    }
                    a11.a(this.f19133a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void l() {
        Object objPrevious;
        synchronized (this.f19134b) {
            try {
                n();
                ArrayList arrayList = this.f19134b;
                ListIterator listIterator = arrayList.listIterator(arrayList.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator.previous();
                    A0 a10 = (A0) objPrevious;
                    View view = a10.f18893c.mView;
                    Oe.k.d(view, "operation.fragment.mView");
                    char c10 = 4;
                    if (view.getAlpha() != 0.0f || view.getVisibility() != 0) {
                        int visibility = view.getVisibility();
                        if (visibility == 0) {
                            c10 = 2;
                        } else if (visibility != 4) {
                            if (visibility != 8) {
                                throw new IllegalArgumentException("Unknown visibility " + visibility);
                            }
                            c10 = 3;
                        }
                    }
                    if (a10.f18891a == 2 && c10 != 2) {
                        break;
                    }
                }
                A0 a11 = (A0) objPrevious;
                Fragment fragment = a11 != null ? a11.f18893c : null;
                this.f19138f = fragment != null ? fragment.isPostponed() : false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void m(List list) {
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            A0 a10 = (A0) list.get(i10);
            k0 k0Var = a10.f18900l;
            if (!a10.f18898h) {
                a10.f18898h = true;
                int i11 = a10.f18892b;
                if (i11 == 2) {
                    Fragment fragment = k0Var.f19110c;
                    Oe.k.d(fragment, "fragmentStateManager.fragment");
                    View viewFindFocus = fragment.mView.findFocus();
                    if (viewFindFocus != null) {
                        fragment.setFocusedView(viewFindFocus);
                        if (e0.M(2)) {
                            Log.v("FragmentManager", "requestFocus: Saved focused view " + viewFindFocus + " for Fragment " + fragment);
                        }
                    }
                    View viewRequireView = a10.f18893c.requireView();
                    Oe.k.d(viewRequireView, "this.fragment.requireView()");
                    if (viewRequireView.getParent() == null) {
                        if (e0.M(2)) {
                            Log.v("FragmentManager", "Adding fragment " + fragment + " view " + viewRequireView + " to container in onStart");
                        }
                        k0Var.b();
                        viewRequireView.setAlpha(0.0f);
                    }
                    if (viewRequireView.getAlpha() == 0.0f && viewRequireView.getVisibility() == 0) {
                        if (e0.M(2)) {
                            Log.v("FragmentManager", "Making view " + viewRequireView + " INVISIBLE in onStart");
                        }
                        viewRequireView.setVisibility(4);
                    }
                    viewRequireView.setAlpha(fragment.getPostOnViewCreatedAlpha());
                    if (e0.M(2)) {
                        Log.v("FragmentManager", "Setting view alpha to " + fragment.getPostOnViewCreatedAlpha() + " in onStart");
                    }
                } else if (i11 == 3) {
                    Fragment fragment2 = k0Var.f19110c;
                    Oe.k.d(fragment2, "fragmentStateManager.fragment");
                    View viewRequireView2 = fragment2.requireView();
                    Oe.k.d(viewRequireView2, "fragment.requireView()");
                    if (e0.M(2)) {
                        Log.v("FragmentManager", "Clearing focus " + viewRequireView2.findFocus() + " on view " + viewRequireView2 + " for Fragment " + fragment2);
                    }
                    viewRequireView2.clearFocus();
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            p370ze.q.b0(((A0) it.next()).k, arrayList);
        }
        List listO0 = p370ze.l.O0(p370ze.l.S0(arrayList));
        int size2 = listO0.size();
        for (int i12 = 0; i12 < size2; i12++) {
            z0 z0Var = (z0) listO0.get(i12);
            z0Var.getClass();
            ViewGroup viewGroup = this.f19133a;
            Oe.k.e(viewGroup, "container");
            if (!z0Var.f19191a) {
                z0Var.e(viewGroup);
            }
            z0Var.f19191a = true;
        }
    }

    public final void n() {
        for (A0 a10 : this.f19134b) {
            int i10 = 2;
            if (a10.f18892b == 2) {
                View viewRequireView = a10.f18893c.requireView();
                Oe.k.d(viewRequireView, "fragment.requireView()");
                int visibility = viewRequireView.getVisibility();
                if (visibility != 0) {
                    i10 = 4;
                    if (visibility != 4) {
                        if (visibility != 8) {
                            throw new IllegalArgumentException(p109h8.e.i(visibility, "Unknown visibility "));
                        }
                        i10 = 3;
                    }
                }
                a10.d(i10, 1);
            }
        }
    }
}
