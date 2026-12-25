package androidx.fragment.app;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: renamed from: androidx.fragment.app.c0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1135c0 implements InterfaceC1131a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ e0 f19040a;

    public C1135c0(e0 e0Var) {
        this.f19040a = e0Var;
    }

    @Override // androidx.fragment.app.InterfaceC1131a0
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        ArrayList arrayList3;
        ArrayList arrayList4;
        boolean zV;
        e0 e0Var = this.f19040a;
        ArrayList<Z> arrayList5 = e0Var.f19076o;
        if (e0.M(2)) {
            Log.v("FragmentManager", "FragmentManager has the following pending actions inside of prepareBackStackState: " + e0Var.f19064a);
        }
        if (e0Var.f19067d.isEmpty()) {
            Log.i("FragmentManager", "Ignoring call to start back stack pop because the back stack is empty.");
            zV = false;
            arrayList3 = arrayList;
            arrayList4 = arrayList2;
        } else {
            C1130a c1130a = (C1130a) p109h8.e.g(1, e0Var.f19067d);
            e0Var.f19071h = c1130a;
            Iterator it = c1130a.f19012a.iterator();
            while (it.hasNext()) {
                Fragment fragment = ((n0) it.next()).f19140b;
                if (fragment != null) {
                    fragment.mTransitioning = true;
                }
            }
            arrayList3 = arrayList;
            arrayList4 = arrayList2;
            zV = e0Var.V(arrayList3, arrayList4, null, -1, 0);
        }
        if (!arrayList5.isEmpty() && arrayList3.size() > 0) {
            boolean zBooleanValue = ((Boolean) arrayList4.get(arrayList3.size() - 1)).booleanValue();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                linkedHashSet.addAll(e0.G((C1130a) it2.next()));
            }
            for (Z z : arrayList5) {
                Iterator it3 = linkedHashSet.iterator();
                while (it3.hasNext()) {
                    z.b((Fragment) it3.next(), zBooleanValue);
                }
            }
        }
        return zV;
    }
}
