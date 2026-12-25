package p204o1;

import F0.AbstractC0462t;
import Ne.f;
import Oe.l;
import p236q1.H;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n0 extends l implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f42662b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ o0 f42663c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n0(o0 o0Var, int i10) {
        super(2);
        this.f42662b = i10;
        this.f42663c = o0Var;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f42662b) {
            case 0:
                this.f42663c.a().f42582b = (AbstractC0462t) obj2;
                break;
            case 1:
                L lA = this.f42663c.a();
                ((H) obj).A0(new I(lA, (f) obj2, lA.f42594p));
                break;
            default:
                H h5 = (H) obj;
                o0 o0Var = this.f42663c;
                q0 q0Var = o0Var.f42665a;
                L l10 = h5.f43174F;
                if (l10 == null) {
                    l10 = new L(h5, q0Var);
                    h5.f43174F = l10;
                }
                o0Var.f42666b = l10;
                o0Var.a().e();
                L lA2 = o0Var.a();
                if (lA2.f42583c != q0Var) {
                    lA2.f42583c = q0Var;
                    lA2.f(false);
                    H.t0(lA2.f42581a, false, 7);
                }
                break;
        }
        return A.f48718a;
    }
}
