package D9;

import android.text.method.HideReturnsTransformationMethod;
import android.text.method.PasswordTransformationMethod;
import android.widget.CompoundButton;
import androidx.appcompat.widget.AppCompatEditText;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class K1 implements CompoundButton.OnCheckedChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4310a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Cc.e f4311b;

    public /* synthetic */ K1(Cc.e eVar, int i10) {
        this.f4310a = i10;
        this.f4311b = eVar;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        int i10 = this.f4310a;
        Cc.e eVar = this.f4311b;
        switch (i10) {
            case 0:
                Ve.e[] eVarArr = SafetySettingsFragment.f29364q;
                Oe.k.e(compoundButton, "<unused var>");
                if (z) {
                    ((AppCompatEditText) eVar.f3507d).setTransformationMethod(HideReturnsTransformationMethod.getInstance());
                } else {
                    ((AppCompatEditText) eVar.f3507d).setTransformationMethod(PasswordTransformationMethod.getInstance());
                }
                SensorsDataAutoTrackHelper.trackViewOnClick(compoundButton);
                break;
            case 1:
                Oe.k.e(compoundButton, "<unused var>");
                ((AppCompatEditText) eVar.f3507d).setTransformationMethod(z ? HideReturnsTransformationMethod.getInstance() : PasswordTransformationMethod.getInstance());
                SensorsDataAutoTrackHelper.trackViewOnClick(compoundButton);
                break;
            default:
                Oe.k.e(compoundButton, "<unused var>");
                if (z) {
                    ((AppCompatEditText) eVar.f3507d).setTransformationMethod(HideReturnsTransformationMethod.getInstance());
                } else {
                    ((AppCompatEditText) eVar.f3507d).setTransformationMethod(PasswordTransformationMethod.getInstance());
                }
                SensorsDataAutoTrackHelper.trackViewOnClick(compoundButton);
                break;
        }
    }
}
