package H9;

import O9.C0684j;
import android.view.View;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.InterfaceC1218v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E0 extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC1218v f7135d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final View f7136e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final X9.Z f7137f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p357ye.p f7138g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public com.remote.app.ui.view.c f7139h;

    public E0(InterfaceC1218v interfaceC1218v, View view, X9.Z z) {
        Oe.k.e(z, "screenViewModel");
        this.f7135d = interfaceC1218v;
        this.f7136e = view;
        this.f7137f = z;
        this.f7138g = p179m5.a.K(new E8.C(19));
    }

    public static final Lb.d m(E0 e5) {
        return (Lb.d) e5.f7138g.getValue();
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        p115hf.J jS = this.f7137f.f15517m.s();
        InterfaceC1218v interfaceC1218v = this.f7135d;
        AbstractC1213p lifecycle = interfaceC1218v.getLifecycle();
        EnumC1212o enumC1212o = EnumC1212o.f19933a;
        p115hf.N.u(new C0684j(androidx.lifecycle.S.f(jS, lifecycle), new A0.p(this, null, 28)), androidx.lifecycle.S.j(interfaceC1218v));
    }
}
