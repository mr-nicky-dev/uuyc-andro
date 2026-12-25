package D9;

import N9.C0645v;
import android.widget.CompoundButton;
import androidx.lifecycle.AbstractC1213p;
import com.google.android.material.chip.Chip;
import com.remote.app.ui.dialog.GameControlSettingsDialog;
import com.remote.app.ui.fragment.screen.toolbar.TimedShutdownFragment;
import com.remote.widget.view.GVSwitch;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Z1 implements CompoundButton.OnCheckedChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4434a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4435b;

    public /* synthetic */ Z1(int i10, Object obj) {
        this.f4434a = i10;
        this.f4435b = obj;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        int i10 = this.f4434a;
        Object obj = this.f4435b;
        switch (i10) {
            case 0:
                TimedShutdownFragment timedShutdownFragment = (TimedShutdownFragment) obj;
                Ve.e[] eVarArr = TimedShutdownFragment.f29370m;
                Oe.k.e(compoundButton, "<unused var>");
                AbstractC1213p lifecycle = timedShutdownFragment.getLifecycle();
                Oe.k.d(lifecycle, "<get-lifecycle>(...)");
                ef.D.F(androidx.lifecycle.S.i(lifecycle), null, null, new B9.N(timedShutdownFragment, z, null, 3), 3);
                SensorsDataAutoTrackHelper.trackViewOnClick(compoundButton);
                break;
            case 1:
                O9.M m4 = (O9.M) obj;
                Oe.k.e(compoundButton, "<unused var>");
                m4.f10629b = z;
                O8.S s10 = m4.f10628a;
                ((GVSwitch) s10.f10362h).setGVSwitchCheckedChangeListener(new C0645v(9, m4));
                m4.a(s10);
                SensorsDataAutoTrackHelper.trackViewOnClick(compoundButton);
                break;
            case 2:
                CompoundButton.OnCheckedChangeListener onCheckedChangeListener = ((Chip) obj).f23695i;
                if (onCheckedChangeListener != null) {
                    onCheckedChangeListener.onCheckedChanged(compoundButton, z);
                }
                break;
            default:
                Ve.e[] eVarArr2 = GameControlSettingsDialog.f29164x;
                Oe.k.e(compoundButton, "<unused var>");
                ((GameControlSettingsDialog) obj).getClass();
                SensorsDataAutoTrackHelper.trackViewOnClick(compoundButton);
                break;
        }
    }
}
