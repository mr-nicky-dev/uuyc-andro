package E9;

import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class K1 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5248a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ SafetySettingsFragment f5249b;

    public /* synthetic */ K1(SafetySettingsFragment safetySettingsFragment, int i7) {
        this.f5248a = i7;
        this.f5249b = safetySettingsFragment;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        p104gf.z0 z0Var;
        int i7 = this.f5248a;
        Ae.C c10 = Ae.C.f1672a;
        SafetySettingsFragment safetySettingsFragment = this.f5249b;
        switch (i7) {
            case 0:
                Xe.e[] eVarArr = SafetySettingsFragment.f28580q;
                if (!((Boolean) obj).booleanValue() && (z0Var = safetySettingsFragment.f28585p) != null) {
                    z0Var.d(null);
                }
                break;
            case 1:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Xe.e[] eVarArr2 = SafetySettingsFragment.f28580q;
                safetySettingsFragment.v().E0(zBooleanValue, true);
                break;
            default:
                Xe.e[] eVarArr3 = SafetySettingsFragment.f28580q;
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (safetySettingsFragment.isAdded()) {
                    Qf.d.m(safetySettingsFragment).q();
                }
                break;
        }
        return c10;
    }
}
