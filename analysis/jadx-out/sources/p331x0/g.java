package p331x0;

import C0.c0;
import C0.d0;
import C0.e0;
import F0.E;
import Y0.c;
import androidx.compose.runtime.d;
import p104gf.z0;
import p204o1.InterfaceC2284y;
import p234q1.AbstractC2300m;
import p234q1.InterfaceC2298k;
import p297u9.C2573l;
import p347y0.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends AbstractC2300m implements InterfaceC2298k, e {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public h f48571q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public d0 f48572r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public e0 f48573s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public c0 f48574t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public z0 f48575u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final E f48576v = d.e(new C2573l(13, this));

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public c f48577w = c.f15886e;

    public g(h hVar, d0 d0Var, e0 e0Var, c0 c0Var) {
        this.f48571q = hVar;
        this.f48572r = d0Var;
        this.f48573s = e0Var;
        this.f48574t = c0Var;
    }

    @Override // p347y0.e
    public final c J(InterfaceC2284y interfaceC2284y) {
        if (!this.f12658n) {
            return this.f48577w;
        }
        c cVar = (c) this.f48574t.f(interfaceC2284y);
        this.f48577w = cVar;
        return cVar;
    }

    @Override // S0.o
    public final void K0() {
        this.f48571q.f48578a = this;
    }

    @Override // S0.o
    public final void L0() {
        this.f48571q.f48578a = null;
    }

    @Override // p347y0.e
    public final long S(InterfaceC2284y interfaceC2284y) {
        return J(interfaceC2284y).e();
    }

    @Override // p347y0.e
    public final p288u0.c W() {
        return (p288u0.c) this.f48576v.getValue();
    }
}
