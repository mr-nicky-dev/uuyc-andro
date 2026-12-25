package C9;

import W9.C0829w;
import androidx.leanback.widget.AbstractC1210f0;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.app.ui.fragment.screen.ScreenVirtualKeyFragment;
import p085f9.A3;
import p085f9.C1792k;
import p085f9.H5;
import p104gf.AbstractC1966x;

/* JADX INFO: renamed from: C9.p0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0225p0 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3487a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3488b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3489c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f3490d;

    public /* synthetic */ C0225p0(Object obj, Object obj2, Object obj3, int i7) {
        this.f3487a = i7;
        this.f3488b = obj;
        this.f3489c = obj2;
        this.f3490d = obj3;
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f3487a;
        Ee.e eVar = null;
        Ae.C c10 = Ae.C.f1672a;
        Object obj = this.f3490d;
        Object obj2 = this.f3488b;
        Object obj3 = this.f3489c;
        switch (i7) {
            case 0:
                ScreenKeyboardFragment screenKeyboardFragment = (ScreenKeyboardFragment) obj2;
                androidx.lifecycle.d0 viewModelStore = ((C0223o0) obj3).f3483b.getViewModelStore();
                V2.b defaultViewModelCreationExtras = screenKeyboardFragment.getDefaultViewModelCreationExtras();
                Qe.k.d(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                wg.a aVarT = AbstractC1210f0.t(screenKeyboardFragment);
                return M3.u.F(Qe.w.a(Z9.D.class), viewModelStore, defaultViewModelCreationExtras, null, aVarT, (V) obj);
            case 1:
                ScreenVirtualKeyFragment screenVirtualKeyFragment = (ScreenVirtualKeyFragment) obj2;
                androidx.lifecycle.d0 viewModelStore2 = ((C1) obj3).f3233b.getViewModelStore();
                V2.b defaultViewModelCreationExtras2 = screenVirtualKeyFragment.getDefaultViewModelCreationExtras();
                Qe.k.d(defaultViewModelCreationExtras2, "<get-defaultViewModelCreationExtras>(...)");
                wg.a aVarT2 = AbstractC1210f0.t(screenVirtualKeyFragment);
                return M3.u.F(Qe.w.a(p372zd.e.class), viewModelStore2, defaultViewModelCreationExtras2, null, aVarT2, (A0.v) obj);
            case 2:
                ((X0.l) ((X0.i) obj2)).b(true);
                String str = ((D8.u) obj).f4573b.f4568a;
                Qe.k.e(str, "code");
                AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                p102gc.a.a(new E8.B(str));
                K8.a.h((K8.a) ((E8.A) obj3).f5055d.getValue());
                return c10;
            case 3:
                ((Pe.d) obj2).f(null);
                ((Pe.d) obj3).f((H5) obj);
                return c10;
            default:
                A3 a10 = (A3) obj3;
                p324wa.c0 c0Var = (p324wa.c0) obj2;
                if (!c0Var.d() || ((p201nc.a) a10.f34796f.getValue()).f42668a.f1438b.o()) {
                    a10.l(c0Var);
                } else {
                    C0829w c0829w = (C0829w) obj;
                    Qe.k.e(c0829w, "starter");
                    p221p4.g.y(a10.f21129c, new C1792k(c0829w, c0Var, eVar, 4));
                }
                return c10;
        }
    }
}
