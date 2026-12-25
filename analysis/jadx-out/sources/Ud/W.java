package Ud;

import com.netease.ntunisdk.base.ConstProp;
import p236q1.InterfaceC2293o;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class W extends S0.o implements InterfaceC2293o {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final p090g0.i f13846o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f13847p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ X f13848q;

    public W(X x10, p090g0.i iVar) {
        Oe.k.e(iVar, "interactionSource");
        this.f13848q = x10;
        this.f13846o = iVar;
    }

    @Override // S0.o
    public final void K0() {
        ef.B bG0 = G0();
        X x10 = this.f13848q;
        ef.D.F(bG0, null, null, new V(this, x10, (Ce.d) null), 3);
        ef.D.F(G0(), null, null, new V(x10, this, (Ce.d) null), 3);
    }

    @Override // p236q1.InterfaceC2293o
    public final void s(p236q1.J j) {
        p236q1.J j10;
        if (this.f13847p) {
            j10 = j;
            p017b1.d.j0(j10, this.f13848q.f13850a, 0L, 0L, 0.0f, null, ConstProp.NT_SHARE_TYPE_XIAN_LIAO);
        } else {
            j10 = j;
        }
        j10.a();
    }
}
