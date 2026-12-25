package M2;

import Oe.k;
import android.util.Log;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.e0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f9068a = b.f9067a;

    public static b a(Fragment fragment) {
        while (fragment != null) {
            if (fragment.isAdded()) {
                k.d(fragment.getParentFragmentManager(), "declaringFragment.parentFragmentManager");
            }
            fragment = fragment.getParentFragment();
        }
        return f9068a;
    }

    public static void b(g gVar) {
        if (e0.M(3)) {
            Log.d("FragmentManager", "StrictMode violation in ".concat(gVar.f9069a.getClass().getName()), gVar);
        }
    }

    public static final void c(Fragment fragment, String str) {
        k.e(fragment, "fragment");
        k.e(str, "previousFragmentId");
        b(new a(fragment, "Attempting to reuse fragment " + fragment + " with previous ID " + str));
        a(fragment).getClass();
    }
}
