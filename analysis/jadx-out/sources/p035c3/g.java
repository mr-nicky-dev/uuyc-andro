package p035c3;

import D9.C0371j0;
import F3.i;
import Je.b;
import Oe.e;
import Oe.k;
import Oe.w;
import Q.d;
import V2.c;
import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import androidx.fragment.app.C1130a;
import androidx.fragment.app.C1133b0;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.T;
import androidx.fragment.app.d0;
import androidx.fragment.app.e0;
import androidx.fragment.app.i0;
import androidx.lifecycle.Y;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import p004a3.C1053j;
import p004a3.C1054k;
import p004a3.C1055l;
import p004a3.F;
import p004a3.P;
import p004a3.Q;
import p004a3.y;
import p370ze.l;
import p370ze.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@P("fragment")
public class g extends Q {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f22340c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e0 f22341d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f22342e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashSet f22343f = new LinkedHashSet();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f22344g = new ArrayList();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1054k f22345h = new C1054k(1, this);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final d f22346i = new d(14, this);

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class a extends Y {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public WeakReference f22347b;

        @Override // androidx.lifecycle.Y
        public final void x() {
            WeakReference weakReference = this.f22347b;
            if (weakReference == null) {
                k.k("completeTransition");
                throw null;
            }
            Ne.a aVar = (Ne.a) weakReference.get();
            if (aVar != null) {
                aVar.invoke();
            }
        }
    }

    public g(Context context, e0 e0Var, int i10) {
        this.f22340c = context;
        this.f22341d = e0Var;
        this.f22342e = i10;
    }

    public static void k(g gVar, String str, int i10) {
        boolean z = (i10 & 2) == 0;
        boolean z2 = (i10 & 4) != 0;
        ArrayList arrayList = gVar.f22344g;
        if (z2) {
            q.d0(arrayList, new i(str, 0));
        }
        arrayList.add(new p357ye.k(str, Boolean.valueOf(z)));
    }

    public static boolean n() {
        return Log.isLoggable("FragmentManager", 2) || Log.isLoggable("FragmentNavigator", 2);
    }

    @Override // p004a3.Q
    public final y a() {
        return new h(this);
    }

    @Override // p004a3.Q
    public final void d(List list, F f10) {
        e0 e0Var = this.f22341d;
        if (e0Var.Q()) {
            Log.i("FragmentNavigator", "Ignoring navigate() call: FragmentManager has already saved its state");
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C1053j c1053j = (C1053j) it.next();
            boolean zIsEmpty = ((List) b().f17122e.f37071a.getValue()).isEmpty();
            if (f10 == null || zIsEmpty || !f10.f17039b || !this.f22343f.remove(c1053j.f17111f)) {
                C1130a c1130aM = m(c1053j, f10);
                String str = c1053j.f17111f;
                if (!zIsEmpty) {
                    C1053j c1053j2 = (C1053j) l.x0((List) b().f17122e.f37071a.getValue());
                    if (c1053j2 != null) {
                        k(this, c1053j2.f17111f, 6);
                    }
                    k(this, str, 6);
                    c1130aM.c(str);
                }
                c1130aM.f();
                if (n()) {
                    Log.v("FragmentNavigator", "Calling pushWithTransition via navigate() on entry " + c1053j);
                }
                b().h(c1053j);
            } else {
                e0Var.x(new d0(e0Var, c1053j.f17111f, 0), false);
                b().h(c1053j);
            }
        }
    }

