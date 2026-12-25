package B9;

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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class H0 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2447a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MessageDialog f2448b;

    public /* synthetic */ H0(MessageDialog messageDialog, int i10) {
        this.f2447a = i10;
        this.f2448b = messageDialog;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f2447a;
        p357ye.A a10 = p357ye.A.f48718a;
        MessageDialog messageDialog = this.f2448b;
        switch (i10) {
            case 0:
                Ve.e[] eVarArr = ScreenManageEmulatorFragment.f29274x;
                messageDialog.i();
                break;
            case 1:
                messageDialog.i();
                break;
            case 2:
                messageDialog.i();
                break;
            case 3:
                Ve.e[] eVarArr2 = ControlCenterFragment.f29323v;
                messageDialog.i();
                break;
            case 4:
                Ve.e[] eVarArr3 = MuMuSettingsFragment.f29343u;
                messageDialog.i();
                Z4.b.j(messageDialog).q();
                break;
            case 5:
                messageDialog.i();
                break;
            case 6:
                messageDialog.i();
                break;
            case 7:
                messageDialog.i();
                break;
            case 8:
                messageDialog.i();
                break;
            case 9:
                messageDialog.i();
                break;
            case 10:
                Ve.e[] eVarArr4 = RemoteDisplaySettingsFragment.f29361n;
                new Oc.g(3, false, false).a();
                messageDialog.i();
                break;
            case 11:
                Ve.e[] eVarArr5 = RemoteDisplaySettingsFragment.f29361n;
                messageDialog.i();
                break;
            case 12:
                Ve.e[] eVarArr6 = RemoteDisplaySettingsFragment.f29361n;
                messageDialog.i();
                break;
            case 13:
                messageDialog.i();
                break;
            case 14:
                p099gc.a.f36689a.d(new B1(D9.J.f4303b));
                messageDialog.i();
                break;
            case 15:
                messageDialog.i();
                break;
            case 16:
                messageDialog.i();
                break;
            case 17:
                Ve.e[] eVarArr7 = VKEditFragment.k;
                messageDialog.i();
                break;
            case 18:
                Ve.e[] eVarArr8 = VKEditFragment.k;
                messageDialog.i();
                break;
            case 19:
                p269sd.O o5 = VKMacroEditFragment.f29875s;
                messageDialog.i();
                break;
            case 20:
                p269sd.O o10 = VKMacroEditFragment.f29875s;
                messageDialog.i();
                break;
            case 21:
                int i11 = AiChatActivity.f29050M;
                messageDialog.i();
                break;
            case 22:
                int i12 = AiChatActivity.f29050M;
                messageDialog.i();
                break;
            case 23:
                int i13 = ScreenActivity.f29063p1;
                messageDialog.i();
                break;
            case 24:
                int i14 = ScreenActivity.f29063p1;
                messageDialog.i();
                break;
            case 25:
                int i15 = ScreenActivity.f29063p1;
                messageDialog.i();
                break;
            case 26:
                int i16 = ScreenActivity.f29063p1;
                messageDialog.i();
                break;
            case 27:
                int i17 = TerminalActivity.f29109N0;
                messageDialog.i();
                break;
            case 28:
                messageDialog.i();
                break;
            default:
                messageDialog.i();
                break;
        }
        return a10;
    }
}
