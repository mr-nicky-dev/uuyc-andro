package p308v8;

import Qe.k;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.InterfaceC1250v;
import com.platform.permissionhelper.PermissionFragment;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements DefaultLifecycleObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ PermissionFragment f47782a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Set f47783b;

    public a(PermissionFragment permissionFragment, Set set) {
        this.f47782a = permissionFragment;
        this.f47783b = set;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onCreate(InterfaceC1250v interfaceC1250v) {
        k.e(interfaceC1250v, "owner");
        PermissionFragment permissionFragment = this.f47782a;
        permissionFragment.f28210c.a(this.f47783b.toArray(new String[0]));
        permissionFragment.getLifecycle().b(this);
    }
}
