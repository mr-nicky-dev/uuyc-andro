package E9;

import android.content.DialogInterface;
import com.remote.app.ui.activity.ControlledStatusActivity;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import com.remote.widget.view.GVSwitch;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class J1 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5243a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5244b;

    public /* synthetic */ J1(int i7, Object obj) {
        this.f5243a = i7;
        this.f5244b = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i7) {
        int i10 = this.f5243a;
        Object obj = this.f5244b;
        switch (i10) {
            case 0:
                SafetySettingsFragment safetySettingsFragment = (SafetySettingsFragment) obj;
                Xe.e[] eVarArr = SafetySettingsFragment.f28580q;
                GVSwitch gVSwitch = safetySettingsFragment.x().f10623f;
                p324wa.l0 l0Var = safetySettingsFragment.f28583n;
                if (l0Var == null) {
                    Qe.k.k("deviceSafetyConfig");
                    throw null;
                }
                gVSwitch.setChecked(l0Var.b());
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                return;
            case 1:
                J9.O o5 = (J9.O) obj;
                if (i7 == -1) {
                    ((p308v8.b) o5.f8365f.getValue()).c();
                }
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                return;
            case 2:
                int i11 = ControlledStatusActivity.f28268N;
                ((p308v8.b) ((ControlledStatusActivity) obj).f28271L.getValue()).c();
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                return;
            default:
                ((p308v8.b) obj).c();
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                return;
        }
    }
}
