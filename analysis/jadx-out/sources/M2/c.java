package M2;

import Qe.k;
import android.util.Log;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.e0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f9325a = b.f9324a;

    public static b a(Fragment fragment) {
        while (fragment != null) {
            if (fragment.isAdded()) {
                k.d(fragment.getParentFragmentManager(), "declaringFragment.parentFragmentManager");
            }
            fragment = fragment.getParentFragment();
        }
        return f9325a;
    }

    public static void b(g gVar) {
        if (e0.M(3)) {
            Log.d("FragmentManager", "StrictMode violation in ".concat(gVar.f9326a.getClass().getName()), gVar);
        }
    }

    public static final void c(Fragment fragment, String str) {
        k.e(fragment, "fragment");
        k.e(str, "previousFragmentId");
        b(new a(fragment, "Attempting to reuse fragment " + fragment + " with previous ID " + str));
        a(fragment).getClass();
    }
}
