package V9;

import Oe.k;
import Q8.w;
import androidx.lifecycle.O;
import androidx.lifecycle.S;
import androidx.lifecycle.Y;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import ef.D;
import ef.z0;
import p115hf.G;
import p115hf.X;
import p115hf.Z;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends Y {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14501b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f14502c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f14503d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p f14504e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p f14505f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p f14506g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public z0 f14507h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f14508i;

    public d(O o5) {
        k.e(o5, "arguments");
        String str = (String) o5.a(PushConstants.DEVICE_ID);
        this.f14501b = str == null ? "" : str;
        this.f14502c = p179m5.a.K(new w(22));
        this.f14503d = p179m5.a.K(new w(23));
        this.f14504e = p179m5.a.K(new w(24));
        this.f14505f = p179m5.a.K(new w(25));
        this.f14506g = p179m5.a.K(new w(26));
        Ce.d dVar = null;
        D.F(S.l(this), null, null, new c(this, dVar, 0), 3);
        D.F(S.l(this), null, null, new c(this, dVar, 1), 3);
    }

    public static final void y(d dVar, String str) {
        h hVar = h.f14512a;
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != -2026200673) {
                if (iHashCode != -1796691852) {
                    if (iHashCode == 782936976 && str.equals("BOOTING")) {
                        dVar.A(f.f14510a);
                        return;
                    }
                } else if (str.equals("STOPPING")) {
                    dVar.A(i.f14513a);
                    return;
                }
            } else if (str.equals("RUNNING")) {
                if (Yd.c.b()) {
                    dVar.A(hVar);
                    return;
                } else {
                    dVar.A(g.f14511a);
                    return;
                }
            }
        }
        dVar.A(hVar);
    }

    public final void A(j jVar) {
        X x10 = (X) this.f14506g.getValue();
        k.c(x10, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<com.remote.app.viewModel.aichat.BannerUIState>");
        Ce.d dVar = null;
        ((Z) ((G) x10)).m(null, jVar);
        if (!(jVar instanceof e)) {
            z0 z0Var = this.f14507h;
            if (z0Var != null) {
                z0Var.d(null);
                return;
            }
            return;
        }
        z0 z0Var2 = this.f14507h;
        if (z0Var2 == null || !z0Var2.c()) {
            this.f14507h = D.F(S.l(this), null, null, new c(this, dVar, 2), 3);
        }
    }

    @Override // androidx.lifecycle.Y
    public final void x() {
        z0 z0Var = this.f14507h;
        if (z0Var != null) {
            z0Var.d(null);
        }
    }

    public final X z() {
        return (X) this.f14504e.getValue();
    }
}
