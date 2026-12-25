package B9;

import android.os.Bundle;
import android.widget.PopupWindow;
import androidx.appcompat.app.AppCompatActivity;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.ui.dialog.EmulatorEditDialog;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.proto.MuMuControlReq;
import com.remote.widget.dialog.MessageDialog;
import p027bc.Z3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class B0 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2390a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenManageEmulatorFragment f2391b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AppCompatActivity f2392c;

    public /* synthetic */ B0(AppCompatActivity appCompatActivity, ScreenManageEmulatorFragment screenManageEmulatorFragment) {
        this.f2390a = 4;
        this.f2392c = appCompatActivity;
        this.f2391b = screenManageEmulatorFragment;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f2390a;
        final int i11 = 1;
        final int i12 = 0;
        final ScreenManageEmulatorFragment screenManageEmulatorFragment = this.f2391b;
        AppCompatActivity appCompatActivity = this.f2392c;
        p357ye.A a10 = p357ye.A.f48718a;
        final MuMuEmulator muMuEmulator = (MuMuEmulator) obj;
        switch (i10) {
            case 0:
                Ve.e[] eVarArr = ScreenManageEmulatorFragment.f29274x;
                Oe.k.e(muMuEmulator, AdvanceSetting.NETWORK_TYPE);
                new Oc.f(Oc.i.click_mumu_multiple_delete_simulator).a();
                if (!muMuEmulator.a()) {
                    String string = screenManageEmulatorFragment.getString(R.string.switch_emulator_delete_not_allowed);
                    Oe.k.d(string, "getString(...)");
                    Xd.d dVar = Xd.d.f15831a;
                    Xd.e eVar = Xd.e.f15834a;
                    Xd.h.f(appCompatActivity, string, 6);
                } else {
                    Q4.a aVar = MessageDialog.f30107I;
                    androidx.fragment.app.f0 f0VarF = appCompatActivity.F();
                    Oe.k.d(f0VarF, "getSupportFragmentManager(...)");
                    aVar.getClass();
                    final MessageDialog messageDialog = new MessageDialog();
                    Ve.e[] eVarArr2 = ScreenManageEmulatorFragment.f29274x;
                    messageDialog.E(R.string.dialog_emulator_edit_double_check_delete);
                    Ne.a aVar2 = new Ne.a() { // from class: B9.F0
                        @Override // Ne.a
                        public final Object invoke() {
                            int i13 = i11;
                            p357ye.A a11 = p357ye.A.f48718a;
                            MuMuEmulator muMuEmulator2 = muMuEmulator;
                            ScreenManageEmulatorFragment screenManageEmulatorFragment2 = screenManageEmulatorFragment;
                            MessageDialog messageDialog2 = messageDialog;
                            switch (i13) {
                                case 0:
                                    Ve.e[] eVarArr3 = ScreenManageEmulatorFragment.f29274x;
                                    messageDialog2.i();
                                    int i14 = muMuEmulator2.f29004b;
                                    screenManageEmulatorFragment2.getClass();
                                    screenManageEmulatorFragment2.y(new MuMuControlReq(i14, Z3.kMumuControlRestart));
                                    break;
                                default:
                                    Ve.e[] eVarArr4 = ScreenManageEmulatorFragment.f29274x;
                                    messageDialog2.i();
                                    int i15 = muMuEmulator2.f29004b;
                                    screenManageEmulatorFragment2.getClass();
                                    screenManageEmulatorFragment2.y(new MuMuControlReq(i15, Z3.kMumuControlDelete));
                                    break;
                            }
                            return a11;
                        }
                    };
                    messageDialog.f30119y = p179m5.e.R(R.string.widget_dialog_positive);
                    messageDialog.f30111D = aVar2;
                    io.sentry.config.a.r(messageDialog, f0VarF, "MessageDialog");
                }
                break;
            case 1:
                Ve.e[] eVarArr3 = ScreenManageEmulatorFragment.f29274x;
                Oe.k.e(muMuEmulator, AdvanceSetting.NETWORK_TYPE);
                new Oc.f(Oc.i.click_mumu_multiple_copy_simulator).a();
                if (!muMuEmulator.a()) {
                    String string2 = screenManageEmulatorFragment.getString(R.string.switch_emulator_copy_not_allowed);
                    Oe.k.d(string2, "getString(...)");
                    Xd.d dVar2 = Xd.d.f15831a;
                    Xd.e eVar2 = Xd.e.f15834a;
                    Xd.h.f(appCompatActivity, string2, 6);
                } else {
                    PopupWindow popupWindow = screenManageEmulatorFragment.f29279m;
                    if (popupWindow != null) {
                        popupWindow.dismiss();
                    }
                    screenManageEmulatorFragment.f29279m = null;
                    String string3 = screenManageEmulatorFragment.getString(R.string.switch_emulator_copying);
                    Oe.k.d(string3, "getString(...)");
                    screenManageEmulatorFragment.f29279m = Xd.h.e(screenManageEmulatorFragment, string3, Xd.f.f15841e, 24);
                    screenManageEmulatorFragment.y(new MuMuControlReq(muMuEmulator.f29004b, Z3.kMumuControlCopy));
                }
                break;
            case 2:
                Ve.e[] eVarArr4 = ScreenManageEmulatorFragment.f29274x;
                Oe.k.e(muMuEmulator, AdvanceSetting.NETWORK_TYPE);
                new Oc.f(Oc.i.click_mumu_multiple_close_simulator).a();
                Q4.a aVar3 = MessageDialog.f30107I;
                AppCompatActivity appCompatActivity2 = this.f2392c;
                androidx.fragment.app.f0 f0VarF2 = appCompatActivity2.F();
                Oe.k.d(f0VarF2, "getSupportFragmentManager(...)");
                aVar3.getClass();
                MessageDialog messageDialog2 = new MessageDialog();
                Ve.e[] eVarArr5 = ScreenManageEmulatorFragment.f29274x;
                messageDialog2.E(R.string.dialog_emulator_edit_double_check_shutdown);
                G0 g10 = new G0(messageDialog2, this.f2391b, muMuEmulator, appCompatActivity2, 0);
                messageDialog2.f30119y = p179m5.e.R(R.string.dialog_emulator_shutdown_confirm);
                messageDialog2.f30111D = g10;
                io.sentry.config.a.r(messageDialog2, f0VarF2, "MessageDialog");
                break;
            case 3:
                Ve.e[] eVarArr6 = ScreenManageEmulatorFragment.f29274x;
                Oe.k.e(muMuEmulator, AdvanceSetting.NETWORK_TYPE);
                new Oc.f(Oc.i.click_mumu_multiple_restart_simulator).a();
                Q4.a aVar4 = MessageDialog.f30107I;
                androidx.fragment.app.f0 f0VarF3 = appCompatActivity.F();
                Oe.k.d(f0VarF3, "getSupportFragmentManager(...)");
                aVar4.getClass();
                final MessageDialog messageDialog3 = new MessageDialog();
                Ve.e[] eVarArr7 = ScreenManageEmulatorFragment.f29274x;
                messageDialog3.E(R.string.dialog_emulator_edit_double_check_reboot);
                Ne.a aVar5 = new Ne.a() { // from class: B9.F0
                    @Override // Ne.a
                    public final Object invoke() {
                        int i13 = i12;
                        p357ye.A a11 = p357ye.A.f48718a;
                        MuMuEmulator muMuEmulator2 = muMuEmulator;
                        ScreenManageEmulatorFragment screenManageEmulatorFragment2 = screenManageEmulatorFragment;
                        MessageDialog messageDialog4 = messageDialog3;
                        switch (i13) {
                            case 0:
                                Ve.e[] eVarArr8 = ScreenManageEmulatorFragment.f29274x;
                                messageDialog4.i();
                                int i14 = muMuEmulator2.f29004b;
                                screenManageEmulatorFragment2.getClass();
                                screenManageEmulatorFragment2.y(new MuMuControlReq(i14, Z3.kMumuControlRestart));
                                break;
                            default:
                                Ve.e[] eVarArr9 = ScreenManageEmulatorFragment.f29274x;
                                messageDialog4.i();
                                int i15 = muMuEmulator2.f29004b;
                                screenManageEmulatorFragment2.getClass();
                                screenManageEmulatorFragment2.y(new MuMuControlReq(i15, Z3.kMumuControlDelete));
                                break;
                        }
                        return a11;
                    }
                };
                messageDialog3.f30119y = p179m5.e.R(R.string.widget_dialog_positive);
                messageDialog3.f30111D = aVar5;
                io.sentry.config.a.r(messageDialog3, f0VarF3, "MessageDialog");
                break;
            default:
                Ve.e[] eVarArr8 = ScreenManageEmulatorFragment.f29274x;
                Oe.k.e(muMuEmulator, "emulator");
                p195n8.d dVar3 = EmulatorEditDialog.f29138F;
                androidx.fragment.app.f0 f0VarF4 = appCompatActivity.F();
                Oe.k.d(f0VarF4, "getSupportFragmentManager(...)");
                B0 b4 = new B0(screenManageEmulatorFragment, appCompatActivity, i12);
                B0 b10 = new B0(screenManageEmulatorFragment, appCompatActivity, i11);
                int i13 = 2;
                B0 b11 = new B0(screenManageEmulatorFragment, appCompatActivity, i13);
                B0 b12 = new B0(screenManageEmulatorFragment, appCompatActivity, 3);
                C0217z0 c0217z0 = new C0217z0(screenManageEmulatorFragment, i13);
                C0 c10 = new C0(screenManageEmulatorFragment, appCompatActivity, i12);
                C0 c11 = new C0(screenManageEmulatorFragment, appCompatActivity, i11);
                dVar3.getClass();
                EmulatorEditDialog emulatorEditDialog = new EmulatorEditDialog();
                Bundle bundle = new Bundle();
                bundle.putParcelable("mumu_emulator", muMuEmulator);
                emulatorEditDialog.setArguments(bundle);
                emulatorEditDialog.f29147y = b4;
                emulatorEditDialog.z = b10;
                emulatorEditDialog.f29140A = b11;
                emulatorEditDialog.f29142C = b12;
                emulatorEditDialog.f29141B = c0217z0;
                emulatorEditDialog.f29143D = c10;
                emulatorEditDialog.f29144E = c11;
                io.sentry.config.a.r(emulatorEditDialog, f0VarF4, "EmulatorEditDialog");
                new Oc.f(Oc.i.click_mumu_multiple_list_simulator_more).a();
                break;
        }
        return a10;
    }

    public /* synthetic */ B0(ScreenManageEmulatorFragment screenManageEmulatorFragment, AppCompatActivity appCompatActivity, int i10) {
        this.f2390a = i10;
        this.f2391b = screenManageEmulatorFragment;
        this.f2392c = appCompatActivity;
    }
}
