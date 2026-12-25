package C9;

import androidx.appcompat.app.AppCompatActivity;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.model.mumu.MuMuSettings;
import com.remote.app.model.mumu.MuMuSettingsKeys;
import com.remote.app.model.mumu.MuMuSettingsRange;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.widget.dialog.MessageDialog;

/* JADX INFO: renamed from: C9.v0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0236v0 implements Pe.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3550a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenManageEmulatorFragment f3551b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AppCompatActivity f3552c;

    public /* synthetic */ C0236v0(ScreenManageEmulatorFragment screenManageEmulatorFragment, AppCompatActivity appCompatActivity, int i7) {
        this.f3550a = i7;
        this.f3551b = screenManageEmulatorFragment;
        this.f3552c = appCompatActivity;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i7 = this.f3550a;
        AppCompatActivity appCompatActivity = this.f3552c;
        ScreenManageEmulatorFragment screenManageEmulatorFragment = this.f3551b;
        Ae.C c10 = Ae.C.f1672a;
        switch (i7) {
            case 0:
                MuMuEmulator muMuEmulator = (MuMuEmulator) obj;
                MuMuSettingsKeys muMuSettingsKeys = (MuMuSettingsKeys) obj3;
                MuMuSettings muMuSettings = (MuMuSettings) obj4;
                Xe.e[] eVarArr = ScreenManageEmulatorFragment.f28490x;
                Qe.k.e(muMuEmulator, "emulator");
                Qe.k.e((MuMuSettingsRange) obj2, "settingsRange");
                Qe.k.e(muMuSettingsKeys, "settingsKeys");
                Qe.k.e(muMuSettings, "editSettings");
                screenManageEmulatorFragment.x(appCompatActivity, muMuEmulator, muMuSettingsKeys, muMuSettings);
                break;
            case 1:
                MuMuEmulator muMuEmulator2 = (MuMuEmulator) obj;
                MuMuSettingsRange muMuSettingsRange = (MuMuSettingsRange) obj2;
                MuMuSettingsKeys muMuSettingsKeys2 = (MuMuSettingsKeys) obj3;
                MuMuSettings muMuSettings2 = (MuMuSettings) obj4;
                Xe.e[] eVarArr2 = ScreenManageEmulatorFragment.f28490x;
                Qe.k.e(muMuEmulator2, "emulator");
                Qe.k.e(muMuSettingsRange, "settingsRange");
                Qe.k.e(muMuSettingsKeys2, "settingsKeys");
                Qe.k.e(muMuSettings2, "editSettings");
                if (muMuSettings2.f28239e) {
                    p224p8.d dVar = MessageDialog.J;
                    AppCompatActivity appCompatActivity2 = this.f3552c;
                    androidx.fragment.app.f0 f0VarF = appCompatActivity2.F();
                    Qe.k.d(f0VarF, "getSupportFragmentManager(...)");
                    C0240x0 c0240x0 = new C0240x0(appCompatActivity2, muMuEmulator2, muMuSettingsRange, muMuSettingsKeys2, muMuSettings2, this.f3551b, 0);
                    dVar.getClass();
                    p224p8.d.x(f0VarF, c0240x0);
                }
                break;
            case 2:
                MuMuEmulator muMuEmulator3 = (MuMuEmulator) obj;
                MuMuSettingsKeys muMuSettingsKeys3 = (MuMuSettingsKeys) obj3;
                MuMuSettings muMuSettings3 = (MuMuSettings) obj4;
                Xe.e[] eVarArr3 = ScreenManageEmulatorFragment.f28490x;
                Qe.k.e(muMuEmulator3, "emulator");
                Qe.k.e((MuMuSettingsRange) obj2, "settingsRange");
                Qe.k.e(muMuSettingsKeys3, "settingsKeys");
                Qe.k.e(muMuSettings3, "editSettings");
                screenManageEmulatorFragment.x(appCompatActivity, muMuEmulator3, muMuSettingsKeys3, muMuSettings3);
                break;
            default:
                MuMuEmulator muMuEmulator4 = (MuMuEmulator) obj;
                MuMuSettingsRange muMuSettingsRange2 = (MuMuSettingsRange) obj2;
                MuMuSettingsKeys muMuSettingsKeys4 = (MuMuSettingsKeys) obj3;
                MuMuSettings muMuSettings4 = (MuMuSettings) obj4;
                Xe.e[] eVarArr4 = ScreenManageEmulatorFragment.f28490x;
                Qe.k.e(muMuEmulator4, "emulator");
                Qe.k.e(muMuSettingsRange2, "settingsRange");
                Qe.k.e(muMuSettingsKeys4, "settingsKeys");
                Qe.k.e(muMuSettings4, "editSettings");
                if (muMuSettings4.f28239e) {
                    p224p8.d dVar2 = MessageDialog.J;
                    AppCompatActivity appCompatActivity3 = this.f3552c;
                    androidx.fragment.app.f0 f0VarF2 = appCompatActivity3.F();
                    Qe.k.d(f0VarF2, "getSupportFragmentManager(...)");
                    C0240x0 c0240x1 = new C0240x0(appCompatActivity3, muMuEmulator4, muMuSettingsRange2, muMuSettingsKeys4, muMuSettings4, this.f3551b, 0);
                    dVar2.getClass();
                    p224p8.d.x(f0VarF2, c0240x1);
                }
                break;
        }
        return c10;
    }
}
