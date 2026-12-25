package Ud;

import F0.InterfaceC0428b0;

/* JADX INFO: renamed from: Ud.k0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0846k0 extends S0.o {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final p090g0.i f14101o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f14102p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ef.z0 f14103q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ C0848l0 f14104r;

    public C0846k0(C0848l0 c0848l0, p090g0.i iVar) {
        Oe.k.e(iVar, "interactionSource");
        this.f14104r = c0848l0;
        this.f14101o = iVar;
    }

    public static final void S0(C0846k0 c0846k0, boolean z) {
        InterfaceC0428b0 interfaceC0428b0 = c0846k0.f14104r.f14128b;
        ef.z0 z0Var = c0846k0.f14103q;
        c0846k0.f14103q = null;
        if (c0846k0.f14102p) {
            c0846k0.f14102p = false;
            ((Ne.d) interfaceC0428b0.getValue()).e(Boolean.FALSE);
        } else if (z0Var != null) {
            z0Var.d(null);
            if (z) {
                ((Ne.d) interfaceC0428b0.getValue()).e(Boolean.TRUE);
                ((Ne.d) interfaceC0428b0.getValue()).e(Boolean.FALSE);
            }
        }
    }

    @Override // S0.o
    public final void K0() {
        ef.D.F(G0(), null, null, new Q8.t(this, (Ce.d) null, 4), 3);
    }

    @Override // S0.o
    public final void L0() {
        ef.z0 z0Var = this.f14103q;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f14103q = null;
        if (this.f14102p) {
            this.f14102p = false;
            ((Ne.d) this.f14104r.f14128b.getValue()).e(Boolean.FALSE);
        }
    }
}
