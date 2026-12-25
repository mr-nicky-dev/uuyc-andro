package p035c3;

import A0.AbstractC0055b;
import Be.m;
import Qe.k;
import Qe.y;
import android.content.Context;
import android.util.Log;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.T;
import androidx.fragment.app.e0;
import androidx.fragment.app.i0;
import androidx.lifecycle.AbstractC1245p;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.Set;
import p004a3.C1070j;
import p004a3.C1072l;
import p004a3.E;
import p004a3.O;
import p004a3.P;
import p004a3.x;
import p134j3.b;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@O("dialog")
public final class f extends P {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f21619c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e0 f21620d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashSet f21621e = new LinkedHashSet();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b f21622f = new b(6, this);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final LinkedHashMap f21623g = new LinkedHashMap();

    public f(Context context, e0 e0Var) {
        this.f21619c = context;
        this.f21620d = e0Var;
    }

    @Override // p004a3.P
    public final x a() {
        return new d(this);
    }

    @Override // p004a3.P
    public final void d(List list, E e5) {
        e0 e0Var = this.f21620d;
        if (e0Var.Q()) {
            Log.i("DialogFragmentNavigator", "Ignoring navigate() call: FragmentManager has already saved its state");
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C1070j c1070j = (C1070j) it.next();
            k(c1070j).t(e0Var, c1070j.f17608f);
            C1070j c1070j2 = (C1070j) m.G0((List) b().f17619e.f40419a.getValue());
            boolean zT0 = m.t0((Iterable) b().f17620f.f40419a.getValue(), c1070j2);
            b().h(c1070j);
            if (c1070j2 != null && !zT0) {
                b().b(c1070j2);
            }
        }
    }

    @Override // p004a3.P
    public final void e(C1072l c1072l) {
        AbstractC1245p lifecycle;
        this.f17571a = c1072l;
        this.f17572b = true;
        Iterator it = ((List) c1072l.f17619e.f40419a.getValue()).iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            e0 e0Var = this.f21620d;
            if (!zHasNext) {
                e0Var.f19618q.add(new i0() { // from class: c3.c
                    @Override // androidx.fragment.app.i0
                    public final void a(e0 e0Var2, Fragment fragment) {
                        k.e(e0Var2, "<anonymous parameter 0>");
                        f fVar = this.f21617a;
                        LinkedHashSet linkedHashSet = fVar.f21621e;
                        if (y.a(linkedHashSet).remove(fragment.getTag())) {
                            fragment.getLifecycle().a(fVar.f21622f);
                        }
                        LinkedHashMap linkedHashMap = fVar.f21623g;
                        y.b(linkedHashMap).remove(fragment.getTag());
                    }
                });
                return;
            }
            C1070j c1070j = (C1070j) it.next();
            DialogFragment dialogFragment = (DialogFragment) e0Var.E(c1070j.f17608f);
            if (dialogFragment == null || (lifecycle = dialogFragment.getLifecycle()) == null) {
                this.f21621e.add(c1070j.f17608f);
            } else {
                lifecycle.a(this.f21622f);
            }
        }
    }

    @Override // p004a3.P
    public final void f(C1070j c1070j) {
        String str = c1070j.f17608f;
        e0 e0Var = this.f21620d;
        if (e0Var.Q()) {
            Log.i("DialogFragmentNavigator", "Ignoring onLaunchSingleTop() call: FragmentManager has already saved its state");
            return;
        }
        DialogFragment dialogFragment = (DialogFragment) this.f21623g.get(str);
        if (dialogFragment == null) {
            Fragment fragmentE = e0Var.E(str);
            dialogFragment = fragmentE instanceof DialogFragment ? (DialogFragment) fragmentE : null;
        }
        if (dialogFragment != null) {
            dialogFragment.getLifecycle().b(this.f21622f);
            dialogFragment.h();
        }
        k(c1070j).t(e0Var, str);
        C1072l c1072lB = b();
        List list = (List) c1072lB.f17619e.f40419a.getValue();
        ListIterator listIterator = list.listIterator(list.size());
        while (listIterator.hasPrevious()) {
            C1070j c1070j2 = (C1070j) listIterator.previous();
            if (k.a(c1070j2.f17608f, str)) {
                Z z = c1072lB.f17617c;
                z.m(null, Be.E.Y(c1070j, Be.E.Y(c1070j2, (Set) z.getValue())));
                c1072lB.c(c1070j);
                return;
            }
        }
        throw new NoSuchElementException("List contains no element matching the predicate.");
    }

    @Override // p004a3.P
    public final void i(C1070j c1070j, boolean z) {
        k.e(c1070j, "popUpTo");
        e0 e0Var = this.f21620d;
        if (e0Var.Q()) {
            Log.i("DialogFragmentNavigator", "Ignoring popBackStack() call: FragmentManager has already saved its state");
            return;
        }
        List list = (List) b().f17619e.f40419a.getValue();
        int iIndexOf = list.indexOf(c1070j);
        Iterator it = m.N0(list.subList(iIndexOf, list.size())).iterator();
        while (it.hasNext()) {
            Fragment fragmentE = e0Var.E(((C1070j) it.next()).f17608f);
            if (fragmentE != null) {
                ((DialogFragment) fragmentE).h();
            }
        }
        l(iIndexOf, c1070j, z);
    }

    public final DialogFragment k(C1070j c1070j) {
        x xVar = c1070j.f17604b;
        k.c(xVar, "null cannot be cast to non-null type androidx.navigation.fragment.DialogFragmentNavigator.Destination");
        d dVar = (d) xVar;
        String str = dVar.k;
        if (str == null) {
            throw new IllegalStateException("DialogFragment class was not set");
        }
        char cCharAt = str.charAt(0);
        Context context = this.f21619c;
        if (cCharAt == '.') {
            str = context.getPackageName() + str;
        }
        T tJ = this.f21620d.J();
        context.getClassLoader();
        Fragment fragmentA = tJ.a(str);
        k.d(fragmentA, "fragmentManager.fragment…t.classLoader, className)");
        if (DialogFragment.class.isAssignableFrom(fragmentA.getClass())) {
            DialogFragment dialogFragment = (DialogFragment) fragmentA;
            dialogFragment.setArguments(c1070j.a());
            dialogFragment.getLifecycle().a(this.f21622f);
            this.f21623g.put(c1070j.f17608f, dialogFragment);
            return dialogFragment;
        }
        StringBuilder sb2 = new StringBuilder("Dialog destination ");
        String str2 = dVar.k;
        if (str2 != null) {
            throw new IllegalArgumentException(AbstractC0055b.o(sb2, str2, " is not an instance of DialogFragment").toString());
        }
        throw new IllegalStateException("DialogFragment class was not set");
    }

    public final void l(int i7, C1070j c1070j, boolean z) {
        C1070j c1070j2 = (C1070j) m.A0(i7 - 1, (List) b().f17619e.f40419a.getValue());
        boolean zT0 = m.t0((Iterable) b().f17620f.f40419a.getValue(), c1070j2);
        b().f(c1070j, z);
        if (c1070j2 == null || zT0) {
            return;
        }
        b().b(c1070j2);
    }
}
