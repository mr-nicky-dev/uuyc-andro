package E0;

import A0.v;
import B9.C0213x0;
import F0.InterfaceC0428b0;
import F0.InterfaceC0467v0;
import F0.L0;
import Z0.AbstractC1005c;
import Z0.InterfaceC1018p;
import Z0.r;
import android.view.ViewGroup;
import androidx.compose.material.ripple.RippleContainer;
import androidx.compose.material.ripple.RippleHostView;
import java.util.LinkedHashMap;
import p032c0.O;
import p236q1.J;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC0467v0, g, O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f4928a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f4929b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0428b0 f4930c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0428b0 f4931d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ViewGroup f4932e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public RippleContainer f4933f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0428b0 f4934g = androidx.compose.runtime.d.j(null);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC0428b0 f4935h = androidx.compose.runtime.d.j(Boolean.TRUE);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f4936i = 0;
    public int j = -1;
    public final v k = new v(18, this);

    public a(float f10, InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, ViewGroup viewGroup) {
        this.f4928a = new k(false, new C0213x0(interfaceC0428b1, 5));
        this.f4929b = f10;
        this.f4930c = interfaceC0428b0;
        this.f4931d = interfaceC0428b1;
        this.f4932e = viewGroup;
    }

    @Override // E0.g
    public final void M() {
        ((L0) this.f4934g).setValue(null);
    }

    @Override // F0.InterfaceC0467v0
    public final void a() {
        RippleContainer rippleContainer = this.f4933f;
        if (rippleContainer != null) {
            M();
            U3.c cVar = rippleContainer.f18403d;
            RippleHostView rippleHostView = (RippleHostView) ((LinkedHashMap) cVar.f13243b).get(this);
            if (rippleHostView != null) {
                rippleHostView.c();
                LinkedHashMap linkedHashMap = (LinkedHashMap) cVar.f13243b;
                RippleHostView rippleHostView2 = (RippleHostView) linkedHashMap.get(this);
                if (rippleHostView2 != null) {
                }
                linkedHashMap.remove(this);
                rippleContainer.f18402c.add(rippleHostView);
            }
        }
    }

    @Override // F0.InterfaceC0467v0
    public final void b() {
        RippleContainer rippleContainer = this.f4933f;
        if (rippleContainer != null) {
            M();
            U3.c cVar = rippleContainer.f18403d;
            RippleHostView rippleHostView = (RippleHostView) ((LinkedHashMap) cVar.f13243b).get(this);
            if (rippleHostView != null) {
                rippleHostView.c();
                LinkedHashMap linkedHashMap = (LinkedHashMap) cVar.f13243b;
                RippleHostView rippleHostView2 = (RippleHostView) linkedHashMap.get(this);
                if (rippleHostView2 != null) {
                }
                linkedHashMap.remove(this);
                rippleContainer.f18402c.add(rippleHostView);
            }
        }
    }

    @Override // p032c0.O
    public final void c(J j) {
        p017b1.b bVar = j.f43215a;
        this.f4936i = bVar.d();
        float f10 = this.f4929b;
        this.j = Float.isNaN(f10) ? Qe.b.y(f.a(j, false, bVar.d())) : bVar.r0(f10);
        long j10 = ((r) this.f4930c.getValue()).f16507a;
        float f11 = ((e) this.f4931d.getValue()).f4945d;
        j.a();
        this.f4928a.s(j, Float.isNaN(f10) ? f.a(j, false, bVar.d()) : j.g0(f10), j10);
        InterfaceC1018p interfaceC1018pK = bVar.f20307b.k();
        ((Boolean) ((L0) this.f4935h).getValue()).booleanValue();
        RippleHostView rippleHostView = (RippleHostView) ((L0) this.f4934g).getValue();
        if (rippleHostView != null) {
            rippleHostView.e(f11, this.j, bVar.d(), j10);
            rippleHostView.draw(AbstractC1005c.a(interfaceC1018pK));
        }
    }

    @Override // F0.InterfaceC0467v0
    public final void f() {
    }
}
