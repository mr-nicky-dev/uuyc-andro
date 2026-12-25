package Wd;

import com.netease.ntunisdk.base.ConstProp;
import p234q1.InterfaceC2302o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class W extends S0.o implements InterfaceC2302o {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final p091g0.i f14727o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f14728p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ X f14729q;

    public W(X x10, p091g0.i iVar) {
        Qe.k.e(iVar, "interactionSource");
        this.f14729q = x10;
        this.f14727o = iVar;
    }

    @Override // S0.o
    public final void K0() {
        p104gf.B bG0 = G0();
        X x10 = this.f14729q;
        p104gf.D.F(bG0, null, null, new V(this, x10, (Ee.e) null), 3);
        p104gf.D.F(G0(), null, null, new V(x10, this, (Ee.e) null), 3);
    }

    @Override // p234q1.InterfaceC2302o
    public final void u(p234q1.J j) {
        p234q1.J j10;
        if (this.f14728p) {
            j10 = j;
            p018b1.d.j0(j10, this.f14729q.f14731a, 0L, 0L, 0.0f, null, ConstProp.NT_SHARE_TYPE_XIAN_LIAO);
        } else {
            j10 = j;
        }
        j10.a();
    }
}