    @Override // p004a3.Q
    public final void e(final C1055l c1055l) {
        this.f17074a = c1055l;
        this.f17075b = true;
        if (n()) {
            Log.v("FragmentNavigator", "onAttach");
        }
        i0 i0Var = new i0() { // from class: c3.f
            @Override // androidx.fragment.app.i0
            public final void a(e0 e0Var, Fragment fragment) {
                Object objPrevious;
                k.e(e0Var, "<anonymous parameter 0>");
                C1055l c1055l2 = c1055l;
                List list = (List) c1055l2.f17122e.f37071a.getValue();
                ListIterator listIterator = list.listIterator(list.size());
                do {
                    if (!listIterator.hasPrevious()) {
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator.previous();
                } while (!k.a(((C1053j) objPrevious).f17111f, fragment.getTag()));
                C1053j c1053j = (C1053j) objPrevious;
                boolean zN = g.n();
                g gVar = this;
                if (zN) {
                    Log.v("FragmentNavigator", "Attaching fragment " + fragment + " associated with entry " + c1053j + " to FragmentManager " + gVar.f22341d);
                }
                if (c1053j != null) {
                    fragment.getViewLifecycleOwnerLiveData().e(fragment, new C0371j0(9, new Q1.f(gVar, fragment, c1053j, 6)));
                    fragment.getLifecycle().a(gVar.f22345h);
                    gVar.l(fragment, c1053j, c1055l2);
                }
            }
        };
        e0 e0Var = this.f22341d;
        e0Var.f19078q.add(i0Var);
        e0Var.f19076o.add(new j(c1055l, this));
    }

    @Override // p004a3.Q
    public final void f(C1053j c1053j) {
        String str = c1053j.f17111f;
        e0 e0Var = this.f22341d;
        if (e0Var.Q()) {
            Log.i("FragmentNavigator", "Ignoring onLaunchSingleTop() call: FragmentManager has already saved its state");
            return;
        }
        C1130a c1130aM = m(c1053j, null);
        List list = (List) b().f17122e.f37071a.getValue();
        if (list.size() > 1) {
            C1053j c1053j2 = (C1053j) l.r0(D5.a.F(list) - 1, list);
            if (c1053j2 != null) {
                k(this, c1053j2.f17111f, 6);
            }
            k(this, str, 4);
            e0Var.x(new C1133b0(e0Var, str, -1, 1), false);
            k(this, str, 2);
            c1130aM.c(str);
        }
        c1130aM.f();
        b().c(c1053j);
    }

    @Override // p004a3.Q
    public final void g(Bundle bundle) {
        ArrayList<String> stringArrayList = bundle.getStringArrayList("androidx-nav-fragment:navigator:savedIds");
        if (stringArrayList != null) {
            LinkedHashSet linkedHashSet = this.f22343f;
            linkedHashSet.clear();
            q.b0(stringArrayList, linkedHashSet);
        }
    }

    @Override // p004a3.Q
    public final Bundle h() {
        LinkedHashSet linkedHashSet = this.f22343f;
        if (linkedHashSet.isEmpty()) {
            return null;
        }
        return p179m5.a.j(new p357ye.k("androidx-nav-fragment:navigator:savedIds", new ArrayList(linkedHashSet)));
    }

    @Override // p004a3.Q
    public final void i(C1053j c1053j, boolean z) {
        int i10;
        k.e(c1053j, "popUpTo");
        e0 e0Var = this.f22341d;
        if (e0Var.Q()) {
            Log.i("FragmentNavigator", "Ignoring popBackStack() call: FragmentManager has already saved its state");
            return;
        }
        List list = (List) b().f17122e.f37071a.getValue();
        int iIndexOf = list.indexOf(c1053j);
        List listSubList = list.subList(iIndexOf, list.size());
        C1053j c1053j2 = (C1053j) l.o0(list);
        C1053j c1053j3 = (C1053j) l.r0(iIndexOf - 1, list);
        if (c1053j3 != null) {
            k(this, c1053j3.f17111f, 6);
        }
        List list2 = listSubList;
        ArrayList arrayList = new ArrayList();
        Iterator it = list2.iterator();
        while (true) {
            if (!it.hasNext()) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    k(this, ((C1053j) it2.next()).f17111f, 4);
                }
                if (z) {
                    for (C1053j c1053j4 : l.E0(list2)) {
                        if (k.a(c1053j4, c1053j2)) {
                            Log.i("FragmentNavigator", "FragmentManager cannot save the state of the initial destination " + c1053j4);
                        } else {
                            e0Var.x(new d0(e0Var, c1053j4.f17111f, 1), false);
                            this.f22343f.add(c1053j4.f17111f);
                        }
                    }
                } else {
                    e0Var.x(new C1133b0(e0Var, c1053j.f17111f, -1, 1), false);
                }
                if (n()) {
                    Log.v("FragmentNavigator", "Calling popWithTransition via popBackStack() on entry " + c1053j + " with savedState " + z);
                }
                b().f(c1053j, z);
                return;
            }
            Object next = it.next();
            C1053j c1053j5 = (C1053j) next;
            b bVarI0 = l.i0(this.f22344g);
            String str = c1053j5.f17111f;
            Iterator it3 = bVarI0.iterator();
            int i11 = 0;
            while (true) {
                if (!it3.hasNext()) {
                    i10 = -1;
                    break;
                }
                p357ye.k kVar = (p357ye.k) it3.next();
                k.e(kVar, AdvanceSetting.NETWORK_TYPE);
                String str2 = (String) kVar.f48732a;
                if (i11 < 0) {
                    D5.a.X();
                    throw null;
                }
                if (k.a(str, str2)) {
                    i10 = i11;
                    break;
                }
                i11++;
            }
            if ((i10 >= 0) || !k.a(c1053j5.f17111f, c1053j2.f17111f)) {
                arrayList.add(next);
            }
        }
    }

    public final void l(Fragment fragment, C1053j c1053j, C1055l c1055l) {
        k.e(fragment, "fragment");
        androidx.lifecycle.d0 viewModelStore = fragment.getViewModelStore();
        k.d(viewModelStore, "fragment.viewModelStore");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        e eVarA = w.a(a.class);
        if (linkedHashMap.containsKey(eVarA)) {
            throw new IllegalArgumentException(("A `initializer` with the same `clazz` has already been added: " + eVarA.b() + '.').toString());
        }
        linkedHashMap.put(eVarA, new V2.e(eVarA));
        Collection collectionValues = linkedHashMap.values();
        k.e(collectionValues, "initializers");
        V2.e[] eVarArr = (V2.e[]) collectionValues.toArray(new V2.e[0]);
        c cVar = new c((V2.e[]) Arrays.copyOf(eVarArr, eVarArr.length));
        V2.a aVar = V2.a.f14398b;
        k.e(aVar, "defaultCreationExtras");
        p254r8.a aVar2 = new p254r8.a(viewModelStore, cVar, aVar);
        e eVarA2 = w.a(a.class);
        String strB = eVarA2.b();
        if (strB == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        ((a) aVar2.g(eVarA2, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB))).f22347b = new WeakReference(new i(c1053j, c1055l, this, fragment));
    }

    public final C1130a m(C1053j c1053j, F f10) {
        y yVar = c1053j.f17107b;
        k.c(yVar, "null cannot be cast to non-null type androidx.navigation.fragment.FragmentNavigator.Destination");
        Bundle bundleA = c1053j.a();
        String str = ((h) yVar).k;
        if (str == null) {
            throw new IllegalStateException("Fragment class was not set");
        }
        char cCharAt = str.charAt(0);
        Context context = this.f22340c;
        if (cCharAt == '.') {
            str = context.getPackageName() + str;
        }
        e0 e0Var = this.f22341d;
        T tJ = e0Var.J();
        context.getClassLoader();
        Fragment fragmentA = tJ.a(str);
        k.d(fragmentA, "fragmentManager.fragment…t.classLoader, className)");
        fragmentA.setArguments(bundleA);
        C1130a c1130a = new C1130a(e0Var);
        int i10 = f10 != null ? f10.f17043f : -1;
        int i11 = f10 != null ? f10.f17044g : -1;
        int i12 = f10 != null ? f10.f17045h : -1;
        int i13 = f10 != null ? f10.f17046i : -1;
        if (i10 != -1 || i11 != -1 || i12 != -1 || i13 != -1) {
            if (i10 == -1) {
                i10 = 0;
            }
            if (i11 == -1) {
                i11 = 0;
            }
            if (i12 == -1) {
                i12 = 0;
            }
            int i14 = i13 != -1 ? i13 : 0;
            c1130a.f19013b = i10;
            c1130a.f19014c = i11;
            c1130a.f19015d = i12;
            c1130a.f19016e = i14;
        }
        c1130a.n(this.f22342e, fragmentA, c1053j.f17111f);
        c1130a.p(fragmentA);
        c1130a.f19025p = true;
        return c1130a;
    }
}
