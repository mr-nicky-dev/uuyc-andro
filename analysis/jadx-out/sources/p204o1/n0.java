package p204o1;

import Ae.C;
import F0.AbstractC0500t;
import Pe.f;
import Qe.l;
import p234q1.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n0 extends l implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f43060b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ o0 f43061c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n0(o0 o0Var, int i7) {
        super(2);
        this.f43060b = i7;
        this.f43061c = o0Var;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f43060b) {
            case 0:
                this.f43061c.a().f42980b = (AbstractC0500t) obj2;
                break;
            case 1:
                L lA = this.f43061c.a();
                ((H) obj).A0(new I(lA, (f) obj2, lA.f42992p));
                break;
            default:
                H h5 = (H) obj;
                o0 o0Var = this.f43061c;
                q0 q0Var = o0Var.f43063a;
                L l10 = h5.f43647F;
                if (l10 == null) {
                    l10 = new L(h5, q0Var);
                    h5.f43647F = l10;
                }
                o0Var.f43064b = l10;
                o0Var.a().e();
                L lA2 = o0Var.a();
                if (lA2.f42981c != q0Var) {
                    lA2.f42981c = q0Var;
                    lA2.f(false);
                    H.t0(lA2.f42979a, false, 7);
                }
                break;
        }
        return C.f1672a;
    }
}
