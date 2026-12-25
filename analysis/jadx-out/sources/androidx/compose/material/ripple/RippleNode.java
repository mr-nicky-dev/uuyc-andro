package androidx.compose.material.ripple;

import A0.v;
import B.AbstractC0080e;
import C9.T0;
import E0.e;
import E0.f;
import E0.k;
import N1.c;
import S0.o;
import X.H;
import Z0.AbstractC0972c;
import Z0.InterfaceC0985p;
import Z0.s;
import android.view.View;
import androidx.compose.material.a;
import androidx.compose.material.b;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import p091g0.i;
import p091g0.j;
import p091g0.l;
import p091g0.m;
import p104gf.D;
import p234q1.AbstractC2293f;
import p234q1.InterfaceC2298k;
import p234q1.InterfaceC2302o;
import p234q1.InterfaceC2309w;
import p234q1.J;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class RippleNode extends o implements InterfaceC2298k, InterfaceC2302o, InterfaceC2309w {
    private final s color;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final i f18951o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f18952p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final float f18953q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final a f18954r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public k f18955s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f18956t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f18958v;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f18957u = 0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final H f18959w = new H();

    public RippleNode(i iVar, boolean z, float f10, b bVar, a aVar) {
        this.f18951o = iVar;
        this.f18952p = z;
        this.f18953q = f10;
        this.color = bVar;
        this.f18954r = aVar;
    }

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    @Override // S0.o
    public final void K0() {
        D.F(G0(), null, null, new T0(this, null, 18), 3);
    }

    public final void S0(m mVar) {
        RippleHostView rippleHostView;
        if (!(mVar instanceof p091g0.k)) {
            if (mVar instanceof l) {
                RippleHostView rippleHostView2 = ((E0.b) this).f4881y;
                if (rippleHostView2 != null) {
                    rippleHostView2.d();
                    return;
                }
                return;
            }
            if (!(mVar instanceof j) || (rippleHostView = ((E0.b) this).f4881y) == null) {
                return;
            }
            rippleHostView.d();
            return;
        }
        p091g0.k kVar = (p091g0.k) mVar;
        long j = this.f18957u;
        float f10 = this.f18956t;
        E0.b bVar = (E0.b) this;
        RippleContainer rippleContainerS = bVar.f4880x;
        if (rippleContainerS == null) {
            rippleContainerS = AbstractC0080e.s(AbstractC0080e.t((View) AbstractC2293f.i(bVar, AndroidCompositionLocals_androidKt.f19137f)));
            bVar.f4880x = rippleContainerS;
        }
        RippleHostView rippleHostViewA = rippleContainerS.a(bVar);
        rippleHostViewA.b(kVar, bVar.f18952p, j, Se.b.r(f10), bVar.color.a(), ((e) bVar.f18954r.invoke()).f4888d, new v(20, bVar));
        bVar.f4881y = rippleHostViewA;
        AbstractC2293f.l(bVar);
    }

    @Override // p234q1.InterfaceC2309w
    public final void m(long j) {
        this.f18958v = true;
        c cVar = AbstractC2293f.v(this).f43677x;
        this.f18957u = Se.b.v(j);
        float f10 = this.f18953q;
        this.f18956t = Float.isNaN(f10) ? f.a(cVar, this.f18952p, this.f18957u) : cVar.g0(f10);
        H h5 = this.f18959w;
        Object[] objArr = h5.f15299a;
        int i7 = h5.f15300b;
        for (int i10 = 0; i10 < i7; i10++) {
            S0((m) objArr[i10]);
        }
        h5.c();
    }

    @Override // p234q1.InterfaceC2302o
    public final void u(J j) {
        j.a();
        k kVar = this.f18955s;
        if (kVar != null) {
            kVar.s(j, this.f18956t, this.color.a());
        }
        E0.b bVar = (E0.b) this;
        InterfaceC0985p interfaceC0985pJ = j.f43688a.f20858b.j();
        RippleHostView rippleHostView = bVar.f4881y;
        if (rippleHostView != null) {
            long j10 = bVar.f18957u;
            rippleHostView.e(((e) bVar.f18954r.invoke()).f4888d, Se.b.r(bVar.f18956t), j10, bVar.color.a());
            rippleHostView.draw(AbstractC0972c.a(interfaceC0985pJ));
        }
    }
}
