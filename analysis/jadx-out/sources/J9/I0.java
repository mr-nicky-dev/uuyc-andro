package J9;

import Q9.C0727j;
import android.view.View;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.InterfaceC1250v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class I0 extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC1250v f8343d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final View f8344e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z9.Z f8345f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Ae.q f8346g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public com.remote.app.ui.view.c f8347h;

    public I0(InterfaceC1250v interfaceC1250v, View view, Z9.Z z) {
        Qe.k.e(z, "screenViewModel");
        this.f8343d = interfaceC1250v;
        this.f8344e = view;
        this.f8345f = z;
        this.f8346g = U3.f.J(new C0573m(5));
    }

    public static final Nb.d l(I0 i7) {
        return (Nb.d) i7.f8346g.getValue();
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        p158kf.J jS = this.f8345f.f16812m.s();
        InterfaceC1250v interfaceC1250v = this.f8343d;
        AbstractC1245p lifecycle = interfaceC1250v.getLifecycle();
        EnumC1244o enumC1244o = EnumC1244o.f20483a;
        p158kf.N.u(new C0727j(androidx.lifecycle.S.f(jS, lifecycle), new H0(this, null, 0)), androidx.lifecycle.S.j(interfaceC1250v));
    }
}
