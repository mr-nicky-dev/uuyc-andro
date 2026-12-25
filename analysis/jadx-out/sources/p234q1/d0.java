package p234q1;

import Ae.C;
import Pe.a;
import Qe.k;
import Qe.l;
import Z0.InterfaceC0985p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d0 extends l implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f43810b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e0 f43811c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d0(e0 e0Var, int i7) {
        super(0);
        this.f43810b = i7;
        this.f43811c = e0Var;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f43810b) {
            case 0:
                e0 e0Var = this.f43811c;
                InterfaceC0985p interfaceC0985p = e0Var.f43832E;
                k.b(interfaceC0985p);
                e0Var.T0(interfaceC0985p, e0Var.f43831D);
                break;
            default:
                e0 e0Var2 = this.f43811c.f43839q;
                if (e0Var2 != null) {
                    e0Var2.g1();
                }
                break;
        }
        return C.f1672a;
    }
}
