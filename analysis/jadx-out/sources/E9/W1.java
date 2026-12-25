package E9;

import P9.C0693q;
import android.widget.CompoundButton;
import androidx.lifecycle.AbstractC1245p;
import com.google.android.material.chip.Chip;
import com.remote.app.ui.dialog.GameControlSettingsDialog;
import com.remote.app.ui.fragment.screen.toolbar.TimedShutdownFragment;
import com.remote.widget.view.GVSwitch;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class W1 implements CompoundButton.OnCheckedChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5355a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5356b;

    public /* synthetic */ W1(int i7, Object obj) {
        this.f5355a = i7;
        this.f5356b = obj;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        int i7 = this.f5355a;
        Object obj = this.f5356b;
        switch (i7) {
            case 0:
                TimedShutdownFragment timedShutdownFragment = (TimedShutdownFragment) obj;
                Xe.e[] eVarArr = TimedShutdownFragment.f28586m;
                Qe.k.e(compoundButton, "<unused var>");
                AbstractC1245p lifecycle = timedShutdownFragment.getLifecycle();
                Qe.k.d(lifecycle, "<get-lifecycle>(...)");
                p104gf.D.F(androidx.lifecycle.S.i(lifecycle), null, null, new C0.f0(timedShutdownFragment, z, null, 3), 3);
                SensorsDataAutoTrackHelper.trackViewOnClick(compoundButton);
                break;
            case 1:
                Q9.N n4 = (Q9.N) obj;
                Qe.k.e(compoundButton, "<unused var>");
                n4.f11790b = z;
                O8.S s10 = n4.f11789a;
                ((GVSwitch) s10.f10440h).setGVSwitchCheckedChangeListener(new C0693q(11, n4));
                n4.a(s10);
                SensorsDataAutoTrackHelper.trackViewOnClick(compoundButton);
                break;
            case 2:
                CompoundButton.OnCheckedChangeListener onCheckedChangeListener = ((Chip) obj).f22926i;
                if (onCheckedChangeListener != null) {
                    onCheckedChangeListener.onCheckedChanged(compoundButton, z);
                }
                break;
            default:
                Xe.e[] eVarArr2 = GameControlSettingsDialog.f28378x;
                Qe.k.e(compoundButton, "<unused var>");
                ((GameControlSettingsDialog) obj).getClass();
                SensorsDataAutoTrackHelper.trackViewOnClick(compoundButton);
                break;
        }
    }
}
