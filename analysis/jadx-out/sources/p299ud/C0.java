package p299ud;

import Dd.a0;
import Dd.g0;
import Dd.n0;
import Dd.q0;
import Pe.a;
import Qe.k;
import androidx.compose.runtime.d;
import androidx.fragment.app.Fragment;
import com.remote.virtual_key.ui.fragment.VKViewControlFragment;
import p372zd.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47322a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKViewControlFragment f47323b;

    public /* synthetic */ C0(VKViewControlFragment vKViewControlFragment, int i7) {
        this.f47322a = i7;
        this.f47323b = vKViewControlFragment;
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        switch (this.f47322a) {
            case 0:
                Fragment fragmentRequireParentFragment = this.f47323b.requireParentFragment().requireParentFragment();
                k.d(fragmentRequireParentFragment, "requireParentFragment(...)");
                return fragmentRequireParentFragment;
            case 1:
                q0 q0Var = ((a0) this.f47323b.l().getValue()).f4725e;
                k.b(q0Var);
                n0 n0Var = q0Var.f4799b;
                if (n0Var != null) {
                    return n0Var.f4783b;
                }
                return null;
            case 2:
                return d.j(((c) this.f47323b.f29126g.getValue()).k.getValue());
            case 3:
                g0 g0Var = ((a0) this.f47323b.l().getValue()).f4724d;
                k.b(g0Var);
                return g0Var;
            default:
                q0 q0Var2 = ((a0) this.f47323b.l().getValue()).f4725e;
                k.b(q0Var2);
                return q0Var2;
        }
    }
}
