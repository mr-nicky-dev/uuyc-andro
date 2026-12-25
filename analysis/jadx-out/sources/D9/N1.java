package D9;

import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class N1 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4324a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ SafetySettingsFragment f4325b;

    public /* synthetic */ N1(SafetySettingsFragment safetySettingsFragment, int i10) {
        this.f4324a = i10;
        this.f4325b = safetySettingsFragment;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        ef.z0 z0Var;
        int i10 = this.f4324a;
        p357ye.A a10 = p357ye.A.f48718a;
        SafetySettingsFragment safetySettingsFragment = this.f4325b;
        switch (i10) {
            case 0:
                Ve.e[] eVarArr = SafetySettingsFragment.f29364q;
                if (!((Boolean) obj).booleanValue() && (z0Var = safetySettingsFragment.f29369p) != null) {
                    z0Var.d(null);
                }
                break;
            case 1:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Ve.e[] eVarArr2 = SafetySettingsFragment.f29364q;
                safetySettingsFragment.w().E0(zBooleanValue, true);
                break;
            default:
                Ve.e[] eVarArr3 = SafetySettingsFragment.f29364q;
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (safetySettingsFragment.isAdded()) {
                    Z4.b.j(safetySettingsFragment).q();
                }
                break;
        }
        return a10;
    }
}
