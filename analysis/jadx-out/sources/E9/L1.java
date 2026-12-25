package E9;

import androidx.lifecycle.InterfaceC1250v;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class L1 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5251a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f5252b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f5253c;

    public /* synthetic */ L1(int i7, Object obj, boolean z) {
        this.f5251a = i7;
        this.f5252b = z;
        this.f5253c = obj;
    }

    @Override // Pe.a
    public final Object invoke() {
        p158kf.F fI;
        switch (this.f5251a) {
            case 0:
                SafetySettingsFragment safetySettingsFragment = (SafetySettingsFragment) this.f5253c;
                p324wa.l0 l0Var = safetySettingsFragment.f28583n;
                if (l0Var == null) {
                    Qe.k.k("deviceSafetyConfig");
                    throw null;
                }
                boolean z = this.f5252b;
                l0Var.f48171b = Boolean.valueOf(z);
                p324wa.l0 l0Var2 = safetySettingsFragment.f28583n;
                if (l0Var2 == null) {
                    Qe.k.k("deviceSafetyConfig");
                    throw null;
                }
                safetySettingsFragment.v().B0(l0Var2);
                if (z) {
                    new Qc.d(15).a();
                }
                p030bg.d dVar = p129ic.a.f37939a;
                Qe.k.d(dVar, "<get-DEFAULT>(...)");
                p221p4.g.B(dVar, J9.r.f8497b);
                return Ae.C.f1672a;
            case 1:
                A0.h hVar = (A0.h) this.f5253c;
                boolean z2 = this.f5252b;
                Ae.C c10 = Ae.C.f1672a;
                if (z2 && (fI = hVar.i()) != null) {
                    ((p158kf.M) fI).g(c10);
                }
                return c10;
            case 2:
                p254r9.E e5 = (p254r9.E) this.f5253c;
                p324wa.l0 l0VarL = e5.l();
                if (l0VarL != null) {
                    p113h9.Y y6 = e5.f44888f;
                    boolean z10 = this.f5252b;
                    y6.L(p324wa.l0.a(l0VarL, null, Boolean.valueOf(z10), null, 5));
                    if (z10) {
                        new Qc.d(15).a();
                    }
                }
                return Ae.C.f1672a;
            default:
                Pe.a aVar = (Pe.a) this.f5253c;
                if (this.f5252b) {
                    aVar.invoke();
                }
                return Ae.C.f1672a;
        }
    }

    public /* synthetic */ L1(InterfaceC1250v interfaceC1250v, boolean z, int i7) {
        this.f5251a = i7;
        this.f5253c = interfaceC1250v;
        this.f5252b = z;
    }
}
