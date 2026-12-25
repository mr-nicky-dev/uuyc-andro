package Wd;

import Z0.AbstractC0983n;
import com.netease.ntunisdk.base.ConstProp;
import p234q1.InterfaceC2302o;

/* JADX INFO: renamed from: Wd.n0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0885n0 extends S0.o implements InterfaceC2302o {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f15032o = 0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final p091g0.i f15033p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Object f15034q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ p032c0.S f15035r;

    public C0885n0(C0891q0 c0891q0, p091g0.i iVar) {
        Qe.k.e(iVar, "interactionSource");
        this.f15035r = c0891q0;
        this.f15033p = iVar;
    }

    @Override // S0.o
    public final void K0() {
        switch (this.f15032o) {
            case 0:
                p104gf.D.F(G0(), null, null, new Q9.K(this, (C0887o0) this.f15035r, (Ee.e) null, 18), 3);
                break;
            default:
                p104gf.D.F(G0(), null, null, new Q9.K(this, (C0891q0) this.f15035r, (Ee.e) null, 19), 3);
                break;
        }
    }

    @Override // p234q1.InterfaceC2302o
    public final void u(p234q1.J j) {
        switch (this.f15032o) {
            case 0:
                AbstractC0983n abstractC0983n = (AbstractC0983n) this.f15034q;
                if (abstractC0983n != null) {
                    p018b1.d.H(j, abstractC0983n, 0L, 0L, 0.0f, null, ConstProp.NT_SHARE_TYPE_XIAN_LIAO);
                }
                j.a();
                break;
            default:
                Z0.r rVar = (Z0.r) this.f15034q;
                if (rVar != null) {
                    p018b1.d.j0(j, rVar.f16516a, 0L, 0L, 0.0f, null, ConstProp.NT_SHARE_TYPE_XIAN_LIAO);
                }
                j.a();
                break;
        }
    }

    public C0885n0(C0887o0 c0887o0, p091g0.i iVar) {
        Qe.k.e(iVar, "interactionSource");
        this.f15035r = c0887o0;
        this.f15033p = iVar;
    }
}
