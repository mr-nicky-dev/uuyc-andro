package B9;

import U9.C0795v;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.app.ui.fragment.screen.ScreenVirtualKeyFragment;
import ef.AbstractC1883x;
import p068e9.A3;
import p068e9.C1737k;
import p068e9.H5;

/* JADX INFO: renamed from: B9.w0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0211w0 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2761a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2762b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2763c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2764d;

    public /* synthetic */ C0211w0(Object obj, Object obj2, Object obj3, int i10) {
        this.f2761a = i10;
        this.f2762b = obj;
        this.f2763c = obj2;
        this.f2764d = obj3;
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f2761a;
        Ce.d dVar = null;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj = this.f2764d;
        Object obj2 = this.f2762b;
        Object obj3 = this.f2763c;
        switch (i10) {
            case 0:
                ScreenKeyboardFragment screenKeyboardFragment = (ScreenKeyboardFragment) obj2;
                androidx.lifecycle.d0 viewModelStore = ((C0209v0) obj3).f2752b.getViewModelStore();
                V2.b defaultViewModelCreationExtras = screenKeyboardFragment.getDefaultViewModelCreationExtras();
                Oe.k.d(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                ug.a aVarX = p118i1.c.x(screenKeyboardFragment);
                return D5.a.T(Oe.w.a(X9.D.class), viewModelStore, defaultViewModelCreationExtras, null, aVarX, (C0158a0) obj);
            case 1:
                ScreenVirtualKeyFragment screenVirtualKeyFragment = (ScreenVirtualKeyFragment) obj2;
                androidx.lifecycle.d0 viewModelStore2 = ((I1) obj3).f2463b.getViewModelStore();
                V2.b defaultViewModelCreationExtras2 = screenVirtualKeyFragment.getDefaultViewModelCreationExtras();
                Oe.k.d(defaultViewModelCreationExtras2, "<get-defaultViewModelCreationExtras>(...)");
                ug.a aVarX2 = p118i1.c.x(screenVirtualKeyFragment);
                return D5.a.T(Oe.w.a(p343xd.d.class), viewModelStore2, defaultViewModelCreationExtras2, null, aVarX2, (A0.v) obj);
            case 2:
                ((X0.l) ((X0.i) obj2)).b(true);
                String str = ((D8.u) obj).f4216b.f4211a;
                Oe.k.e(str, "code");
                AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                p071ec.a.a(new E8.E(str));
                K8.b.h((K8.b) ((E8.D) obj3).f5118d.getValue());
                return a10;
            case 3:
                ((Ne.d) obj2).e(null);
                ((Ne.d) obj3).e((H5) obj);
                return a10;
            default:
                A3 a11 = (A3) obj3;
                p297ua.b0 b0Var = (p297ua.b0) obj2;
                if (!b0Var.d() || ((p172lc.a) a11.f33373f.getValue()).f41172a.f48534b.p()) {
                    a11.m(b0Var);
                } else {
                    C0795v c0795v = (C0795v) obj;
                    Oe.k.e(c0795v, "starter");
                    p179m5.b.L(a11.f16613c, new C1737k(c0795v, b0Var, dVar, 4));
                }
                return a10;
        }
    }
}
