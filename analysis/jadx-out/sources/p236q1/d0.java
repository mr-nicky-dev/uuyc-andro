package p236q1;

import Ne.a;
import Oe.k;
import Oe.l;
import Z0.InterfaceC1018p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d0 extends l implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f43337b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e0 f43338c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d0(e0 e0Var, int i10) {
        super(0);
        this.f43337b = i10;
        this.f43338c = e0Var;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f43337b) {
            case 0:
                e0 e0Var = this.f43338c;
                InterfaceC1018p interfaceC1018p = e0Var.f43359E;
                k.b(interfaceC1018p);
                e0Var.T0(interfaceC1018p, e0Var.f43358D);
                break;
            default:
                e0 e0Var2 = this.f43338c.f43366q;
                if (e0Var2 != null) {
                    e0Var2.g1();
                }
                break;
        }
        return A.f48718a;
    }
}
