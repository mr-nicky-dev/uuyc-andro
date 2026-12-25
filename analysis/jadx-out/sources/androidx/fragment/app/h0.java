package androidx.fragment.app;

import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h0 extends androidx.lifecycle.Y {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final g0 f19095h = new g0();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f19099e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f19096b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f19097c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f19098d = new HashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f19100f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f19101g = false;

    public h0(boolean z) {
        this.f19099e = z;
    }

    public final void A(String str, boolean z) {
        if (e0.M(3)) {
            Log.d("FragmentManager", "Clearing non-config state for saved state of Fragment " + str);
        }
        B(str, z);
    }

    public final void B(String str, boolean z) {
        HashMap map = this.f19097c;
        h0 h0Var = (h0) map.get(str);
        if (h0Var != null) {
            if (z) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(h0Var.f19097c.keySet());
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    h0Var.A((String) it.next(), true);
                }
            }
            h0Var.x();
            map.remove(str);
        }
        HashMap map2 = this.f19098d;
        androidx.lifecycle.d0 d0Var = (androidx.lifecycle.d0) map2.get(str);
        if (d0Var != null) {
            d0Var.a();
            map2.remove(str);
        }
    }

    public final void C(Fragment fragment) {
        if (this.f19101g) {
            if (e0.M(2)) {
                Log.v("FragmentManager", "Ignoring removeRetainedFragment as the state is already saved");
            }
        } else {
            if (this.f19096b.remove(fragment.mWho) == null || !e0.M(2)) {
                return;
            }
            Log.v("FragmentManager", "Updating retained Fragments: Removed " + fragment);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && h0.class == obj.getClass()) {
            h0 h0Var = (h0) obj;
            if (this.f19096b.equals(h0Var.f19096b) && this.f19097c.equals(h0Var.f19097c) && this.f19098d.equals(h0Var.f19098d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f19098d.hashCode() + ((this.f19097c.hashCode() + (this.f19096b.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FragmentManagerViewModel{");
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append("} Fragments (");
        Iterator it = this.f19096b.values().iterator();
        while (it.hasNext()) {
            sb2.append(it.next());
            if (it.hasNext()) {
                sb2.append(", ");
            }
        }
        sb2.append(") Child Non Config (");
        Iterator it2 = this.f19097c.keySet().iterator();
        while (it2.hasNext()) {
            sb2.append((String) it2.next());
            if (it2.hasNext()) {
                sb2.append(", ");
            }
        }
        sb2.append(") ViewModelStores (");
        Iterator it3 = this.f19098d.keySet().iterator();
        while (it3.hasNext()) {
            sb2.append((String) it3.next());
            if (it3.hasNext()) {
                sb2.append(", ");
            }
        }
        sb2.append(')');
        return sb2.toString();
    }

    @Override // androidx.lifecycle.Y
    public final void x() {
        if (e0.M(3)) {
            Log.d("FragmentManager", "onCleared called for " + this);
        }
        this.f19100f = true;
    }

    public final void y(Fragment fragment) {
        if (this.f19101g) {
            if (e0.M(2)) {
                Log.v("FragmentManager", "Ignoring addRetainedFragment as the state is already saved");
                return;
            }
            return;
        }
        String str = fragment.mWho;
        HashMap map = this.f19096b;
        if (map.containsKey(str)) {
            return;
        }
        map.put(fragment.mWho, fragment);
        if (e0.M(2)) {
            Log.v("FragmentManager", "Updating retained Fragments: Added " + fragment);
        }
    }

    public final void z(Fragment fragment, boolean z) {
        if (e0.M(3)) {
            Log.d("FragmentManager", "Clearing non-config state for " + fragment);
        }
        B(fragment.mWho, z);
    }
}
