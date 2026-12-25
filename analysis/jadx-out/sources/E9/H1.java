package E9;

import android.text.method.HideReturnsTransformationMethod;
import android.text.method.PasswordTransformationMethod;
import android.widget.CompoundButton;
import androidx.appcompat.widget.AppCompatEditText;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class H1 implements CompoundButton.OnCheckedChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5232a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ec.e f5233b;

    public /* synthetic */ H1(Ec.e eVar, int i7) {
        this.f5232a = i7;
        this.f5233b = eVar;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        int i7 = this.f5232a;
        Ec.e eVar = this.f5233b;
        switch (i7) {
            case 0:
                Xe.e[] eVarArr = SafetySettingsFragment.f28580q;
                Qe.k.e(compoundButton, "<unused var>");
                if (z) {
                    ((AppCompatEditText) eVar.f5864d).setTransformationMethod(HideReturnsTransformationMethod.getInstance());
                } else {
                    ((AppCompatEditText) eVar.f5864d).setTransformationMethod(PasswordTransformationMethod.getInstance());
                }
                SensorsDataAutoTrackHelper.trackViewOnClick(compoundButton);
                break;
            case 1:
                Qe.k.e(compoundButton, "<unused var>");
                ((AppCompatEditText) eVar.f5864d).setTransformationMethod(z ? HideReturnsTransformationMethod.getInstance() : PasswordTransformationMethod.getInstance());
                SensorsDataAutoTrackHelper.trackViewOnClick(compoundButton);
                break;
            default:
                Qe.k.e(compoundButton, "<unused var>");
                if (z) {
                    ((AppCompatEditText) eVar.f5864d).setTransformationMethod(HideReturnsTransformationMethod.getInstance());
                } else {
                    ((AppCompatEditText) eVar.f5864d).setTransformationMethod(PasswordTransformationMethod.getInstance());
                }
                SensorsDataAutoTrackHelper.trackViewOnClick(compoundButton);
                break;
        }
    }
}
