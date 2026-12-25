package D9;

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
import p297ua.C2619p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4241a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ControlCenterFragment f4242b;

    public /* synthetic */ C(ControlCenterFragment controlCenterFragment, int i10) {
        this.f4241a = i10;
        this.f4242b = controlCenterFragment;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x021d  */
    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f4241a;
        B9.z1 z1Var = B9.z1.f2801a;
        p357ye.A a10 = p357ye.A.f48718a;
        ControlCenterFragment controlCenterFragment = this.f4242b;
        switch (i10) {
            case 0:
                Ve.e[] eVarArr = ControlCenterFragment.f29323v;
                new Oc.d(5).a();
                controlCenterFragment.y().finish();
                break;
            case 1:
                Ve.e[] eVarArr2 = ControlCenterFragment.f29323v;
                if (controlCenterFragment.w().u0()) {
                    new Oc.b("controller_disconnect", 12).a();
                } else {
                    new Oc.d(5).a();
                }
                if (!controlCenterFragment.w().Y().b()) {
                    controlCenterFragment.y().finish();
                } else {
                    C2619p c2619pO = controlCenterFragment.w().O();
                    if (c2619pO != null && c2619pO.a()) {
                        p010aa.a aVar = p010aa.a.f17319a;
                        if (p010aa.a.a(AiChatActivity.class) == null) {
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
                Ve.e[] eVarArr3 = ControlCenterFragment.f29323v;
                if (controlCenterFragment.w().u0()) {
                    new Oc.b(14, false).a();
                } else {
                    new Oc.f(26).a();
                }
                ScreenActivity screenActivityY = controlCenterFragment.y();
                X9.Z zJ0 = screenActivityY.j0();
                zJ0.getClass();
                F8.q qVar = (F8.q) zJ0.q0();
                qVar.f5983o.e(qVar, F8.q.f5943P0[12], Boolean.valueOf(!p114he.c.F(screenActivityY)));
                screenActivityY.setRequestedOrientation(p114he.c.F(screenActivityY) ? 7 : 6);
                break;
            case 3:
                Ve.e[] eVarArr4 = ControlCenterFragment.f29323v;
                controlCenterFragment.y().p0(p280t9.r.f46518a);
                break;
            case 4:
                Ve.e[] eVarArr5 = ControlCenterFragment.f29323v;
                Q4.a aVar2 = MessageDialog.f30107I;
                androidx.fragment.app.e0 childFragmentManager = controlCenterFragment.getChildFragmentManager();
                Oe.k.d(childFragmentManager, "getChildFragmentManager(...)");
                aVar2.getClass();
                MessageDialog messageDialog = new MessageDialog();
                Ve.e[] eVarArr6 = ControlCenterFragment.f29323v;
                messageDialog.F(R.string.toolbar_audio_unsupport_title);
                messageDialog.E(R.string.toolbar_audio_unsupport_desc);
                messageDialog.f30115H = true;
                String strR = p179m5.e.R(R.string.known);
                B9.H0 h5 = new B9.H0(messageDialog, 3);
                messageDialog.f30119y = strR;
                messageDialog.f30111D = h5;
                io.sentry.config.a.r(messageDialog, childFragmentManager, "MessageDialog");
                break;
            case 5:
                Ve.e[] eVarArr7 = ControlCenterFragment.f29323v;
                new Oc.d(Oc.i.click_control_back_desktop).a();
                controlCenterFragment.w().S().B(new CaptureDesktop());
                p099gc.a.f36689a.d(z1Var);
                break;
            case 6:
                Ve.e[] eVarArr8 = ControlCenterFragment.f29323v;
                new Oc.d(Oc.i.click_control_mumu_multiple).a();
                p004a3.C cH = ((NavHostFragment) controlCenterFragment.y().b0().f10395h.getFragment()).h();
                p004a3.y yVarH = cH.h();
                if (yVarH != null) {
                    if (yVarH.f17179h == R.id.manageEmulatorFragment) {
                        cH.r();
                    } else {
                        io.sentry.config.a.q(cH, R.id.action_to_manage_emulator_fragment, null, null, 14);
                    }
                }
                p099gc.a.f36689a.d(z1Var);
                break;
            case 7:
                Ve.e[] eVarArr9 = ControlCenterFragment.f29323v;
                new Oc.d(Oc.i.click_control_back_mumu).a();
                MuMuEmulator muMuEmulatorC0 = controlCenterFragment.w().c0();
                if (muMuEmulatorC0 != null) {
                    controlCenterFragment.w().S().B(new CaptureMuMu(muMuEmulatorC0.f29004b));
                }
                p099gc.a.f36689a.d(z1Var);
                break;
            case 8:
                Ve.e[] eVarArr10 = ControlCenterFragment.f29323v;
                controlCenterFragment.w().S().y(new MuMuCreateReq());
                new Oc.f(Oc.i.click_mumu_multiple_list_new_simulator).a();
                Xd.f fVar = Xd.f.f15837a;
                Xd.h.d(R.string.switch_emulator_creating, 26, controlCenterFragment);
                break;
            case 9:
                Ve.e[] eVarArr11 = ControlCenterFragment.f29323v;
                new Oc.d(Oc.i.click_control_mumu_settings).a();
                io.sentry.config.a.q(Z4.b.j(controlCenterFragment), R.id.action_to_mumu_settings, null, null, 14);
                break;
            case 10:
                Ve.e[] eVarArr12 = ControlCenterFragment.f29323v;
                io.sentry.config.a.q(Z4.b.j(controlCenterFragment), R.id.action_to_cloud_pc, null, null, 14);
                break;
            case 11:
                Ve.e[] eVarArr13 = ControlCenterFragment.f29323v;
                io.sentry.config.a.q(Z4.b.j(controlCenterFragment), R.id.action_to_windows_shortcuts, null, null, 14);
                break;
            case 12:
                Ve.e[] eVarArr14 = ControlCenterFragment.f29323v;
                io.sentry.config.a.q(Z4.b.j(controlCenterFragment), R.id.action_to_vk_other, null, null, 14);
                break;
            case 13:
                Ve.e[] eVarArr15 = ControlCenterFragment.f29323v;
                io.sentry.config.a.q(Z4.b.j(controlCenterFragment), R.id.action_to_remote_display_settings, null, null, 14);
                break;
            case 14:
                Ve.e[] eVarArr16 = ControlCenterFragment.f29323v;
                io.sentry.config.a.q(Z4.b.j(controlCenterFragment), R.id.action_to_safety_settings, null, null, 14);
                break;
            case 15:
                Ve.e[] eVarArr17 = ControlCenterFragment.f29323v;
                io.sentry.config.a.q(Z4.b.j(controlCenterFragment), R.id.action_to_peripherals, null, null, 14);
                break;
            default:
                Ve.e[] eVarArr18 = ControlCenterFragment.f29323v;
                io.sentry.config.a.q(Z4.b.j(controlCenterFragment), R.id.action_to_more_toolbar_settings, null, null, 14);
                break;
        }
        return a10;
    }
}
