package D9;

import android.content.DialogInterface;
import com.remote.app.ui.activity.ControlledStatusActivity;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import com.remote.widget.view.GVSwitch;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class M1 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4321a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4322b;

    public /* synthetic */ M1(int i10, Object obj) {
        this.f4321a = i10;
        this.f4322b = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i10) {
        int i11 = this.f4321a;
        Object obj = this.f4322b;
        switch (i11) {
            case 0:
                SafetySettingsFragment safetySettingsFragment = (SafetySettingsFragment) obj;
                Ve.e[] eVarArr = SafetySettingsFragment.f29364q;
                GVSwitch gVSwitch = safetySettingsFragment.x().f10545f;
                p297ua.k0 k0Var = safetySettingsFragment.f29367n;
                if (k0Var == null) {
                    Oe.k.k("deviceSafetyConfig");
                    throw null;
                }
                gVSwitch.setChecked(k0Var.b());
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i10);
                return;
            case 1:
                H9.L l10 = (H9.L) obj;
                if (i10 == -1) {
                    ((p309v8.b) l10.f7173f.getValue()).c();
                }
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i10);
                return;
            case 2:
                int i12 = ControlledStatusActivity.f29056N;
                ((p309v8.b) ((ControlledStatusActivity) obj).f29059L.getValue()).c();
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i10);
                return;
            default:
                ((p309v8.b) obj).c();
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i10);
                return;
        }
    }
}
