package androidx.fragment.app;

import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f19666a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f19667b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f19668c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public h0 f19669d;

    public final void a(Fragment fragment) {
        if (this.f19666a.contains(fragment)) {
            throw new IllegalStateException("Fragment already added: " + fragment);
        }
        synchronized (this.f19666a) {
            this.f19666a.add(fragment);
        }
        fragment.mAdded = true;
    }

    public final Fragment b(String str) {
        k0 k0Var = (k0) this.f19667b.get(str);
        if (k0Var != null) {
            return k0Var.f19650c;
        }
        return null;
    }

    public final Fragment c(String str) {
        Fragment fragmentFindFragmentByWho;
        for (k0 k0Var : this.f19667b.values()) {
            if (k0Var != null && (fragmentFindFragmentByWho = k0Var.f19650c.findFragmentByWho(str)) != null) {
                return fragmentFindFragmentByWho;
            }
        }
        return null;
    }

    public final ArrayList d() {
        ArrayList arrayList = new ArrayList();
        for (k0 k0Var : this.f19667b.values()) {
            if (k0Var != null) {
                arrayList.add(k0Var);
            }
        }
        return arrayList;
    }

    public final ArrayList e() {
        ArrayList arrayList = new ArrayList();
        for (k0 k0Var : this.f19667b.values()) {
            if (k0Var != null) {
                arrayList.add(k0Var.f19650c);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    public final List f() {
        ArrayList arrayList;
        if (this.f19666a.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (this.f19666a) {
            arrayList = new ArrayList(this.f19666a);
        }
        return arrayList;
    }

    public final void g(k0 k0Var) {
        Fragment fragment = k0Var.f19650c;
        String str = fragment.mWho;
        HashMap map = this.f19667b;
        if (map.get(str) != null) {
            return;
        }
        map.put(fragment.mWho, k0Var);
        if (fragment.mRetainInstanceChangedWhileDetached) {
            if (fragment.mRetainInstance) {
                this.f19669d.y(fragment);
            } else {
                this.f19669d.C(fragment);
            }
            fragment.mRetainInstanceChangedWhileDetached = false;
        }
        if (e0.M(2)) {
            Log.v("FragmentManager", "Added fragment to active set " + fragment);
        }
    }

    public final void h(k0 k0Var) {
        Fragment fragment = k0Var.f19650c;
        if (fragment.mRetainInstance) {
            this.f19669d.C(fragment);
        }
        String str = fragment.mWho;
        HashMap map = this.f19667b;
        if (map.get(str) == k0Var && ((k0) map.put(fragment.mWho, null)) != null && e0.M(2)) {
            Log.v("FragmentManager", "Removed fragment from active set " + fragment);
        }
    }

    public final Bundle i(Bundle bundle, String str) {
        HashMap map = this.f19668c;
        return bundle != null ? (Bundle) map.put(str, bundle) : (Bundle) map.remove(str);
    }
}
