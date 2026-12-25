package E9;

import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import com.remote.widget.view.GVSwitch;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class G1 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5228a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ SafetySettingsFragment f5229b;

    public /* synthetic */ G1(SafetySettingsFragment safetySettingsFragment, int i7) {
        this.f5228a = i7;
        this.f5229b = safetySettingsFragment;
    }

    @Override // Pe.a
    public final Object invoke() {
        boolean zG;
        int i7 = this.f5228a;
        Ae.C c10 = Ae.C.f1672a;
        SafetySettingsFragment safetySettingsFragment = this.f5229b;
        switch (i7) {
            case 0:
                Xe.e[] eVarArr = SafetySettingsFragment.f28580q;
                zG = U3.f.G(safetySettingsFragment.v().Y(), p155kc.a.f40371v);
                break;
            case 1:
                p324wa.l0 l0Var = safetySettingsFragment.f28583n;
                if (l0Var == null) {
                    Qe.k.k("deviceSafetyConfig");
                    throw null;
                }
                Boolean bool = Boolean.FALSE;
                l0Var.f48170a = bool;
                l0Var.f48171b = bool;
                safetySettingsFragment.v().B0(l0Var);
                safetySettingsFragment.x().f10623f.setChecked(false);
                safetySettingsFragment.x().f10626i.setVisibility(8);
                p030bg.d dVar = p129ic.a.f37939a;
                Qe.k.d(dVar, "<get-DEFAULT>(...)");
                p221p4.g.B(dVar, J9.r.f8497b);
                return c10;
            case 2:
                Xe.e[] eVarArr2 = SafetySettingsFragment.f28580q;
                GVSwitch gVSwitch = safetySettingsFragment.x().f10623f;
                p324wa.l0 l0Var2 = safetySettingsFragment.f28583n;
                if (l0Var2 == null) {
                    Qe.k.k("deviceSafetyConfig");
                    throw null;
                }
                gVSwitch.setChecked(l0Var2.b());
                ConstraintLayout constraintLayout = safetySettingsFragment.x().f10626i;
                Qe.k.d(constraintLayout, "fingerprintLayout");
                p324wa.l0 l0Var3 = safetySettingsFragment.f28583n;
                if (l0Var3 != null) {
                    constraintLayout.setVisibility(l0Var3.b() ? 0 : 8);
                    return c10;
                }
                Qe.k.k("deviceSafetyConfig");
                throw null;
            case 3:
                Xe.e[] eVarArr3 = SafetySettingsFragment.f28580q;
                zG = U3.f.G(safetySettingsFragment.v().Y(), p155kc.a.f40372w);
                break;
            case 4:
                Xe.e[] eVarArr4 = SafetySettingsFragment.f28580q;
                zG = U3.f.G(safetySettingsFragment.v().Y(), p155kc.a.f40369t);
                break;
            case 5:
                Xe.e[] eVarArr5 = SafetySettingsFragment.f28580q;
                zG = U3.f.W(safetySettingsFragment.v().Y(), p155kc.a.f40361l, p155kc.a.f40345T);
                break;
            case 6:
                Xe.e[] eVarArr6 = SafetySettingsFragment.f28580q;
                p179m5.a.t(Qf.d.m(safetySettingsFragment), R.id.action_to_privacy_screen, null, null, 14);
                return c10;
            default:
                Xe.e[] eVarArr7 = SafetySettingsFragment.f28580q;
                GVSwitch gVSwitch2 = safetySettingsFragment.x().j;
                p324wa.l0 l0Var4 = safetySettingsFragment.f28583n;
                if (l0Var4 != null) {
                    gVSwitch2.setChecked(l0Var4.c());
                    return c10;
                }
                Qe.k.k("deviceSafetyConfig");
                throw null;
        }
        return Boolean.valueOf(zG);
    }
}
