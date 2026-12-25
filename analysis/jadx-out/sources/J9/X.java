package J9;

import android.view.View;
import androidx.lifecycle.InterfaceC1250v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class X extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC1250v f8389d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final View f8390e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z9.Z f8391f;

    public X(InterfaceC1250v interfaceC1250v, View view, Z9.Z z) {
        Qe.k.e(z, "viewModel");
        this.f8389d = interfaceC1250v;
        this.f8390e = view;
        this.f8391f = z;
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        Z9.Z z = this.f8391f;
        if (z.Q().equals("mode_desktop") && U3.f.x(z.Y()) && (z.S().f48427a instanceof p243qc.f) && !Qe.k.a((String) z.f16828q.getValue(), "float_window")) {
            Wc.g gVarI0 = z.i0();
            if (gVarI0 == null || !gVarI0.f14510y) {
                Wc.g gVarI1 = z.i0();
                Ee.e eVar = null;
                if (gVarI1 == null || !gVarI1.f14509x) {
                    p179m5.d.V(androidx.lifecycle.S.l(z), new Z9.I(z, eVar, 6));
                } else {
                    p104gf.D.F(androidx.lifecycle.S.j(this.f8389d), null, null, new I8.e(this, eVar, 8), 3);
                }
            }
        }
    }
}
