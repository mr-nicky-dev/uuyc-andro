package C9;

import com.remote.app.ui.activity.AiChatActivity;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.activity.TerminalActivity;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import com.remote.app.ui.fragment.screen.toolbar.MuMuSettingsFragment;
import com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import com.remote.widget.dialog.MessageDialog;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A0 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3199a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MessageDialog f3200b;

    public /* synthetic */ A0(MessageDialog messageDialog, int i7) {
        this.f3199a = i7;
        this.f3200b = messageDialog;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f3199a;
        Ae.C c10 = Ae.C.f1672a;
        MessageDialog messageDialog = this.f3200b;
        switch (i7) {
            case 0:
                Xe.e[] eVarArr = ScreenManageEmulatorFragment.f28490x;
                messageDialog.h();
                break;
            case 1:
                messageDialog.h();
                break;
            case 2:
                messageDialog.h();
                break;
            case 3:
                Xe.e[] eVarArr2 = ControlCenterFragment.f28539v;
                messageDialog.h();
                break;
            case 4:
                Xe.e[] eVarArr3 = MuMuSettingsFragment.f28559u;
                messageDialog.h();
                Qf.d.m(messageDialog).q();
                break;
            case 5:
                messageDialog.h();
                break;
            case 6:
                messageDialog.h();
                break;
            case 7:
                messageDialog.h();
                break;
            case 8:
                messageDialog.h();
                break;
            case 9:
                messageDialog.h();
                break;
            case 10:
                Xe.e[] eVarArr4 = RemoteDisplaySettingsFragment.f28577n;
                new Qc.g(4, false, false).a();
                messageDialog.h();
                break;
            case 11:
                Xe.e[] eVarArr5 = RemoteDisplaySettingsFragment.f28577n;
                messageDialog.h();
                break;
            case 12:
                Xe.e[] eVarArr6 = RemoteDisplaySettingsFragment.f28577n;
                messageDialog.h();
                break;
            case 13:
                messageDialog.h();
                break;
            case 14:
                p129ic.a.f37939a.d(new v1(E9.H.f5230b));
                messageDialog.h();
                break;
            case 15:
                messageDialog.h();
                break;
            case 16:
                messageDialog.h();
                break;
            case 17:
                int i10 = AiChatActivity.f28262M;
                messageDialog.h();
                break;
            case 18:
                int i11 = AiChatActivity.f28262M;
                messageDialog.h();
                break;
            case 19:
                int i12 = ScreenActivity.f28275p1;
                messageDialog.h();
                break;
            case 20:
                int i13 = ScreenActivity.f28275p1;
                messageDialog.h();
                break;
            case 21:
                int i14 = ScreenActivity.f28275p1;
                messageDialog.h();
                break;
            case 22:
                int i15 = ScreenActivity.f28275p1;
                messageDialog.h();
                break;
            case 23:
                int i16 = TerminalActivity.f28322N0;
                messageDialog.h();
                break;
            case 24:
                Xe.e[] eVarArr7 = VKEditFragment.k;
                messageDialog.h();
                break;
            case 25:
                Xe.e[] eVarArr8 = VKEditFragment.k;
                messageDialog.h();
                break;
            case 26:
                p299ud.N n4 = VKMacroEditFragment.f29089s;
                messageDialog.h();
                break;
            case 27:
                p299ud.N n10 = VKMacroEditFragment.f29089s;
                messageDialog.h();
                break;
            case 28:
                messageDialog.h();
                break;
            default:
                messageDialog.h();
                break;
        }
        return c10;
    }
}
