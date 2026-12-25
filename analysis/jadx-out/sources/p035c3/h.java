package p035c3;

import Ae.l;
import Be.m;
import Be.r;
import Bg.C0160n;
import Bg.D;
import E.e;
import E9.C0398i0;
import Qe.k;
import Qe.w;
import U3.i;
import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import androidx.fragment.app.C1162a;
import androidx.fragment.app.C1165b0;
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
import p004a3.C1070j;
import p004a3.C1071k;
import p004a3.C1072l;
import p004a3.E;
import p004a3.O;
import p004a3.P;
import p004a3.x;
import p143je.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@O("fragment")
public class h extends P {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f21626c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e0 f21627d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f21628e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashSet f21629f = new LinkedHashSet();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f21630g = new ArrayList();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1071k f21631h = new C1071k(1, this);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final D f21632i = new D(15, this);

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class a extends Y {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public WeakReference f21633b;

        @Override // androidx.lifecycle.Y
        public final void x() {
            WeakReference weakReference = this.f21633b;
            if (weakReference == null) {
                k.k("completeTransition");
                throw null;
            }
            Pe.a aVar = (Pe.a) weakReference.get();
            if (aVar != null) {
                aVar.invoke();
            }
        }
    }

    public h(Context context, e0 e0Var, int i7) {
        this.f21626c = context;
        this.f21627d = e0Var;
        this.f21628e = i7;
    }

    public static void k(h hVar, String str, int i7) {
        boolean z = (i7 & 2) == 0;
        boolean z2 = (i7 & 4) != 0;
        ArrayList arrayList = hVar.f21630g;
        if (z2) {
            r.m0(arrayList, new j(str, 0));
        }
        arrayList.add(new l(str, Boolean.valueOf(z)));
    }

    public static boolean n() {
        return Log.isLoggable("FragmentManager", 2) || Log.isLoggable("FragmentNavigator", 2);
    }

    @Override // p004a3.P
    public final x a() {
        return new i(this);
    }

    @Override // p004a3.P
    public final void d(List list, E e5) {
        e0 e0Var = this.f21627d;
        if (e0Var.Q()) {
            Log.i("FragmentNavigator", "Ignoring navigate() call: FragmentManager has already saved its state");
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C1070j c1070j = (C1070j) it.next();
            boolean zIsEmpty = ((List) b().f17619e.f40419a.getValue()).isEmpty();
            if (e5 == null || zIsEmpty || !e5.f17536b || !this.f21629f.remove(c1070j.f17608f)) {
                C1162a c1162aM = m(c1070j, e5);
                String str = c1070j.f17608f;
                if (!zIsEmpty) {
                    C1070j c1070j2 = (C1070j) m.G0((List) b().f17619e.f40419a.getValue());
                    if (c1070j2 != null) {
                        k(this, c1070j2.f17608f, 6);
                    }
                    k(this, str, 6);
                    c1162aM.c(str);
                }
                c1162aM.f();
                if (n()) {
                    Log.v("FragmentNavigator", "Calling pushWithTransition via navigate() on entry " + c1070j);
                }
                b().h(c1070j);
            } else {
                e0Var.x(new d0(e0Var, c1070j.f17608f, 0), false);
                b().h(c1070j);
            }
        }
    }

