package p035c3;

import A0.AbstractC0055b;
import Oe.k;
import android.content.Context;
import android.util.Log;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.T;
import androidx.fragment.app.e0;
import androidx.fragment.app.i0;
import androidx.lifecycle.AbstractC1213p;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.Set;
import p004a3.C1053j;
import p004a3.C1055l;
import p004a3.F;
import p004a3.P;
import p004a3.Q;
import p004a3.y;
import p115hf.Z;
import p135j3.b;
import p370ze.A;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@P("dialog")
public final class e extends Q {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f22333c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e0 f22334d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashSet f22335e = new LinkedHashSet();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b f22336f = new b(7, this);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final LinkedHashMap f22337g = new LinkedHashMap();

    public e(Context context, e0 e0Var) {
        this.f22333c = context;
        this.f22334d = e0Var;
    }

    @Override // p004a3.Q
    public final y a() {
        return new c(this);
    }

    @Override // p004a3.Q
    public final void d(List list, F f10) {
        e0 e0Var = this.f22334d;
        if (e0Var.Q()) {
            Log.i("DialogFragmentNavigator", "Ignoring navigate() call: FragmentManager has already saved its state");
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C1053j c1053j = (C1053j) it.next();
            k(c1053j).v(e0Var, c1053j.f17111f);
            C1053j c1053j2 = (C1053j) l.x0((List) b().f17122e.f37071a.getValue());
            boolean zK0 = l.k0((Iterable) b().f17123f.f37071a.getValue(), c1053j2);
            b().h(c1053j);
            if (c1053j2 != null && !zK0) {
                b().b(c1053j2);
            }
        }
    }

    @Override // p004a3.Q
    public final void e(C1055l c1055l) {
        AbstractC1213p lifecycle;
        this.f17074a = c1055l;
        this.f17075b = true;
        Iterator it = ((List) c1055l.f17122e.f37071a.getValue()).iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            e0 e0Var = this.f22334d;
            if (!zHasNext) {
                e0Var.f19078q.add(new i0() { // from class: c3.b
                    @Override // androidx.fragment.app.i0
                    public final void a(e0 e0Var2, Fragment fragment) {
                        k.e(e0Var2, "<anonymous parameter 0>");
                        e eVar = this.f22331a;
                        LinkedHashSet linkedHashSet = eVar.f22335e;
                        if (Oe.y.a(linkedHashSet).remove(fragment.getTag())) {
                            fragment.getLifecycle().a(eVar.f22336f);
                        }
                        LinkedHashMap linkedHashMap = eVar.f22337g;
                        Oe.y.b(linkedHashMap).remove(fragment.getTag());
                    }
                });
                return;
            }
            C1053j c1053j = (C1053j) it.next();
            DialogFragment dialogFragment = (DialogFragment) e0Var.E(c1053j.f17111f);
            if (dialogFragment == null || (lifecycle = dialogFragment.getLifecycle()) == null) {
                this.f22335e.add(c1053j.f17111f);
            } else {
                lifecycle.a(this.f22336f);
            }
        }
    }

    @Override // p004a3.Q
    public final void f(C1053j c1053j) {
        String str = c1053j.f17111f;
        e0 e0Var = this.f22334d;
        if (e0Var.Q()) {
            Log.i("DialogFragmentNavigator", "Ignoring onLaunchSingleTop() call: FragmentManager has already saved its state");
            return;
        }
        DialogFragment dialogFragment = (DialogFragment) this.f22337g.get(str);
        if (dialogFragment == null) {
            Fragment fragmentE = e0Var.E(str);
            dialogFragment = fragmentE instanceof DialogFragment ? (DialogFragment) fragmentE : null;
        }
        if (dialogFragment != null) {
            dialogFragment.getLifecycle().b(this.f22336f);
            dialogFragment.i();
        }
        k(c1053j).v(e0Var, str);
        C1055l c1055lB = b();
        List list = (List) c1055lB.f17122e.f37071a.getValue();
        ListIterator listIterator = list.listIterator(list.size());
        while (listIterator.hasPrevious()) {
            C1053j c1053j2 = (C1053j) listIterator.previous();
            if (k.a(c1053j2.f17111f, str)) {
                Z z = c1055lB.f17120c;
                z.m(null, A.Q(c1053j, A.Q(c1053j2, (Set) z.getValue())));
                c1055lB.c(c1053j);
                return;
            }
        }
        throw new NoSuchElementException("List contains no element matching the predicate.");
    }

    @Override // p004a3.Q
    public final void i(C1053j c1053j, boolean z) {
        k.e(c1053j, "popUpTo");
        e0 e0Var = this.f22334d;
        if (e0Var.Q()) {
            Log.i("DialogFragmentNavigator", "Ignoring popBackStack() call: FragmentManager has already saved its state");
            return;
        }
        List list = (List) b().f17122e.f37071a.getValue();
        int iIndexOf = list.indexOf(c1053j);
        Iterator it = l.E0(list.subList(iIndexOf, list.size())).iterator();
        while (it.hasNext()) {
            Fragment fragmentE = e0Var.E(((C1053j) it.next()).f17111f);
            if (fragmentE != null) {
                ((DialogFragment) fragmentE).i();
            }
        }
        l(iIndexOf, c1053j, z);
    }

    public final DialogFragment k(C1053j c1053j) {
        y yVar = c1053j.f17107b;
        k.c(yVar, "null cannot be cast to non-null type androidx.navigation.fragment.DialogFragmentNavigator.Destination");
        c cVar = (c) yVar;
        String str = cVar.k;
        if (str == null) {
            throw new IllegalStateException("DialogFragment class was not set");
        }
        char cCharAt = str.charAt(0);
        Context context = this.f22333c;
        if (cCharAt == '.') {
            str = context.getPackageName() + str;
        }
        T tJ = this.f22334d.J();
        context.getClassLoader();
        Fragment fragmentA = tJ.a(str);
        k.d(fragmentA, "fragmentManager.fragment…t.classLoader, className)");
        if (DialogFragment.class.isAssignableFrom(fragmentA.getClass())) {
            DialogFragment dialogFragment = (DialogFragment) fragmentA;
            dialogFragment.setArguments(c1053j.a());
            dialogFragment.getLifecycle().a(this.f22336f);
            this.f22337g.put(c1053j.f17111f, dialogFragment);
            return dialogFragment;
        }
        StringBuilder sb2 = new StringBuilder("Dialog destination ");
        String str2 = cVar.k;
        if (str2 != null) {
            throw new IllegalArgumentException(AbstractC0055b.o(sb2, str2, " is not an instance of DialogFragment").toString());
        }
        throw new IllegalStateException("DialogFragment class was not set");
    }

    public final void l(int i10, C1053j c1053j, boolean z) {
        C1053j c1053j2 = (C1053j) l.r0(i10 - 1, (List) b().f17122e.f37071a.getValue());
        boolean zK0 = l.k0((Iterable) b().f17123f.f37071a.getValue(), c1053j2);
        b().f(c1053j, z);
        if (c1053j2 == null || zK0) {
            return;
        }
        b().b(c1053j2);
    }
}
