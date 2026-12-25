package H9;

import E8.C0420a;
import android.view.View;
import androidx.lifecycle.InterfaceC1218v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class U extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC1218v f7197d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final View f7198e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final X9.Z f7199f;

    public U(InterfaceC1218v interfaceC1218v, View view, X9.Z z) {
        Oe.k.e(z, "viewModel");
        this.f7197d = interfaceC1218v;
        this.f7198e = view;
        this.f7199f = z;
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        X9.Z z = this.f7199f;
        if (z.Q().equals("mode_desktop") && p179m5.a.z(z.Y()) && (z.S().f47395a instanceof p214oc.f) && !Oe.k.a((String) z.f15533q.getValue(), "float_window")) {
            Uc.f fVarI0 = z.i0();
            if (fVarI0 == null || !fVarI0.f13629y) {
                Uc.f fVarI1 = z.i0();
                Ce.d dVar = null;
                if (fVarI1 == null || !fVarI1.f13628x) {
                    p114he.c.G(androidx.lifecycle.S.l(z), new X9.I(z, dVar, 6));
                } else {
                    ef.D.F(androidx.lifecycle.S.j(this.f7197d), null, null, new C0420a(this, dVar, 15), 3);
                }
            }
        }
    }
}
