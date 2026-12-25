package p308v8;

import Bg.C0158l;
import Pe.d;
import Qe.k;
import android.content.Intent;
import android.net.Uri;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.C1162a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.G;
import androidx.fragment.app.f0;
import com.platform.permissionhelper.PermissionFragment;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f47784a;

    public b(G g10) {
        k.e(g10, "fragmentActivity");
        this.f47784a = g10;
    }

    public final LinkedHashMap a(Set set) {
        c cVar;
        k.e(set, "permissionSet");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            G g10 = this.f47784a;
            if (ContextCompat.checkSelfPermission(g10, str) == 0) {
                cVar = c.f47785a;
            } else {
                cVar = g10.shouldShowRequestPermissionRationale(str) ? c.f47786b : c.f47787c;
            }
            linkedHashMap.put(str, cVar);
        }
        return linkedHashMap;
    }

    public final void b(Set set, d dVar) {
        PermissionFragment permissionFragment;
        k.e(set, "permissionSet");
        G g10 = this.f47784a;
        f0 f0VarF = g10.F();
        k.d(f0VarF, "getSupportFragmentManager(...)");
        Fragment fragmentE = f0VarF.E("PermissionFragment");
        if (fragmentE != null) {
            permissionFragment = (PermissionFragment) fragmentE;
        } else {
            permissionFragment = new PermissionFragment();
            f0 f0VarF2 = g10.F();
            k.d(f0VarF2, "getSupportFragmentManager(...)");
            C1162a c1162a = new C1162a(f0VarF2);
            c1162a.j(0, permissionFragment, "PermissionFragment", 1);
            c1162a.g(true, true);
        }
        permissionFragment.f28209b = new C0158l(25, dVar, this);
        permissionFragment.getLifecycle().a(new a(permissionFragment, set));
    }

    public final void c() {
        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
        G g10 = this.f47784a;
        intent.setData(Uri.fromParts("package", g10.getPackageName(), null));
        g10.startActivity(intent);
    }
}
