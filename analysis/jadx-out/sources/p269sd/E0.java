package p269sd;

import Bd.a0;
import Bd.g0;
import Bd.n0;
import Bd.q0;
import Ne.a;
import Oe.k;
import androidx.compose.runtime.d;
import androidx.fragment.app.Fragment;
import com.remote.virtual_key.ui.fragment.VKViewControlFragment;
import p343xd.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class E0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45863a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKViewControlFragment f45864b;

    public /* synthetic */ E0(VKViewControlFragment vKViewControlFragment, int i10) {
        this.f45863a = i10;
        this.f45864b = vKViewControlFragment;
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        switch (this.f45863a) {
            case 0:
                Fragment fragmentRequireParentFragment = this.f45864b.requireParentFragment().requireParentFragment();
                k.d(fragmentRequireParentFragment, "requireParentFragment(...)");
                return fragmentRequireParentFragment;
            case 1:
                q0 q0Var = ((a0) this.f45864b.m().getValue()).f2940e;
                k.b(q0Var);
                n0 n0Var = q0Var.f3014b;
                if (n0Var != null) {
                    return n0Var.f2998b;
                }
                return null;
            case 2:
                return d.j(((b) this.f45864b.f29912g.getValue()).k.getValue());
            case 3:
                g0 g0Var = ((a0) this.f45864b.m().getValue()).f2939d;
                k.b(g0Var);
                return g0Var;
            default:
                q0 q0Var2 = ((a0) this.f45864b.m().getValue()).f2940e;
                k.b(q0Var2);
                return q0Var2;
        }
    }
}
