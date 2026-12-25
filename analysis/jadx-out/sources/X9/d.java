package X9;

import Ae.q;
import Qe.k;
import androidx.lifecycle.O;
import androidx.lifecycle.S;
import androidx.lifecycle.Y;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p104gf.D;
import p104gf.z0;
import p158kf.G;
import p158kf.X;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends Y {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15588b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q f15589c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final q f15590d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final q f15591e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q f15592f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q f15593g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public z0 f15594h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f15595i;

    public d(O o5) {
        k.e(o5, "arguments");
        String str = (String) o5.a(PushConstants.DEVICE_ID);
        this.f15588b = str == null ? "" : str;
        this.f15589c = U3.f.J(new Wc.d(12));
        this.f15590d = U3.f.J(new Wc.d(13));
        this.f15591e = U3.f.J(new Wc.d(14));
        this.f15592f = U3.f.J(new Wc.d(15));
        this.f15593g = U3.f.J(new Wc.d(16));
        Ee.e eVar = null;
        D.F(S.l(this), null, null, new c(this, eVar, 0), 3);
        D.F(S.l(this), null, null, new c(this, eVar, 1), 3);
    }

    public static final void y(d dVar, String str) {
        h hVar = h.f15599a;
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != -2026200673) {
                if (iHashCode != -1796691852) {
                    if (iHashCode == 782936976 && str.equals("BOOTING")) {
                        dVar.A(f.f15597a);
                        return;
                    }
                } else if (str.equals("STOPPING")) {
                    dVar.A(i.f15600a);
                    return;
                }
            } else if (str.equals("RUNNING")) {
                if (p013ae.b.b()) {
                    dVar.A(hVar);
                    return;
                } else {
                    dVar.A(g.f15598a);
                    return;
                }
            }
        }
        dVar.A(hVar);
    }

    public final void A(j jVar) {
        X x10 = (X) this.f15593g.getValue();
        k.c(x10, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<com.remote.app.viewModel.aichat.BannerUIState>");
        Ee.e eVar = null;
        ((Z) ((G) x10)).m(null, jVar);
        if (!(jVar instanceof e)) {
            z0 z0Var = this.f15594h;
            if (z0Var != null) {
                z0Var.d(null);
                return;
            }
            return;
        }
        z0 z0Var2 = this.f15594h;
        if (z0Var2 == null || !z0Var2.c()) {
            this.f15594h = D.F(S.l(this), null, null, new c(this, eVar, 2), 3);
        }
    }

    @Override // androidx.lifecycle.Y
    public final void x() {
        z0 z0Var = this.f15594h;
        if (z0Var != null) {
            z0Var.d(null);
        }
    }

    public final X z() {
        return (X) this.f15591e.getValue();
    }
}
