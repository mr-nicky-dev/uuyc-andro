package Wd;

import F0.InterfaceC0466b0;

/* JADX INFO: renamed from: Wd.k0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0879k0 extends S0.o {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final p091g0.i f14982o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f14983p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public p104gf.z0 f14984q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ C0881l0 f14985r;

    public C0879k0(C0881l0 c0881l0, p091g0.i iVar) {
        Qe.k.e(iVar, "interactionSource");
        this.f14985r = c0881l0;
        this.f14982o = iVar;
    }

    public static final void S0(C0879k0 c0879k0, boolean z) {
        InterfaceC0466b0 interfaceC0466b0 = c0879k0.f14985r.f15009b;
        p104gf.z0 z0Var = c0879k0.f14984q;
        c0879k0.f14984q = null;
        if (c0879k0.f14983p) {
            c0879k0.f14983p = false;
            ((Pe.d) interfaceC0466b0.getValue()).f(Boolean.FALSE);
        } else if (z0Var != null) {
            z0Var.d(null);
            if (z) {
                ((Pe.d) interfaceC0466b0.getValue()).f(Boolean.TRUE);
                ((Pe.d) interfaceC0466b0.getValue()).f(Boolean.FALSE);
            }
        }
    }

    @Override // S0.o
    public final void K0() {
        p104gf.D.F(G0(), null, null, new I8.e(this, (Ee.e) null, 23), 3);
    }

    @Override // S0.o
    public final void L0() {
        p104gf.z0 z0Var = this.f14984q;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f14984q = null;
        if (this.f14983p) {
            this.f14983p = false;
            ((Pe.d) this.f14985r.f15009b.getValue()).f(Boolean.FALSE);
        }
    }
}
