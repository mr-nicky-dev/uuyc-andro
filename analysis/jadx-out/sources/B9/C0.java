package B9;

import androidx.appcompat.app.AppCompatActivity;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.model.mumu.MuMuSettings;
import com.remote.app.model.mumu.MuMuSettingsKeys;
import com.remote.app.model.mumu.MuMuSettingsRange;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.widget.dialog.MessageDialog;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0 implements Ne.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2398a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenManageEmulatorFragment f2399b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AppCompatActivity f2400c;

    public /* synthetic */ C0(ScreenManageEmulatorFragment screenManageEmulatorFragment, AppCompatActivity appCompatActivity, int i10) {
        this.f2398a = i10;
        this.f2399b = screenManageEmulatorFragment;
        this.f2400c = appCompatActivity;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i10 = this.f2398a;
        AppCompatActivity appCompatActivity = this.f2400c;
        ScreenManageEmulatorFragment screenManageEmulatorFragment = this.f2399b;
        p357ye.A a10 = p357ye.A.f48718a;
        switch (i10) {
            case 0:
                MuMuEmulator muMuEmulator = (MuMuEmulator) obj;
                MuMuSettingsKeys muMuSettingsKeys = (MuMuSettingsKeys) obj3;
                MuMuSettings muMuSettings = (MuMuSettings) obj4;
                Ve.e[] eVarArr = ScreenManageEmulatorFragment.f29274x;
                Oe.k.e(muMuEmulator, "emulator");
                Oe.k.e((MuMuSettingsRange) obj2, "settingsRange");
                Oe.k.e(muMuSettingsKeys, "settingsKeys");
                Oe.k.e(muMuSettings, "editSettings");
                screenManageEmulatorFragment.x(appCompatActivity, muMuEmulator, muMuSettingsKeys, muMuSettings);
                break;
            case 1:
                MuMuEmulator muMuEmulator2 = (MuMuEmulator) obj;
                MuMuSettingsRange muMuSettingsRange = (MuMuSettingsRange) obj2;
                MuMuSettingsKeys muMuSettingsKeys2 = (MuMuSettingsKeys) obj3;
                MuMuSettings muMuSettings2 = (MuMuSettings) obj4;
                Ve.e[] eVarArr2 = ScreenManageEmulatorFragment.f29274x;
                Oe.k.e(muMuEmulator2, "emulator");
                Oe.k.e(muMuSettingsRange, "settingsRange");
                Oe.k.e(muMuSettingsKeys2, "settingsKeys");
                Oe.k.e(muMuSettings2, "editSettings");
                if (muMuSettings2.f29027e) {
                    Q4.a aVar = MessageDialog.f30107I;
                    AppCompatActivity appCompatActivity2 = this.f2400c;
                    androidx.fragment.app.f0 f0VarF = appCompatActivity2.F();
                    Oe.k.d(f0VarF, "getSupportFragmentManager(...)");
                    E0 e5 = new E0(appCompatActivity2, muMuEmulator2, muMuSettingsRange, muMuSettingsKeys2, muMuSettings2, this.f2399b, 0);
                    aVar.getClass();
                    Q4.a.E(f0VarF, e5);
                }
                break;
            case 2:
                MuMuEmulator muMuEmulator3 = (MuMuEmulator) obj;
                MuMuSettingsKeys muMuSettingsKeys3 = (MuMuSettingsKeys) obj3;
                MuMuSettings muMuSettings3 = (MuMuSettings) obj4;
                Ve.e[] eVarArr3 = ScreenManageEmulatorFragment.f29274x;
                Oe.k.e(muMuEmulator3, "emulator");
                Oe.k.e((MuMuSettingsRange) obj2, "settingsRange");
                Oe.k.e(muMuSettingsKeys3, "settingsKeys");
                Oe.k.e(muMuSettings3, "editSettings");
                screenManageEmulatorFragment.x(appCompatActivity, muMuEmulator3, muMuSettingsKeys3, muMuSettings3);
                break;
            default:
                MuMuEmulator muMuEmulator4 = (MuMuEmulator) obj;
                MuMuSettingsRange muMuSettingsRange2 = (MuMuSettingsRange) obj2;
                MuMuSettingsKeys muMuSettingsKeys4 = (MuMuSettingsKeys) obj3;
                MuMuSettings muMuSettings4 = (MuMuSettings) obj4;
                Ve.e[] eVarArr4 = ScreenManageEmulatorFragment.f29274x;
                Oe.k.e(muMuEmulator4, "emulator");
                Oe.k.e(muMuSettingsRange2, "settingsRange");
                Oe.k.e(muMuSettingsKeys4, "settingsKeys");
                Oe.k.e(muMuSettings4, "editSettings");
                if (muMuSettings4.f29027e) {
                    Q4.a aVar2 = MessageDialog.f30107I;
                    AppCompatActivity appCompatActivity3 = this.f2400c;
                    androidx.fragment.app.f0 f0VarF2 = appCompatActivity3.F();
                    Oe.k.d(f0VarF2, "getSupportFragmentManager(...)");
                    E0 e8 = new E0(appCompatActivity3, muMuEmulator4, muMuSettingsRange2, muMuSettingsKeys4, muMuSettings4, this.f2399b, 0);
                    aVar2.getClass();
                    Q4.a.E(f0VarF2, e8);
                }
                break;
        }
        return a10;
    }
}
