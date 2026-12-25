package androidx.compose.material.ripple;

import A0.v;
import D9.P;
import E0.e;
import E0.f;
import E0.k;
import N1.c;
import S0.o;
import X.H;
import Z0.AbstractC1005c;
import Z0.InterfaceC1018p;
import Z0.s;
import android.view.View;
import androidx.compose.material.a;
import androidx.compose.material.b;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import ef.D;
import p090g0.i;
import p090g0.j;
import p090g0.l;
import p090g0.m;
import p236q1.AbstractC2284f;
import p236q1.InterfaceC2289k;
import p236q1.InterfaceC2293o;
import p236q1.InterfaceC2300w;
import p236q1.J;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class RippleNode extends o implements InterfaceC2289k, InterfaceC2293o, InterfaceC2300w {
    private final s color;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final i f18412o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f18413p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final float f18414q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final a f18415r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public k f18416s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f18417t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f18419v;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f18418u = 0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final H f18420w = new H();

    public RippleNode(i iVar, boolean z, float f10, b bVar, a aVar) {
        this.f18412o = iVar;
        this.f18413p = z;
        this.f18414q = f10;
        this.color = bVar;
        this.f18415r = aVar;
    }

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    @Override // S0.o
    public final void K0() {
        D.F(G0(), null, null, new P(this, null, 5), 3);
    }

    public final void S0(m mVar) {
        RippleHostView rippleHostView;
        if (!(mVar instanceof p090g0.k)) {
            if (mVar instanceof l) {
                RippleHostView rippleHostView2 = ((E0.b) this).f4938y;
                if (rippleHostView2 != null) {
                    rippleHostView2.d();
                    return;
                }
                return;
            }
            if (!(mVar instanceof j) || (rippleHostView = ((E0.b) this).f4938y) == null) {
                return;
            }
            rippleHostView.d();
            return;
        }
        p090g0.k kVar = (p090g0.k) mVar;
        long j = this.f18418u;
        float f10 = this.f18417t;
        E0.b bVar = (E0.b) this;
        RippleContainer rippleContainerF = bVar.f4937x;
        if (rippleContainerF == null) {
            rippleContainerF = p020b5.b.f(p020b5.b.g((View) AbstractC2284f.i(bVar, AndroidCompositionLocals_androidKt.f18597f)));
            bVar.f4937x = rippleContainerF;
        }
        RippleHostView rippleHostViewA = rippleContainerF.a(bVar);
        rippleHostViewA.b(kVar, bVar.f18413p, j, Qe.b.y(f10), bVar.color.a(), ((e) bVar.f18415r.invoke()).f4945d, new v(19, bVar));
        bVar.f4938y = rippleHostViewA;
        AbstractC2284f.l(bVar);
    }

    @Override // p236q1.InterfaceC2300w
    public final void k(long j) {
        this.f18419v = true;
        c cVar = AbstractC2284f.v(this).f43204x;
        this.f18418u = p277t5.a.N(j);
        float f10 = this.f18414q;
        this.f18417t = Float.isNaN(f10) ? f.a(cVar, this.f18413p, this.f18418u) : cVar.g0(f10);
        H h5 = this.f18420w;
        Object[] objArr = h5.f15040a;
        int i10 = h5.f15041b;
        for (int i11 = 0; i11 < i10; i11++) {
            S0((m) objArr[i11]);
        }
        h5.c();
    }

    @Override // p236q1.InterfaceC2293o
    public final void s(J j) {
        j.a();
        k kVar = this.f18416s;
        if (kVar != null) {
            kVar.s(j, this.f18417t, this.color.a());
        }
        E0.b bVar = (E0.b) this;
        InterfaceC1018p interfaceC1018pK = j.f43215a.f20307b.k();
        RippleHostView rippleHostView = bVar.f4938y;
        if (rippleHostView != null) {
            long j10 = bVar.f18418u;
            rippleHostView.e(((e) bVar.f18415r.invoke()).f4945d, Qe.b.y(bVar.f18417t), j10, bVar.color.a());
            rippleHostView.draw(AbstractC1005c.a(interfaceC1018pK));
        }
    }
}
