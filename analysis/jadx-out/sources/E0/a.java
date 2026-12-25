package E0;

import A0.v;
import C9.C0227q0;
import F0.InterfaceC0466b0;
import F0.L0;
import F0.v0;
import Z0.AbstractC0972c;
import Z0.InterfaceC0985p;
import Z0.r;
import android.view.ViewGroup;
import androidx.compose.material.ripple.RippleContainer;
import androidx.compose.material.ripple.RippleHostView;
import java.util.LinkedHashMap;
import p032c0.O;
import p234q1.J;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements v0, g, O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f4871a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f4872b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0466b0 f4873c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0466b0 f4874d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ViewGroup f4875e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public RippleContainer f4876f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0466b0 f4877g = androidx.compose.runtime.d.j(null);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC0466b0 f4878h = androidx.compose.runtime.d.j(Boolean.TRUE);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f4879i = 0;
    public int j = -1;
    public final v k = new v(19, this);

    public a(float f10, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, ViewGroup viewGroup) {
        this.f4871a = new k(false, new C0227q0(interfaceC0466b1, 1));
        this.f4872b = f10;
        this.f4873c = interfaceC0466b0;
        this.f4874d = interfaceC0466b1;
        this.f4875e = viewGroup;
    }

    @Override // E0.g
    public final void O() {
        ((L0) this.f4877g).setValue(null);
    }

    @Override // F0.v0
    public final void a() {
        RippleContainer rippleContainer = this.f4876f;
        if (rippleContainer != null) {
            O();
            I7.g gVar = rippleContainer.f18942d;
            RippleHostView rippleHostView = (RippleHostView) ((LinkedHashMap) gVar.f7737b).get(this);
            if (rippleHostView != null) {
                rippleHostView.c();
                LinkedHashMap linkedHashMap = (LinkedHashMap) gVar.f7737b;
                RippleHostView rippleHostView2 = (RippleHostView) linkedHashMap.get(this);
                if (rippleHostView2 != null) {
                }
                linkedHashMap.remove(this);
                rippleContainer.f18941c.add(rippleHostView);
            }
        }
    }

    @Override // F0.v0
    public final void b() {
        RippleContainer rippleContainer = this.f4876f;
        if (rippleContainer != null) {
            O();
            I7.g gVar = rippleContainer.f18942d;
            RippleHostView rippleHostView = (RippleHostView) ((LinkedHashMap) gVar.f7737b).get(this);
            if (rippleHostView != null) {
                rippleHostView.c();
                LinkedHashMap linkedHashMap = (LinkedHashMap) gVar.f7737b;
                RippleHostView rippleHostView2 = (RippleHostView) linkedHashMap.get(this);
                if (rippleHostView2 != null) {
                }
                linkedHashMap.remove(this);
                rippleContainer.f18941c.add(rippleHostView);
            }
        }
    }

    @Override // p032c0.O
    public final void c(J j) {
        p018b1.b bVar = j.f43688a;
        this.f4879i = bVar.d();
        float f10 = this.f4872b;
        this.j = Float.isNaN(f10) ? Se.b.r(f.a(j, false, bVar.d())) : bVar.r0(f10);
        long j10 = ((r) this.f4873c.getValue()).f16516a;
        float f11 = ((e) this.f4874d.getValue()).f4888d;
        j.a();
        this.f4871a.s(j, Float.isNaN(f10) ? f.a(j, false, bVar.d()) : j.g0(f10), j10);
        InterfaceC0985p interfaceC0985pJ = bVar.f20858b.j();
        ((Boolean) ((L0) this.f4878h).getValue()).booleanValue();
        RippleHostView rippleHostView = (RippleHostView) ((L0) this.f4877g).getValue();
        if (rippleHostView != null) {
            rippleHostView.e(f11, this.j, bVar.d(), j10);
            rippleHostView.draw(AbstractC0972c.a(interfaceC0985pJ));
        }
    }

    @Override // F0.v0
    public final void f() {
    }
}
