package Ud;

import Z0.AbstractC1016n;
import com.netease.ntunisdk.base.ConstProp;
import p236q1.InterfaceC2293o;

/* JADX INFO: renamed from: Ud.n0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0852n0 extends S0.o implements InterfaceC2293o {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f14151o = 0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final p090g0.i f14152p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Object f14153q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ p032c0.S f14154r;

    public C0852n0(C0858q0 c0858q0, p090g0.i iVar) {
        Oe.k.e(iVar, "interactionSource");
        this.f14154r = c0858q0;
        this.f14152p = iVar;
    }

    @Override // S0.o
    public final void K0() {
        switch (this.f14151o) {
            case 0:
                ef.D.F(G0(), null, null, new Nc.e(this, (C0854o0) this.f14154r, (Ce.d) null, 26), 3);
                break;
            default:
                ef.D.F(G0(), null, null, new Nc.e(this, (C0858q0) this.f14154r, (Ce.d) null, 27), 3);
                break;
        }
    }

    @Override // p236q1.InterfaceC2293o
    public final void s(p236q1.J j) {
        switch (this.f14151o) {
            case 0:
                AbstractC1016n abstractC1016n = (AbstractC1016n) this.f14153q;
                if (abstractC1016n != null) {
                    p017b1.d.E(j, abstractC1016n, 0L, 0L, 0.0f, null, ConstProp.NT_SHARE_TYPE_XIAN_LIAO);
                }
                j.a();
                break;
            default:
                Z0.r rVar = (Z0.r) this.f14153q;
                if (rVar != null) {
                    p017b1.d.j0(j, rVar.f16507a, 0L, 0L, 0.0f, null, ConstProp.NT_SHARE_TYPE_XIAN_LIAO);
                }
                j.a();
                break;
        }
    }

    public C0852n0(C0854o0 c0854o0, p090g0.i iVar) {
        Oe.k.e(iVar, "interactionSource");
        this.f14154r = c0854o0;
        this.f14152p = iVar;
    }
}
