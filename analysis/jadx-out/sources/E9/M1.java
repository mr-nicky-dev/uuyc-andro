package E9;

import android.content.DialogInterface;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ControlledStatusActivity;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class M1 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5259a;

    public /* synthetic */ M1(int i7) {
        this.f5259a = i7;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i7) {
        switch (this.f5259a) {
            case 0:
                Xe.e[] eVarArr = SafetySettingsFragment.f28580q;
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                break;
            case 1:
                Xe.e[] eVarArr2 = SafetySettingsFragment.f28580q;
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                break;
            case 2:
                Xe.e[] eVarArr3 = SafetySettingsFragment.f28580q;
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                break;
            case 3:
                String strY = D5.a.Y(R.string.fingerprint_final_guide);
                Zd.d dVar = Zd.d.f17118a;
                Zd.e eVar = Zd.e.f17121a;
                Zd.h.j(strY, null, 6);
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                break;
            case 4:
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                break;
            case 5:
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                break;
            case 6:
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                break;
            case 7:
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                break;
            case 8:
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                break;
            case 9:
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                break;
            case 10:
                int i10 = ControlledStatusActivity.f28268N;
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                break;
            default:
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                break;
        }
    }
}