    @Override // p004a3.P
    public final void e(final C1072l c1072l) {
        this.f17571a = c1072l;
        this.f17572b = true;
        if (n()) {
            Log.v("FragmentNavigator", "onAttach");
        }
        i0 i0Var = new i0() { // from class: c3.g
            @Override // androidx.fragment.app.i0
            public final void a(e0 e0Var, Fragment fragment) {
                Object objPrevious;
                k.e(e0Var, "<anonymous parameter 0>");
                C1072l c1072l2 = c1072l;
                List list = (List) c1072l2.f17619e.f40419a.getValue();
                ListIterator listIterator = list.listIterator(list.size());
                do {
                    if (!listIterator.hasPrevious()) {
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator.previous();
                } while (!k.a(((C1070j) objPrevious).f17608f, fragment.getTag()));
                C1070j c1070j = (C1070j) objPrevious;
                boolean zN = h.n();
                h hVar = this;
                if (zN) {
                    Log.v("FragmentNavigator", "Attaching fragment " + fragment + " associated with entry " + c1070j + " to FragmentManager " + hVar.f21627d);
                }
                if (c1070j != null) {
                    fragment.getViewLifecycleOwnerLiveData().e(fragment, new C0398i0(8, new Bg.x(hVar, fragment, c1070j, 7)));
                    fragment.getLifecycle().a(hVar.f21631h);
                    hVar.l(fragment, c1070j, c1072l2);
                }
            }
        };
        e0 e0Var = this.f21627d;
        e0Var.f19618q.add(i0Var);
        e0Var.f19616o.add(new k(c1072l, this));
    }

    @Override // p004a3.P
    public final void f(C1070j c1070j) {
        String str = c1070j.f17608f;
        e0 e0Var = this.f21627d;
        if (e0Var.Q()) {
            Log.i("FragmentNavigator", "Ignoring onLaunchSingleTop() call: FragmentManager has already saved its state");
            return;
        }
        C1162a c1162aM = m(c1070j, null);
        List list = (List) b().f17619e.f40419a.getValue();
        if (list.size() > 1) {
            C1070j c1070j2 = (C1070j) m.A0(c.y(list) - 1, list);
            if (c1070j2 != null) {
                k(this, c1070j2.f17608f, 6);
            }
            k(this, str, 4);
            e0Var.x(new C1165b0(e0Var, str, -1, 1), false);
            k(this, str, 2);
            c1162aM.c(str);
        }
        c1162aM.f();
        b().c(c1070j);
    }

    @Override // p004a3.P
    public final void g(Bundle bundle) {
        ArrayList<String> stringArrayList = bundle.getStringArrayList("androidx-nav-fragment:navigator:savedIds");
        if (stringArrayList != null) {
            LinkedHashSet linkedHashSet = this.f21629f;
            linkedHashSet.clear();
            r.k0(stringArrayList, linkedHashSet);
        }
    }

    @Override // p004a3.P
    public final Bundle h() {
        LinkedHashSet linkedHashSet = this.f21629f;
        if (linkedHashSet.isEmpty()) {
            return null;
        }
        return e.o(new l("androidx-nav-fragment:navigator:savedIds", new ArrayList(linkedHashSet)));
    }

    @Override // p004a3.P
    public final void i(C1070j c1070j, boolean z) {
        int i7;
        k.e(c1070j, "popUpTo");
        e0 e0Var = this.f21627d;
        if (e0Var.Q()) {
            Log.i("FragmentNavigator", "Ignoring popBackStack() call: FragmentManager has already saved its state");
            return;
        }
        List list = (List) b().f17619e.f40419a.getValue();
        int iIndexOf = list.indexOf(c1070j);
        List listSubList = list.subList(iIndexOf, list.size());
        C1070j c1070j2 = (C1070j) m.x0(list);
        C1070j c1070j3 = (C1070j) m.A0(iIndexOf - 1, list);
        if (c1070j3 != null) {
            k(this, c1070j3.f17608f, 6);
        }
        List list2 = listSubList;
        ArrayList arrayList = new ArrayList();
        Iterator it = list2.iterator();
        while (true) {
            if (!it.hasNext()) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    k(this, ((C1070j) it2.next()).f17608f, 4);
                }
                if (z) {
                    for (C1070j c1070j4 : m.N0(list2)) {
                        if (k.a(c1070j4, c1070j2)) {
                            Log.i("FragmentNavigator", "FragmentManager cannot save the state of the initial destination " + c1070j4);
                        } else {
                            e0Var.x(new d0(e0Var, c1070j4.f17608f, 1), false);
                            this.f21629f.add(c1070j4.f17608f);
                        }
                    }
                } else {
                    e0Var.x(new C1165b0(e0Var, c1070j.f17608f, -1, 1), false);
                }
                if (n()) {
                    Log.v("FragmentNavigator", "Calling popWithTransition via popBackStack() on entry " + c1070j + " with savedState " + z);
                }
                b().f(c1070j, z);
                return;
            }
            Object next = it.next();
            C1070j c1070j5 = (C1070j) next;
            Be.l lVarR0 = m.r0(this.f21630g);
            String str = c1070j5.f17608f;
            Iterator it3 = lVarR0.iterator();
            int i10 = 0;
            while (true) {
                if (!it3.hasNext()) {
                    i7 = -1;
                    break;
                }
                l lVar = (l) it3.next();
                k.e(lVar, AdvanceSetting.NETWORK_TYPE);
                String str2 = (String) lVar.f1686a;
                if (i10 < 0) {
                    c.Z();
                    throw null;
                }
                if (k.a(str, str2)) {
                    i7 = i10;
                    break;
                }
                i10++;
            }
            if ((i7 >= 0) || !k.a(c1070j5.f17608f, c1070j2.f17608f)) {
                arrayList.add(next);
            }
        }
    }

    public final void l(Fragment fragment, C1070j c1070j, C1072l c1072l) {
        k.e(fragment, "fragment");
        androidx.lifecycle.d0 viewModelStore = fragment.getViewModelStore();
        k.d(viewModelStore, "fragment.viewModelStore");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Qe.e eVarA = w.a(a.class);
        if (linkedHashMap.containsKey(eVarA)) {
            throw new IllegalArgumentException(("A `initializer` with the same `clazz` has already been added: " + eVarA.b() + '.').toString());
        }
        linkedHashMap.put(eVarA, new V2.e(eVarA));
        Collection collectionValues = linkedHashMap.values();
        k.e(collectionValues, "initializers");
        V2.e[] eVarArr = (V2.e[]) collectionValues.toArray(new V2.e[0]);
        V2.c cVar = new V2.c((V2.e[]) Arrays.copyOf(eVarArr, eVarArr.length));
        V2.a aVar = V2.a.f14022b;
        k.e(aVar, "defaultCreationExtras");
        i iVar = new i(viewModelStore, cVar, aVar);
        Qe.e eVarA2 = w.a(a.class);
        String strB = eVarA2.b();
        if (strB == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        ((a) iVar.f(eVarA2, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB))).f21633b = new WeakReference(new C0160n(c1070j, c1072l, this, fragment));
    }

    public final C1162a m(C1070j c1070j, E e5) {
        x xVar = c1070j.f17604b;
        k.c(xVar, "null cannot be cast to non-null type androidx.navigation.fragment.FragmentNavigator.Destination");
        Bundle bundleA = c1070j.a();
        String str = ((i) xVar).k;
        if (str == null) {
            throw new IllegalStateException("Fragment class was not set");
        }
        char cCharAt = str.charAt(0);
        Context context = this.f21626c;
        if (cCharAt == '.') {
            str = context.getPackageName() + str;
        }
        e0 e0Var = this.f21627d;
        T tJ = e0Var.J();
        context.getClassLoader();
        Fragment fragmentA = tJ.a(str);
        k.d(fragmentA, "fragmentManager.fragment…t.classLoader, className)");
        fragmentA.setArguments(bundleA);
        C1162a c1162a = new C1162a(e0Var);
        int i7 = e5 != null ? e5.f17540f : -1;
        int i10 = e5 != null ? e5.f17541g : -1;
        int i11 = e5 != null ? e5.f17542h : -1;
        int i12 = e5 != null ? e5.f17543i : -1;
        if (i7 != -1 || i10 != -1 || i11 != -1 || i12 != -1) {
            if (i7 == -1) {
                i7 = 0;
            }
            if (i10 == -1) {
                i10 = 0;
            }
            if (i11 == -1) {
                i11 = 0;
            }
            int i13 = i12 != -1 ? i12 : 0;
            c1162a.f19553b = i7;
            c1162a.f19554c = i10;
            c1162a.f19555d = i11;
            c1162a.f19556e = i13;
        }
        c1162a.n(this.f21628e, fragmentA, c1070j.f17608f);
        c1162a.p(fragmentA);
        c1162a.f19565p = true;
        return c1162a;
    }
}
