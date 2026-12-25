package D9;

import B.AbstractC0111e;
import H9.C0529q;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import com.remote.widget.view.GVSwitch;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class J1 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4305a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ SafetySettingsFragment f4306b;

    public /* synthetic */ J1(SafetySettingsFragment safetySettingsFragment, int i10) {
        this.f4305a = i10;
        this.f4306b = safetySettingsFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        boolean zH;
        int i10 = this.f4305a;
        p357ye.A a10 = p357ye.A.f48718a;
        SafetySettingsFragment safetySettingsFragment = this.f4306b;
        switch (i10) {
            case 0:
                Ve.e[] eVarArr = SafetySettingsFragment.f29364q;
                zH = p179m5.a.H(safetySettingsFragment.w().Y(), p129ic.a.f37685v);
                break;
            case 1:
                p297ua.k0 k0Var = safetySettingsFragment.f29367n;
                if (k0Var == null) {
                    Oe.k.k("deviceSafetyConfig");
                    throw null;
                }
                Boolean bool = Boolean.FALSE;
                k0Var.f47126a = bool;
                k0Var.f47127b = bool;
                safetySettingsFragment.w().B0(k0Var);
                safetySettingsFragment.x().f10545f.setChecked(false);
                safetySettingsFragment.x().f10548i.setVisibility(8);
                Zf.d dVar = p099gc.a.f36689a;
                Oe.k.d(dVar, "<get-DEFAULT>(...)");
                AbstractC0111e.C(dVar, C0529q.f7307b);
                return a10;
            case 2:
                Ve.e[] eVarArr2 = SafetySettingsFragment.f29364q;
                GVSwitch gVSwitch = safetySettingsFragment.x().f10545f;
                p297ua.k0 k0Var2 = safetySettingsFragment.f29367n;
                if (k0Var2 == null) {
                    Oe.k.k("deviceSafetyConfig");
                    throw null;
                }
                gVSwitch.setChecked(k0Var2.b());
                ConstraintLayout constraintLayout = safetySettingsFragment.x().f10548i;
                Oe.k.d(constraintLayout, "fingerprintLayout");
                p297ua.k0 k0Var3 = safetySettingsFragment.f29367n;
                if (k0Var3 != null) {
                    constraintLayout.setVisibility(k0Var3.b() ? 0 : 8);
                    return a10;
                }
                Oe.k.k("deviceSafetyConfig");
                throw null;
            case 3:
                Ve.e[] eVarArr3 = SafetySettingsFragment.f29364q;
                zH = p179m5.a.H(safetySettingsFragment.w().Y(), p129ic.a.f37686w);
                break;
            case 4:
                Ve.e[] eVarArr4 = SafetySettingsFragment.f29364q;
                zH = p179m5.a.H(safetySettingsFragment.w().Y(), p129ic.a.f37683t);
                break;
            case 5:
                Ve.e[] eVarArr5 = SafetySettingsFragment.f29364q;
                zH = p179m5.a.b0(safetySettingsFragment.w().Y(), p129ic.a.f37675l, p129ic.a.f37659T);
                break;
            case 6:
                Ve.e[] eVarArr6 = SafetySettingsFragment.f29364q;
                io.sentry.config.a.q(Z4.b.j(safetySettingsFragment), R.id.action_to_privacy_screen, null, null, 14);
                return a10;
            default:
                Ve.e[] eVarArr7 = SafetySettingsFragment.f29364q;
                GVSwitch gVSwitch2 = safetySettingsFragment.x().j;
                p297ua.k0 k0Var4 = safetySettingsFragment.f29367n;
                if (k0Var4 != null) {
                    gVSwitch2.setChecked(k0Var4.c());
                    return a10;
                }
                Oe.k.k("deviceSafetyConfig");
                throw null;
        }
        return Boolean.valueOf(zH);
    }
}
