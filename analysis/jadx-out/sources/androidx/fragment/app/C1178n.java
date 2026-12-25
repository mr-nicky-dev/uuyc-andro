package androidx.fragment.app;

import X.C0919a;
import X.C0924f;
import Z.AbstractC0945a;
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
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1178n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ViewGroup f19673a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f19674b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f19675c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f19676d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f19677e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f19678f;

    public C1178n(ViewGroup viewGroup) {
        Qe.k.e(viewGroup, "container");
        this.f19673a = viewGroup;
        this.f19674b = new ArrayList();
        this.f19675c = new ArrayList();
    }

    public static void f(C0924f c0924f, View view) {
        WeakHashMap weakHashMap = p305v2.O.f47660a;
        String strF = p305v2.F.f(view);
        if (strF != null) {
            c0924f.put(strF, view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i7 = 0; i7 < childCount; i7++) {
                View childAt = viewGroup.getChildAt(i7);
                if (childAt.getVisibility() == 0) {
                    f(c0924f, childAt);
                }
            }
        }
    }

    public static final C1178n j(ViewGroup viewGroup, e0 e0Var) {
        Qe.k.e(viewGroup, "container");
        Qe.k.e(e0Var, "fragmentManager");
        Qe.k.d(e0Var.K(), "fragmentManager.specialEffectsControllerFactory");
        Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
        if (tag instanceof C1178n) {
            return (C1178n) tag;
        }
        C1178n c1178n = new C1178n(viewGroup);
        viewGroup.setTag(R.id.special_effects_controller_view_tag, c1178n);
        return c1178n;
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
                Be.r.k0(((A0) it3.next()).k, arrayList3);
            }
            if (!arrayList3.isEmpty()) {
                return true;
            }
        }
        return false;
    }

    public final void a(A0 a10) {
        Qe.k.e(a10, "operation");
        if (a10.f19439i) {
            int i7 = a10.f19431a;
            View viewRequireView = a10.f19433c.requireView();
            Qe.k.d(viewRequireView, "operation.fragment.requireView()");
            AbstractC0945a.a(i7, viewRequireView, this.f19673a);
            a10.f19439i = false;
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
        ArrayList<C1169e> arrayList2;
        int i7;
        boolean z2;
        int i10;
        Ae.l lVar;
        ArrayList<C1169e> arrayList3;
        ArrayList arrayList4;
        Iterator it;
        boolean zIsEmpty;
        boolean z10;
        A0 a10;
        Fragment fragment;
        A0 a11;
        H hB;
        Fragment fragment2;
        int i11 = 2;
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
            View view = a12.f19433c.mView;
            Qe.k.d(view, "operation.fragment.mView");
            if (view.getAlpha() != 0.0f || view.getVisibility() != 0) {
                int visibility = view.getVisibility();
                if (visibility == 0) {
                    if (a12.f19431a != 2) {
                        break;
                    }
                } else {
                    if (visibility != 4 && visibility != 8) {
                        throw new IllegalArgumentException(p112h8.e.i(visibility, "Unknown visibility "));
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
            View view2 = a14.f19433c.mView;
            Qe.k.d(view2, "operation.fragment.mView");
            if (view2.getAlpha() != 0.0f || view2.getVisibility() != 0) {
                int visibility2 = view2.getVisibility();
                if (visibility2 == 0) {
                    continue;
                } else if (visibility2 != 4 && visibility2 != 8) {
                    throw new IllegalArgumentException(p112h8.e.i(visibility2, "Unknown visibility "));
                }
            }
            if (a14.f19431a == 2) {
                break;
            }
        }
        A0 a15 = (A0) objPrevious;
        if (e0.M(2)) {
            Log.v("FragmentManager", "Executing operations from " + a13 + " to " + a15);
        }
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        Fragment fragment3 = ((A0) Be.m.E0(arrayList)).f19433c;
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            A a16 = ((A0) it3.next()).f19433c.mAnimationInfo;
            A a17 = fragment3.mAnimationInfo;
            a16.f19415b = a17.f19415b;
            a16.f19416c = a17.f19416c;
            a16.f19417d = a17.f19417d;
            a16.f19418e = a17.f19418e;
        }
        Iterator it4 = arrayList.iterator();
        while (true) {
            boolean z11 = false;
            int i12 = 1;
            if (!it4.hasNext()) {
                break;
            }
            A0 a18 = (A0) it4.next();
            arrayList5.add(new C1169e(a18, z));
            if (z) {
                if (a18 == a13) {
                    z11 = true;
                }
            } else if (a18 == a15) {
                z11 = true;
            }
            arrayList6.add(new C1177m(a18, z, z11));
            a18.f19434d.add(new y0(this, a18, i12));
        }
        ArrayList arrayList7 = new ArrayList();
        for (Object obj : arrayList6) {
            if (!((C1177m) obj).a()) {
                arrayList7.add(obj);
            }
        }
        ArrayList<C1177m> arrayList8 = new ArrayList();
        for (Object obj2 : arrayList7) {
            if (((C1177m) obj2).b() != null) {
                arrayList8.add(obj2);
            }
        }
        u0 u0Var = null;
        for (C1177m c1177m : arrayList8) {
            u0 u0VarB = c1177m.b();
            if (u0Var != null && u0VarB != u0Var) {
                throw new IllegalArgumentException(("Mixing framework transitions and AndroidX transitions is not allowed. Fragment " + c1177m.f19643a.f19433c + " returned Transition " + c1177m.f19670b + " which uses a different Transition type than other Fragments.").toString());
            }
            u0Var = u0VarB;
        }
        if (u0Var != null) {
            ArrayList arrayList9 = new ArrayList();
            ArrayList arrayList10 = new ArrayList();
            C0924f c0924f = new C0924f(0);
            ArrayList<String> arrayList11 = new ArrayList<>();
            ArrayList<String> arrayList12 = new ArrayList<>();
            C0924f c0924f2 = new C0924f(0);
            ArrayList<String> arrayList13 = arrayList11;
            C0924f c0924f3 = new C0924f(0);
            Iterator it5 = arrayList8.iterator();
            Object obj3 = null;
            while (it5.hasNext()) {
                Object obj4 = ((C1177m) it5.next()).f19672d;
                if (obj4 == null || a13 == null) {
                    i10 = i11;
                } else {
                    i10 = i11;
                    Fragment fragment4 = a13.f19433c;
                    if (a15 != null) {
                        Fragment fragment5 = a15.f19433c;
                        Object objS = u0Var.s(u0Var.f(obj4));
                        ArrayList<String> sharedElementSourceNames = fragment5.getSharedElementSourceNames();
                        arrayList5 = arrayList5;
                        Qe.k.d(sharedElementSourceNames, "lastIn.fragment.sharedElementSourceNames");
                        ArrayList<String> sharedElementSourceNames2 = fragment4.getSharedElementSourceNames();
                        u0Var = u0Var;
                        Qe.k.d(sharedElementSourceNames2, "firstOut.fragment.sharedElementSourceNames");
                        ArrayList<String> sharedElementTargetNames = fragment4.getSharedElementTargetNames();
                        arrayList9 = arrayList9;
                        Qe.k.d(sharedElementTargetNames, "firstOut.fragment.sharedElementTargetNames");
                        int size = sharedElementTargetNames.size();
                        arrayList10 = arrayList10;
                        int i13 = 0;
                        while (i13 < size) {
                            int i14 = size;
                            int iIndexOf = sharedElementSourceNames.indexOf(sharedElementTargetNames.get(i13));
                            if (iIndexOf != -1) {
                                sharedElementSourceNames.set(iIndexOf, sharedElementSourceNames2.get(i13));
                            }
                            i13++;
                            size = i14;
                        }
                        ArrayList<String> sharedElementTargetNames2 = fragment5.getSharedElementTargetNames();
                        Qe.k.d(sharedElementTargetNames2, "lastIn.fragment.sharedElementTargetNames");
                        if (z) {
                            fragment4.getEnterTransitionCallback();
                            fragment5.getExitTransitionCallback();
                            lVar = new Ae.l(null, null);
                        } else {
                            fragment4.getExitTransitionCallback();
                            fragment5.getEnterTransitionCallback();
                            lVar = new Ae.l(null, null);
                        }
                        if (lVar.f1686a != null) {
                            throw new ClassCastException();
                        }
                        if (lVar.f1687b != null) {
                            throw new ClassCastException();
                        }
                        int i15 = 0;
                        for (int size2 = sharedElementSourceNames.size(); i15 < size2; size2 = size2) {
                            String str = sharedElementSourceNames.get(i15);
                            Qe.k.d(str, "exitingNames[i]");
                            String str2 = sharedElementTargetNames2.get(i15);
                            Qe.k.d(str2, "enteringNames[i]");
                            c0924f.put(str, str2);
                            i15++;
                        }
                        if (e0.M(i10)) {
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
                        Qe.k.d(view3, "firstOut.fragment.mView");
                        f(c0924f2, view3);
                        c0924f2.l(sharedElementSourceNames);
                        c0924f.l(c0924f2.keySet());
                        View view4 = fragment5.mView;
                        Qe.k.d(view4, "lastIn.fragment.mView");
                        f(c0924f3, view4);
                        c0924f3.l(sharedElementTargetNames2);
                        c0924f3.l(c0924f.values());
                        t0 t0Var = o0.f19690a;
                        for (int i16 = c0924f.f15334c - 1; -1 < i16; i16--) {
                            if (!c0924f3.containsKey((String) c0924f.i(i16))) {
                                c0924f.g(i16);
                            }
                        }
                        Set setKeySet = c0924f.keySet();
                        Iterator it8 = ((C0919a) c0924f2.entrySet()).iterator();
                        while (it8.hasNext()) {
                            it8.next();
                            View view5 = (View) ((Map.Entry) it8).getValue();
                            WeakHashMap weakHashMap = p305v2.O.f47660a;
                            if (!Be.m.t0(setKeySet, p305v2.F.f(view5))) {
                                it8.remove();
                            }
                        }
                        Collection collectionValues = c0924f.values();
                        Iterator it9 = ((C0919a) c0924f3.entrySet()).iterator();
                        while (it9.hasNext()) {
                            it9.next();
                            View view6 = (View) ((Map.Entry) it9).getValue();
                            WeakHashMap weakHashMap2 = p305v2.O.f47660a;
                            if (!Be.m.t0(collectionValues, p305v2.F.f(view6))) {
                                it9.remove();
                            }
                        }
                        if (c0924f.isEmpty()) {
                            Log.i("FragmentManager", "Ignoring shared elements transition " + objS + " between " + a13 + " and " + a15 + " as there are no matching elements in both the entering and exiting fragment. In order to run a SharedElementTransition, both fragments involved must have the element.");
                            arrayList9.clear();
                            arrayList10.clear();
                            arrayList13 = sharedElementTargetNames2;
                            arrayList12 = sharedElementSourceNames;
                            i11 = i10;
                            arrayList5 = arrayList5;
                            u0Var = u0Var;
                            arrayList9 = arrayList9;
                            arrayList10 = arrayList10;
                            obj3 = null;
                        } else {
                            arrayList13 = sharedElementTargetNames2;
                            obj3 = objS;
                            arrayList12 = sharedElementSourceNames;
                            i11 = i10;
                            arrayList5 = arrayList5;
                            u0Var = u0Var;
                            arrayList9 = arrayList9;
                            arrayList10 = arrayList10;
                        }
                    }
                }
                i11 = i10;
                arrayList5 = arrayList5;
                u0Var = u0Var;
                arrayList9 = arrayList9;
                arrayList10 = arrayList10;
            }
            arrayList2 = arrayList5;
            u0 u0Var2 = u0Var;
            ArrayList arrayList14 = arrayList9;
            ArrayList arrayList15 = arrayList10;
            i7 = i11;
            if (obj3 == null) {
                if (!arrayList8.isEmpty()) {
                    Iterator it10 = arrayList8.iterator();
                    while (true) {
                        if (it10.hasNext()) {
                            if (((C1177m) it10.next()).f19670b == null) {
                            }
                        }
                    }
                }
                z2 = true;
            }
            ArrayList<String> arrayList16 = arrayList12;
            z2 = true;
            C1176l c1176l = new C1176l(arrayList8, a13, a15, u0Var2, obj3, arrayList14, arrayList15, c0924f, arrayList13, arrayList16, c0924f2, c0924f3, z);
            Iterator it11 = arrayList8.iterator();
            while (it11.hasNext()) {
                ((C1177m) it11.next()).f19643a.j.add(c1176l);
            }
            arrayList3 = new ArrayList();
            arrayList4 = new ArrayList();
            it = arrayList2.iterator();
            while (it.hasNext()) {
                Be.r.k0(((C1169e) it.next()).f19643a.k, arrayList4);
            }
            zIsEmpty = arrayList4.isEmpty();
            z10 = false;
            for (C1169e c1169e : arrayList2) {
                Context context = this.f19673a.getContext();
                a11 = c1169e.f19643a;
                Qe.k.d(context, "context");
                hB = c1169e.b(context);
                if (hB != null) {
                    if (((AnimatorSet) hB.f19512b) == null) {
                        arrayList3.add(c1169e);
                    } else {
                        fragment2 = a11.f19433c;
                        if (!a11.k.isEmpty()) {
                            if (a11.f19431a == 3) {
                                a11.f19439i = false;
                            }
                            a11.j.add(new C1171g(c1169e));
                            z10 = z2;
                        } else if (e0.M(i7)) {
                            Log.v("FragmentManager", "Ignoring Animator set on " + fragment2 + " as this Fragment was involved in a Transition.");
                        }
                    }
                }
            }
            for (C1169e c1169e2 : arrayList3) {
                a10 = c1169e2.f19643a;
                fragment = a10.f19433c;
                if (zIsEmpty) {
                    if (z10) {
                        a10.j.add(new C1168d(c1169e2));
                    } else if (e0.M(i7)) {
                        Log.v(r2, "Ignoring Animation set on " + fragment + " as Animations cannot run alongside Animators.");
                    }
                } else if (e0.M(i7)) {
                    Log.v(r2, "Ignoring Animation set on " + fragment + " as Animations cannot run alongside Transitions.");
                }
            }
        }
        arrayList2 = arrayList5;
        z2 = true;
        i7 = 2;
        arrayList3 = new ArrayList();
        arrayList4 = new ArrayList();
        it = arrayList2.iterator();
        while (it.hasNext()) {
            Be.r.k0(((C1169e) it.next()).f19643a.k, arrayList4);
        }
        zIsEmpty = arrayList4.isEmpty();
        z10 = false;
        while (r3.hasNext()) {
            Context context2 = this.f19673a.getContext();
            a11 = c1169e.f19643a;
            Qe.k.d(context2, "context");
            hB = c1169e.b(context2);
            if (hB != null) {
                if (((AnimatorSet) hB.f19512b) == null) {
                    arrayList3.add(c1169e);
                } else {
                    fragment2 = a11.f19433c;
                    if (!a11.k.isEmpty()) {
                        if (a11.f19431a == 3) {
                            a11.f19439i = false;
                        }
                        a11.j.add(new C1171g(c1169e));
                        z10 = z2;
                    } else if (e0.M(i7)) {
                        Log.v("FragmentManager", "Ignoring Animator set on " + fragment2 + " as this Fragment was involved in a Transition.");
                    }
                }
            }
        }
        while (r1.hasNext()) {
            a10 = c1169e2.f19643a;
            fragment = a10.f19433c;
            if (zIsEmpty) {
                if (e0.M(i7)) {
                    Log.v(r2, "Ignoring Animation set on " + fragment + " as Animations cannot run alongside Transitions.");
                }
            } else if (z10) {
                a10.j.add(new C1168d(c1169e2));
            } else if (e0.M(i7)) {
                Log.v(r2, "Ignoring Animation set on " + fragment + " as Animations cannot run alongside Animators.");
            }
        }
    }

    public final void c(List list) {
        Qe.k.e(list, "operations");
        List list2 = list;
        ArrayList arrayList = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            Be.r.k0(((A0) it.next()).k, arrayList);
        }
        List listX0 = Be.m.X0(Be.m.b1(arrayList));
        int size = listX0.size();
        for (int i7 = 0; i7 < size; i7++) {
            ((z0) listX0.get(i7)).c(this.f19673a);
        }
        int size2 = list.size();
        for (int i10 = 0; i10 < size2; i10++) {
            a((A0) list.get(i10));
        }
        List listX1 = Be.m.X0(list2);
        int size3 = listX1.size();
        for (int i11 = 0; i11 < size3; i11++) {
            A0 a10 = (A0) listX1.get(i11);
            if (a10.k.isEmpty()) {
                a10.b();
            }
        }
    }

    public final void d(int i7, int i10, k0 k0Var) {
        synchronized (this.f19674b) {
            try {
                Fragment fragment = k0Var.f19650c;
                Qe.k.d(fragment, "fragmentStateManager.fragment");
                A0 a0G = g(fragment);
                if (a0G == null) {
                    Fragment fragment2 = k0Var.f19650c;
                    a0G = (fragment2.mTransitioning || fragment2.mRemoving) ? h(fragment2) : null;
                }
                if (a0G != null) {
                    a0G.d(i7, i10);
                    return;
                }
                A0 a10 = new A0(i7, i10, k0Var);
                this.f19674b.add(a10);
                a10.f19434d.add(new y0(this, a10, 0));
                a10.f19434d.add(new y0(this, a10, 2));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e() {
        boolean z;
        if (this.f19678f) {
            return;
        }
        if (!this.f19673a.isAttachedToWindow()) {
            i();
            this.f19677e = false;
            return;
        }
        synchronized (this.f19674b) {
            try {
                ArrayList<A0> arrayListY0 = Be.m.Y0(this.f19675c);
                this.f19675c.clear();
                Iterator it = arrayListY0.iterator();
                while (true) {
                    z = true;
                    if (!it.hasNext()) {
                        break;
                    }
                    A0 a10 = (A0) it.next();
                    if (this.f19674b.isEmpty() || !a10.f19433c.mTransitioning) {
                        z = false;
                    }
                    a10.f19437g = z;
                }
                for (A0 a11 : arrayListY0) {
                    if (this.f19676d) {
                        if (e0.M(2)) {
                            Log.v("FragmentManager", "SpecialEffectsController: Completing non-seekable operation " + a11);
                        }
                        a11.b();
                    } else {
                        if (e0.M(2)) {
                            Log.v("FragmentManager", "SpecialEffectsController: Cancelling operation " + a11);
                        }
                        a11.a(this.f19673a);
                    }
                    this.f19676d = false;
                    if (!a11.f19436f) {
                        this.f19675c.add(a11);
                    }
                }
                if (!this.f19674b.isEmpty()) {
                    n();
                    ArrayList arrayListY1 = Be.m.Y0(this.f19674b);
                    if (arrayListY1.isEmpty()) {
                        return;
                    }
                    this.f19674b.clear();
                    this.f19675c.addAll(arrayListY1);
                    if (e0.M(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Executing pending operations");
                    }
                    b(arrayListY1, this.f19677e);
                    boolean zK = k(arrayListY1);
                    Iterator it2 = arrayListY1.iterator();
                    boolean z2 = true;
                    while (it2.hasNext()) {
                        if (!((A0) it2.next()).f19433c.mTransitioning) {
                            z2 = false;
                        }
                    }
                    if (!z2 || zK) {
                        z = false;
                    }
                    this.f19676d = z;
                    if (e0.M(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Operation seekable = " + zK + " \ntransition = " + z2);
                    }
                    if (!z2) {
                        m(arrayListY1);
                        c(arrayListY1);
                    } else if (zK) {
                        m(arrayListY1);
                        int size = arrayListY1.size();
                        for (int i7 = 0; i7 < size; i7++) {
                            a((A0) arrayListY1.get(i7));
                        }
                    }
                    this.f19677e = false;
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
        Iterator it = this.f19674b.iterator();
        while (it.hasNext()) {
            next = it.next();
            A0 a10 = (A0) next;
            if (Qe.k.a(a10.f19433c, fragment) && !a10.f19435e) {
                return (A0) next;
            }
        }
        next = null;
        return (A0) next;
    }

    public final A0 h(Fragment fragment) {
        Object next;
        Iterator it = this.f19675c.iterator();
        while (it.hasNext()) {
            next = it.next();
            A0 a10 = (A0) next;
            if (Qe.k.a(a10.f19433c, fragment) && !a10.f19435e) {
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
        boolean zIsAttachedToWindow = this.f19673a.isAttachedToWindow();
        synchronized (this.f19674b) {
            try {
                n();
                m(this.f19674b);
                ArrayList<A0> arrayListY0 = Be.m.Y0(this.f19675c);
                Iterator it = arrayListY0.iterator();
                while (it.hasNext()) {
                    ((A0) it.next()).f19437g = false;
                }
                for (A0 a10 : arrayListY0) {
                    if (e0.M(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: " + (zIsAttachedToWindow ? "" : "Container " + this.f19673a + " is not attached to window. ") + "Cancelling running operation " + a10);
                    }
                    a10.a(this.f19673a);
                }
                ArrayList<A0> arrayListY1 = Be.m.Y0(this.f19674b);
                Iterator it2 = arrayListY1.iterator();
                while (it2.hasNext()) {
                    ((A0) it2.next()).f19437g = false;
                }
                for (A0 a11 : arrayListY1) {
                    if (e0.M(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: " + (zIsAttachedToWindow ? "" : "Container " + this.f19673a + " is not attached to window. ") + "Cancelling pending operation " + a11);
                    }
                    a11.a(this.f19673a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void l() {
        Object objPrevious;
        synchronized (this.f19674b) {
            try {
                n();
                ArrayList arrayList = this.f19674b;
                ListIterator listIterator = arrayList.listIterator(arrayList.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator.previous();
                    A0 a10 = (A0) objPrevious;
                    View view = a10.f19433c.mView;
                    Qe.k.d(view, "operation.fragment.mView");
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
                    if (a10.f19431a == 2 && c10 != 2) {
                        break;
                    }
                }
                A0 a11 = (A0) objPrevious;
                Fragment fragment = a11 != null ? a11.f19433c : null;
                this.f19678f = fragment != null ? fragment.isPostponed() : false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void m(List list) {
        int size = list.size();
        for (int i7 = 0; i7 < size; i7++) {
            A0 a10 = (A0) list.get(i7);
            k0 k0Var = a10.f19440l;
            if (!a10.f19438h) {
                a10.f19438h = true;
                int i10 = a10.f19432b;
                if (i10 == 2) {
                    Fragment fragment = k0Var.f19650c;
                    Qe.k.d(fragment, "fragmentStateManager.fragment");
                    View viewFindFocus = fragment.mView.findFocus();
                    if (viewFindFocus != null) {
                        fragment.setFocusedView(viewFindFocus);
                        if (e0.M(2)) {
                            Log.v("FragmentManager", "requestFocus: Saved focused view " + viewFindFocus + " for Fragment " + fragment);
                        }
                    }
                    View viewRequireView = a10.f19433c.requireView();
                    Qe.k.d(viewRequireView, "this.fragment.requireView()");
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
                } else if (i10 == 3) {
                    Fragment fragment2 = k0Var.f19650c;
                    Qe.k.d(fragment2, "fragmentStateManager.fragment");
                    View viewRequireView2 = fragment2.requireView();
                    Qe.k.d(viewRequireView2, "fragment.requireView()");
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
            Be.r.k0(((A0) it.next()).k, arrayList);
        }
        List listX0 = Be.m.X0(Be.m.b1(arrayList));
        int size2 = listX0.size();
        for (int i11 = 0; i11 < size2; i11++) {
            z0 z0Var = (z0) listX0.get(i11);
            z0Var.getClass();
            ViewGroup viewGroup = this.f19673a;
            Qe.k.e(viewGroup, "container");
            if (!z0Var.f19731a) {
                z0Var.e(viewGroup);
            }
            z0Var.f19731a = true;
        }
    }

    public final void n() {
        for (A0 a10 : this.f19674b) {
            int i7 = 2;
            if (a10.f19432b == 2) {
                View viewRequireView = a10.f19433c.requireView();
                Qe.k.d(viewRequireView, "fragment.requireView()");
                int visibility = viewRequireView.getVisibility();
                if (visibility != 0) {
                    i7 = 4;
                    if (visibility != 4) {
                        if (visibility != 8) {
                            throw new IllegalArgumentException(p112h8.e.i(visibility, "Unknown visibility "));
                        }
                        i7 = 3;
                    }
                }
                a10.d(i7, 1);
            }
        }
    }
}
