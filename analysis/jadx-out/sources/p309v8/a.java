package p309v8;

import Oe.k;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.InterfaceC1218v;
import com.platform.permissionhelper.PermissionFragment;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements DefaultLifecycleObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ PermissionFragment f47699a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Set f47700b;

    public a(PermissionFragment permissionFragment, Set set) {
        this.f47699a = permissionFragment;
        this.f47700b = set;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onCreate(InterfaceC1218v interfaceC1218v) {
        k.e(interfaceC1218v, "owner");
        PermissionFragment permissionFragment = this.f47699a;
        permissionFragment.f28998c.a(this.f47700b.toArray(new String[0]));
        permissionFragment.getLifecycle().b(this);
    }
}
