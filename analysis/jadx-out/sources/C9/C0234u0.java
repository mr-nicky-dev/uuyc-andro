package C9;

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
import p057dc.Z3;

/* JADX INFO: renamed from: C9.u0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0234u0 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3537a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenManageEmulatorFragment f3538b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AppCompatActivity f3539c;

    public /* synthetic */ C0234u0(AppCompatActivity appCompatActivity, ScreenManageEmulatorFragment screenManageEmulatorFragment) {
        this.f3537a = 4;
        this.f3539c = appCompatActivity;
        this.f3538b = screenManageEmulatorFragment;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f3537a;
        final int i10 = 1;
        final int i11 = 0;
        final ScreenManageEmulatorFragment screenManageEmulatorFragment = this.f3538b;
        AppCompatActivity appCompatActivity = this.f3539c;
        Ae.C c10 = Ae.C.f1672a;
        final MuMuEmulator muMuEmulator = (MuMuEmulator) obj;
        switch (i7) {
            case 0:
                Xe.e[] eVarArr = ScreenManageEmulatorFragment.f28490x;
                Qe.k.e(muMuEmulator, AdvanceSetting.NETWORK_TYPE);
                new Qc.f(Qc.i.click_mumu_multiple_delete_simulator).a();
                if (!muMuEmulator.a()) {
                    String string = screenManageEmulatorFragment.getString(R.string.switch_emulator_delete_not_allowed);
                    Qe.k.d(string, "getString(...)");
                    Zd.d dVar = Zd.d.f17118a;
                    Zd.e eVar = Zd.e.f17121a;
                    Zd.h.f(appCompatActivity, string, 6);
                } else {
                    p224p8.d dVar2 = MessageDialog.J;
                    androidx.fragment.app.f0 f0VarF = appCompatActivity.F();
                    Qe.k.d(f0VarF, "getSupportFragmentManager(...)");
                    dVar2.getClass();
                    final MessageDialog messageDialog = new MessageDialog();
                    Xe.e[] eVarArr2 = ScreenManageEmulatorFragment.f28490x;
                    messageDialog.E(R.string.dialog_emulator_edit_double_check_delete);
                    Pe.a aVar = new Pe.a() { // from class: C9.y0
                        @Override // Pe.a
                        public final Object invoke() {
                            int i12 = i10;
                            Ae.C c11 = Ae.C.f1672a;
                            MuMuEmulator muMuEmulator2 = muMuEmulator;
                            ScreenManageEmulatorFragment screenManageEmulatorFragment2 = screenManageEmulatorFragment;
                            MessageDialog messageDialog2 = messageDialog;
                            switch (i12) {
                                case 0:
                                    Xe.e[] eVarArr3 = ScreenManageEmulatorFragment.f28490x;
                                    messageDialog2.h();
                                    int i13 = muMuEmulator2.f28216b;
                                    screenManageEmulatorFragment2.getClass();
                                    screenManageEmulatorFragment2.y(new MuMuControlReq(i13, Z3.kMumuControlRestart));
                                    break;
                                default:
                                    Xe.e[] eVarArr4 = ScreenManageEmulatorFragment.f28490x;
                                    messageDialog2.h();
                                    int i14 = muMuEmulator2.f28216b;
                                    screenManageEmulatorFragment2.getClass();
                                    screenManageEmulatorFragment2.y(new MuMuControlReq(i14, Z3.kMumuControlDelete));
                                    break;
                            }
                            return c11;
                        }
                    };
                    messageDialog.z = D5.a.Y(R.string.widget_dialog_positive);
                    messageDialog.f29330E = aVar;
                    p179m5.f.G(messageDialog, f0VarF, "MessageDialog");
                }
                break;
            case 1:
                Xe.e[] eVarArr3 = ScreenManageEmulatorFragment.f28490x;
                Qe.k.e(muMuEmulator, AdvanceSetting.NETWORK_TYPE);
                new Qc.f(Qc.i.click_mumu_multiple_copy_simulator).a();
                if (!muMuEmulator.a()) {
                    String string2 = screenManageEmulatorFragment.getString(R.string.switch_emulator_copy_not_allowed);
                    Qe.k.d(string2, "getString(...)");
                    Zd.d dVar3 = Zd.d.f17118a;
                    Zd.e eVar2 = Zd.e.f17121a;
                    Zd.h.f(appCompatActivity, string2, 6);
                } else {
                    PopupWindow popupWindow = screenManageEmulatorFragment.f28495m;
                    if (popupWindow != null) {
                        popupWindow.dismiss();
                    }
                    screenManageEmulatorFragment.f28495m = null;
                    String string3 = screenManageEmulatorFragment.getString(R.string.switch_emulator_copying);
                    Qe.k.d(string3, "getString(...)");
                    screenManageEmulatorFragment.f28495m = Zd.h.e(screenManageEmulatorFragment, string3, Zd.f.f17128e, 24);
                    screenManageEmulatorFragment.y(new MuMuControlReq(muMuEmulator.f28216b, Z3.kMumuControlCopy));
                }
                break;
            case 2:
                Xe.e[] eVarArr4 = ScreenManageEmulatorFragment.f28490x;
                Qe.k.e(muMuEmulator, AdvanceSetting.NETWORK_TYPE);
                new Qc.f(Qc.i.click_mumu_multiple_close_simulator).a();
                p224p8.d dVar4 = MessageDialog.J;
                AppCompatActivity appCompatActivity2 = this.f3539c;
                androidx.fragment.app.f0 f0VarF2 = appCompatActivity2.F();
                Qe.k.d(f0VarF2, "getSupportFragmentManager(...)");
                dVar4.getClass();
                MessageDialog messageDialog2 = new MessageDialog();
                Xe.e[] eVarArr5 = ScreenManageEmulatorFragment.f28490x;
                messageDialog2.E(R.string.dialog_emulator_edit_double_check_shutdown);
                C0244z0 c0244z0 = new C0244z0(messageDialog2, this.f3538b, muMuEmulator, appCompatActivity2, 0);
                messageDialog2.z = D5.a.Y(R.string.dialog_emulator_shutdown_confirm);
                messageDialog2.f29330E = c0244z0;
                p179m5.f.G(messageDialog2, f0VarF2, "MessageDialog");
                break;
            case 3:
                Xe.e[] eVarArr6 = ScreenManageEmulatorFragment.f28490x;
                Qe.k.e(muMuEmulator, AdvanceSetting.NETWORK_TYPE);
                new Qc.f(Qc.i.click_mumu_multiple_restart_simulator).a();
                p224p8.d dVar5 = MessageDialog.J;
                androidx.fragment.app.f0 f0VarF3 = appCompatActivity.F();
                Qe.k.d(f0VarF3, "getSupportFragmentManager(...)");
                dVar5.getClass();
                final MessageDialog messageDialog3 = new MessageDialog();
                Xe.e[] eVarArr7 = ScreenManageEmulatorFragment.f28490x;
                messageDialog3.E(R.string.dialog_emulator_edit_double_check_reboot);
                Pe.a aVar2 = new Pe.a() { // from class: C9.y0
                    @Override // Pe.a
                    public final Object invoke() {
                        int i12 = i11;
                        Ae.C c11 = Ae.C.f1672a;
                        MuMuEmulator muMuEmulator2 = muMuEmulator;
                        ScreenManageEmulatorFragment screenManageEmulatorFragment2 = screenManageEmulatorFragment;
                        MessageDialog messageDialog4 = messageDialog3;
                        switch (i12) {
                            case 0:
                                Xe.e[] eVarArr8 = ScreenManageEmulatorFragment.f28490x;
                                messageDialog4.h();
                                int i13 = muMuEmulator2.f28216b;
                                screenManageEmulatorFragment2.getClass();
                                screenManageEmulatorFragment2.y(new MuMuControlReq(i13, Z3.kMumuControlRestart));
                                break;
                            default:
                                Xe.e[] eVarArr9 = ScreenManageEmulatorFragment.f28490x;
                                messageDialog4.h();
                                int i14 = muMuEmulator2.f28216b;
                                screenManageEmulatorFragment2.getClass();
                                screenManageEmulatorFragment2.y(new MuMuControlReq(i14, Z3.kMumuControlDelete));
                                break;
                        }
                        return c11;
                    }
                };
                messageDialog3.z = D5.a.Y(R.string.widget_dialog_positive);
                messageDialog3.f29330E = aVar2;
                p179m5.f.G(messageDialog3, f0VarF3, "MessageDialog");
                break;
            default:
                Xe.e[] eVarArr8 = ScreenManageEmulatorFragment.f28490x;
                Qe.k.e(muMuEmulator, "emulator");
                p197n8.d dVar6 = EmulatorEditDialog.f28352F;
                androidx.fragment.app.f0 f0VarF4 = appCompatActivity.F();
                Qe.k.d(f0VarF4, "getSupportFragmentManager(...)");
                C0234u0 c0234u0 = new C0234u0(screenManageEmulatorFragment, appCompatActivity, i11);
                C0234u0 c0234u1 = new C0234u0(screenManageEmulatorFragment, appCompatActivity, i10);
                int i12 = 2;
                C0234u0 c0234u2 = new C0234u0(screenManageEmulatorFragment, appCompatActivity, i12);
                C0234u0 c0234u3 = new C0234u0(screenManageEmulatorFragment, appCompatActivity, 3);
                C0230s0 c0230s0 = new C0230s0(screenManageEmulatorFragment, i12);
                C0236v0 c0236v0 = new C0236v0(screenManageEmulatorFragment, appCompatActivity, i11);
                C0236v0 c0236v1 = new C0236v0(screenManageEmulatorFragment, appCompatActivity, i10);
                dVar6.getClass();
                EmulatorEditDialog emulatorEditDialog = new EmulatorEditDialog();
                Bundle bundle = new Bundle();
                bundle.putParcelable("mumu_emulator", muMuEmulator);
                emulatorEditDialog.setArguments(bundle);
                emulatorEditDialog.f28361y = c0234u0;
                emulatorEditDialog.z = c0234u1;
                emulatorEditDialog.f28354A = c0234u2;
                emulatorEditDialog.f28356C = c0234u3;
                emulatorEditDialog.f28355B = c0230s0;
                emulatorEditDialog.f28357D = c0236v0;
                emulatorEditDialog.f28358E = c0236v1;
                p179m5.f.G(emulatorEditDialog, f0VarF4, "EmulatorEditDialog");
                new Qc.f(Qc.i.click_mumu_multiple_list_simulator_more).a();
                break;
        }
        return c10;
    }

    public /* synthetic */ C0234u0(ScreenManageEmulatorFragment screenManageEmulatorFragment, AppCompatActivity appCompatActivity, int i7) {
        this.f3537a = i7;
        this.f3538b = screenManageEmulatorFragment;
        this.f3539c = appCompatActivity;
    }
}
