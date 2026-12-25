package p035c3;

import Oe.k;
import Z.AbstractC0978a;
import android.util.Log;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.Z;
import androidx.lifecycle.EnumC1212o;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import p004a3.C1053j;
import p004a3.C1055l;
import p370ze.A;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j implements Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1055l f22350a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g f22351b;

    public j(C1055l c1055l, g gVar) {
        this.f22350a = c1055l;
        this.f22351b = gVar;
    }

    @Override // androidx.fragment.app.Z
    public final void a(Fragment fragment, boolean z) {
        Object obj;
        Object objPrevious;
        g gVar = this.f22351b;
        ArrayList arrayList = gVar.f22344g;
        k.e(fragment, "fragment");
        C1055l c1055l = this.f22350a;
        ArrayList arrayListC0 = l.C0((Iterable) c1055l.f17123f.f37071a.getValue(), (Collection) c1055l.f17122e.f37071a.getValue());
        ListIterator listIterator = arrayListC0.listIterator(arrayListC0.size());
        do {
            obj = null;
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
        } while (!k.a(((C1053j) objPrevious).f17111f, fragment.getTag()));
        C1053j c1053j = (C1053j) objPrevious;
        boolean z2 = z && arrayList.isEmpty() && fragment.isRemoving();
        for (Object obj2 : arrayList) {
            if (k.a(((p357ye.k) obj2).f48732a, fragment.getTag())) {
                obj = obj2;
                break;
            }
        }
        p357ye.k kVar = (p357ye.k) obj;
        if (kVar != null) {
            arrayList.remove(kVar);
        }
        if (!z2 && g.n()) {
            Log.v("FragmentNavigator", "OnBackStackChangedCommitted for fragment " + fragment + " associated with entry " + c1053j);
        }
        boolean z10 = kVar != null && ((Boolean) kVar.f48733b).booleanValue();
        if (!z && !z10 && c1053j == null) {
            throw new IllegalArgumentException(AbstractC0978a.l("The fragment ", fragment, " is unknown to the FragmentNavigator. Please use the navigate() function to add fragments to the FragmentNavigator managed FragmentManager.").toString());
        }
        if (c1053j != null) {
            gVar.l(fragment, c1053j, c1055l);
            if (z2) {
                if (g.n()) {
                    Log.v("FragmentNavigator", "OnBackStackChangedCommitted for fragment " + fragment + " popping associated entry " + c1053j + " via system back");
                }
                c1055l.f(c1053j, false);
            }
        }
    }

    @Override // androidx.fragment.app.Z
    public final void b(Fragment fragment, boolean z) {
        Object objPrevious;
        k.e(fragment, "fragment");
        if (z) {
            C1055l c1055l = this.f22350a;
            List list = (List) c1055l.f17122e.f37071a.getValue();
            ListIterator listIterator = list.listIterator(list.size());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!k.a(((C1053j) objPrevious).f17111f, fragment.getTag()));
            C1053j c1053j = (C1053j) objPrevious;
            if (g.n()) {
                Log.v("FragmentNavigator", "OnBackStackChangedStarted for fragment " + fragment + " associated with entry " + c1053j);
            }
            if (c1053j != null) {
                p115hf.Z z2 = c1055l.f17120c;
                z2.m(null, A.Q(c1053j, (Set) z2.getValue()));
                if (!c1055l.f17125h.f17016g.contains(c1053j)) {
                    throw new IllegalStateException("Cannot transition entry that is not in the back stack");
                }
                c1053j.c(EnumC1212o.f19936d);
            }
        }
    }

    @Override // androidx.fragment.app.Z
    public final void onBackStackChanged() {
    }
}
