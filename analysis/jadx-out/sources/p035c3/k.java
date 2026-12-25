package p035c3;

import Ae.l;
import Be.E;
import Be.m;
import Z.AbstractC0945a;
import android.util.Log;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.Z;
import androidx.lifecycle.EnumC1244o;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import p004a3.C1070j;
import p004a3.C1072l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k implements Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1072l f21636a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ h f21637b;

    public k(C1072l c1072l, h hVar) {
        this.f21636a = c1072l;
        this.f21637b = hVar;
    }

    @Override // androidx.fragment.app.Z
    public final void a(Fragment fragment, boolean z) {
        Object obj;
        Object objPrevious;
        h hVar = this.f21637b;
        ArrayList arrayList = hVar.f21630g;
        Qe.k.e(fragment, "fragment");
        C1072l c1072l = this.f21636a;
        ArrayList arrayListL0 = m.L0((Iterable) c1072l.f17620f.f40419a.getValue(), (Collection) c1072l.f17619e.f40419a.getValue());
        ListIterator listIterator = arrayListL0.listIterator(arrayListL0.size());
        do {
            obj = null;
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
        } while (!Qe.k.a(((C1070j) objPrevious).f17608f, fragment.getTag()));
        C1070j c1070j = (C1070j) objPrevious;
        boolean z2 = z && arrayList.isEmpty() && fragment.isRemoving();
        for (Object obj2 : arrayList) {
            if (Qe.k.a(((l) obj2).f1686a, fragment.getTag())) {
                obj = obj2;
                break;
            }
        }
        l lVar = (l) obj;
        if (lVar != null) {
            arrayList.remove(lVar);
        }
        if (!z2 && h.n()) {
            Log.v("FragmentNavigator", "OnBackStackChangedCommitted for fragment " + fragment + " associated with entry " + c1070j);
        }
        boolean z10 = lVar != null && ((Boolean) lVar.f1687b).booleanValue();
        if (!z && !z10 && c1070j == null) {
            throw new IllegalArgumentException(AbstractC0945a.l("The fragment ", fragment, " is unknown to the FragmentNavigator. Please use the navigate() function to add fragments to the FragmentNavigator managed FragmentManager.").toString());
        }
        if (c1070j != null) {
            hVar.l(fragment, c1070j, c1072l);
            if (z2) {
                if (h.n()) {
                    Log.v("FragmentNavigator", "OnBackStackChangedCommitted for fragment " + fragment + " popping associated entry " + c1070j + " via system back");
                }
                c1072l.f(c1070j, false);
            }
        }
    }

    @Override // androidx.fragment.app.Z
    public final void b(Fragment fragment, boolean z) {
        Object objPrevious;
        Qe.k.e(fragment, "fragment");
        if (z) {
            C1072l c1072l = this.f21636a;
            List list = (List) c1072l.f17619e.f40419a.getValue();
            ListIterator listIterator = list.listIterator(list.size());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!Qe.k.a(((C1070j) objPrevious).f17608f, fragment.getTag()));
            C1070j c1070j = (C1070j) objPrevious;
            if (h.n()) {
                Log.v("FragmentNavigator", "OnBackStackChangedStarted for fragment " + fragment + " associated with entry " + c1070j);
            }
            if (c1070j != null) {
                p158kf.Z z2 = c1072l.f17617c;
                z2.m(null, E.Y(c1070j, (Set) z2.getValue()));
                if (!c1072l.f17622h.f17513g.contains(c1070j)) {
                    throw new IllegalStateException("Cannot transition entry that is not in the back stack");
                }
                c1070j.c(EnumC1244o.f20486d);
            }
        }
    }

    @Override // androidx.fragment.app.Z
    public final void onBackStackChanged() {
    }
}
