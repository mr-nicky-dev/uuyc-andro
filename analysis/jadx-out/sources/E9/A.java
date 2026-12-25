package E9;

import androidx.navigation.fragment.NavHostFragment;
import com.netease.uuremote.R;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.ui.activity.AiChatActivity;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import com.remote.proto.CaptureDesktop;
import com.remote.proto.CaptureMuMu;
import com.remote.proto.MuMuCreateReq;
import com.remote.widget.dialog.MessageDialog;
import p297u9.EnumC2579s;
import p324wa.C2667p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5171a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ControlCenterFragment f5172b;

    public /* synthetic */ A(ControlCenterFragment controlCenterFragment, int i7) {
        this.f5171a = i7;
        this.f5172b = controlCenterFragment;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x021f  */
    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f5171a;
        C9.t1 t1Var = C9.t1.f3529a;
        Ae.C c10 = Ae.C.f1672a;
        ControlCenterFragment controlCenterFragment = this.f5172b;
        switch (i7) {
            case 0:
                Xe.e[] eVarArr = ControlCenterFragment.f28539v;
                new Qc.d(5).a();
                controlCenterFragment.y().finish();
                break;
            case 1:
                Xe.e[] eVarArr2 = ControlCenterFragment.f28539v;
                if (controlCenterFragment.v().u0()) {
                    new Qc.b("controller_disconnect", 12).a();
                } else {
                    new Qc.d(5).a();
                }
                if (!controlCenterFragment.v().Y().b()) {
                    controlCenterFragment.y().finish();
                } else {
                    C2667p c2667pO = controlCenterFragment.v().O();
                    if (c2667pO != null && c2667pO.a()) {
                        p042ca.a aVar = p042ca.a.f21779a;
                        if (p042ca.a.a(AiChatActivity.class) == null) {
                            controlCenterFragment.y().X();
                        } else {
                            controlCenterFragment.y().finish();
                        }
                    } else {
                        controlCenterFragment.y().X();
                    }
                }
                break;
            case 2:
                Xe.e[] eVarArr3 = ControlCenterFragment.f28539v;
                if (controlCenterFragment.v().u0()) {
                    new Qc.b(14, false).a();
                } else {
                    new Qc.f(27).a();
                }
                ScreenActivity screenActivityY = controlCenterFragment.y();
                Z9.Z zJ0 = screenActivityY.j0();
                zJ0.getClass();
                F8.q qVar = (F8.q) zJ0.q0();
                qVar.f6666o.e(qVar, F8.q.f6625P0[12], Boolean.valueOf(true ^ io.sentry.config.a.t(screenActivityY)));
                screenActivityY.setRequestedOrientation(io.sentry.config.a.t(screenActivityY) ? 7 : 6);
                break;
            case 3:
                Xe.e[] eVarArr4 = ControlCenterFragment.f28539v;
                controlCenterFragment.y().p0(EnumC2579s.f47272a);
                break;
            case 4:
                Xe.e[] eVarArr5 = ControlCenterFragment.f28539v;
                p224p8.d dVar = MessageDialog.J;
                androidx.fragment.app.e0 childFragmentManager = controlCenterFragment.getChildFragmentManager();
                Qe.k.d(childFragmentManager, "getChildFragmentManager(...)");
                dVar.getClass();
                MessageDialog messageDialog = new MessageDialog();
                Xe.e[] eVarArr6 = ControlCenterFragment.f28539v;
                messageDialog.F(R.string.toolbar_audio_unsupport_title);
                messageDialog.E(R.string.toolbar_audio_unsupport_desc);
                messageDialog.f29334I = true;
                String strY = D5.a.Y(R.string.known);
                C9.A0 a10 = new C9.A0(messageDialog, 3);
                messageDialog.z = strY;
                messageDialog.f29330E = a10;
                p179m5.f.G(messageDialog, childFragmentManager, "MessageDialog");
                break;
            case 5:
                Xe.e[] eVarArr7 = ControlCenterFragment.f28539v;
                new Qc.d(Qc.i.click_control_back_desktop).a();
                controlCenterFragment.v().S().B(new CaptureDesktop());
                p129ic.a.f37939a.d(t1Var);
                break;
            case 6:
                Xe.e[] eVarArr8 = ControlCenterFragment.f28539v;
                new Qc.d(Qc.i.click_control_mumu_multiple).a();
                p004a3.B bG = ((NavHostFragment) controlCenterFragment.y().b0().f10473h.getFragment()).g();
                p004a3.x xVarH = bG.h();
                if (xVarH != null) {
                    if (xVarH.f17671h == R.id.manageEmulatorFragment) {
                        bG.r();
                    } else {
                        p179m5.a.t(bG, R.id.action_to_manage_emulator_fragment, null, null, 14);
                    }
                }
                p129ic.a.f37939a.d(t1Var);
                break;
            case 7:
                Xe.e[] eVarArr9 = ControlCenterFragment.f28539v;
                new Qc.d(Qc.i.click_control_back_mumu).a();
                MuMuEmulator muMuEmulatorC0 = controlCenterFragment.v().c0();
                if (muMuEmulatorC0 != null) {
                    controlCenterFragment.v().S().B(new CaptureMuMu(muMuEmulatorC0.f28216b));
                }
                p129ic.a.f37939a.d(t1Var);
                break;
            case 8:
                Xe.e[] eVarArr10 = ControlCenterFragment.f28539v;
                controlCenterFragment.v().S().y(new MuMuCreateReq());
                new Qc.f(Qc.i.click_mumu_multiple_list_new_simulator).a();
                Zd.f fVar = Zd.f.f17124a;
                Zd.h.d(R.string.switch_emulator_creating, 26, controlCenterFragment);
                break;
            case 9:
                Xe.e[] eVarArr11 = ControlCenterFragment.f28539v;
                new Qc.d(Qc.i.click_control_mumu_settings).a();
                p179m5.a.t(Qf.d.m(controlCenterFragment), R.id.action_to_mumu_settings, null, null, 14);
                break;
            case 10:
                Xe.e[] eVarArr12 = ControlCenterFragment.f28539v;
                p179m5.a.t(Qf.d.m(controlCenterFragment), R.id.action_to_cloud_pc, null, null, 14);
                break;
            case 11:
                Xe.e[] eVarArr13 = ControlCenterFragment.f28539v;
                p179m5.a.t(Qf.d.m(controlCenterFragment), R.id.action_to_windows_shortcuts, null, null, 14);
                break;
            case 12:
                Xe.e[] eVarArr14 = ControlCenterFragment.f28539v;
                p179m5.a.t(Qf.d.m(controlCenterFragment), R.id.action_to_vk_other, null, null, 14);
                break;
            case 13:
                Xe.e[] eVarArr15 = ControlCenterFragment.f28539v;
                p179m5.a.t(Qf.d.m(controlCenterFragment), R.id.action_to_remote_display_settings, null, null, 14);
                break;
            case 14:
                Xe.e[] eVarArr16 = ControlCenterFragment.f28539v;
                p179m5.a.t(Qf.d.m(controlCenterFragment), R.id.action_to_safety_settings, null, null, 14);
                break;
            case 15:
                Xe.e[] eVarArr17 = ControlCenterFragment.f28539v;
                p179m5.a.t(Qf.d.m(controlCenterFragment), R.id.action_to_peripherals, null, null, 14);
                break;
            default:
                Xe.e[] eVarArr18 = ControlCenterFragment.f28539v;
                p179m5.a.t(Qf.d.m(controlCenterFragment), R.id.action_to_more_toolbar_settings, null, null, 14);
                break;
        }
        return c10;
    }
}
