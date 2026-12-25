package A9;

import C9.C0204f;
import C9.C0222o;
import C9.C0223o0;
import C9.C1;
import C9.Q0;
import C9.U;
import E9.C0400j;
import E9.C0438w;
import E9.X;
import M3.u;
import Qe.w;
import Y9.r;
import Z9.B;
import Z9.D;
import Z9.Z;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.G;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.lifecycle.d0;
import androidx.lifecycle.e0;
import com.remote.app.ui.fragment.cloudpc.CloudDiskBootSelectionDialog;
import com.remote.app.ui.fragment.file.FileTransferComposeFragment;
import com.remote.app.ui.fragment.file.RemoteExplorerComposeFragment;
import com.remote.app.ui.fragment.screen.SKAddFragment;
import com.remote.app.ui.fragment.screen.ScreenCombinedFragment;
import com.remote.app.ui.fragment.screen.ScreenDrawFragment;
import com.remote.app.ui.fragment.screen.ScreenGestureFragment;
import com.remote.app.ui.fragment.screen.ScreenGuideFragment;
import com.remote.app.ui.fragment.screen.ScreenHintFragment;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.app.ui.fragment.screen.ScreenKeyboardIMEFragment;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.app.ui.fragment.screen.ScreenShortcutFragment;
import com.remote.app.ui.fragment.screen.ScreenSurfaceFragment;
import com.remote.app.ui.fragment.screen.ScreenToolbarFragment;
import com.remote.app.ui.fragment.screen.ScreenVirtualKeyFragment;
import com.remote.app.ui.fragment.screen.guide.ChangeScreenGuideFragment;
import com.remote.app.ui.fragment.screen.guide.GestureGuideFirstFragment;
import com.remote.app.ui.fragment.screen.guide.GestureGuideThirdFragment;
import com.remote.app.ui.fragment.screen.toolbar.AdvancedOptionsFragment;
import com.remote.app.ui.fragment.screen.toolbar.CloudDiskToolbarFragment;
import com.remote.app.ui.fragment.screen.toolbar.CloudPcFragment;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import com.remote.app.ui.fragment.screen.toolbar.DebugMenuFragment;
import com.remote.app.ui.fragment.screen.toolbar.ExternalDeviceFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1270a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Fragment f1271b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.a f1272c;

    public /* synthetic */ d(Fragment fragment, Pe.a aVar, int i7) {
        this.f1270a = i7;
        this.f1271b = fragment;
        this.f1272c = aVar;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f1270a) {
            case 0:
                CloudDiskBootSelectionDialog cloudDiskBootSelectionDialog = (CloudDiskBootSelectionDialog) this.f1271b;
                G gRequireActivity = ((CloudDiskBootSelectionDialog) ((c) this.f1272c).f1269b).requireActivity();
                return u.F(w.a(Y9.i.class), gRequireActivity.getViewModelStore(), gRequireActivity.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(cloudDiskBootSelectionDialog), null);
            case 1:
                FileTransferComposeFragment fileTransferComposeFragment = (FileTransferComposeFragment) this.f1271b;
                G gRequireActivity2 = ((B9.f) this.f1272c).f2428b.requireActivity();
                return u.F(w.a(Z.class), gRequireActivity2.getViewModelStore(), gRequireActivity2.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(fileTransferComposeFragment), null);
            case 2:
                RemoteExplorerComposeFragment remoteExplorerComposeFragment = (RemoteExplorerComposeFragment) this.f1271b;
                G gRequireActivity3 = ((B9.l) this.f1272c).f2444b.requireActivity();
                return u.F(w.a(Z.class), gRequireActivity3.getViewModelStore(), gRequireActivity3.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(remoteExplorerComposeFragment), null);
            case 3:
                SKAddFragment sKAddFragment = (SKAddFragment) this.f1271b;
                d0 viewModelStore = ((e0) ((C0204f) this.f1272c).invoke()).getViewModelStore();
                V2.b defaultViewModelCreationExtras = sKAddFragment.getDefaultViewModelCreationExtras();
                Qe.k.d(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                return u.F(w.a(D.class), viewModelStore, defaultViewModelCreationExtras, null, AbstractC1210f0.t(sKAddFragment), null);
            case 4:
                ScreenCombinedFragment screenCombinedFragment = (ScreenCombinedFragment) this.f1271b;
                G gRequireActivity4 = ((C0222o) this.f1272c).f3481b.requireActivity();
                return u.F(w.a(Z.class), gRequireActivity4.getViewModelStore(), gRequireActivity4.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(screenCombinedFragment), null);
            case 5:
                ScreenCombinedFragment screenCombinedFragment2 = (ScreenCombinedFragment) this.f1271b;
                d0 viewModelStore2 = ((C0222o) this.f1272c).f3481b.getViewModelStore();
                V2.b defaultViewModelCreationExtras2 = screenCombinedFragment2.getDefaultViewModelCreationExtras();
                Qe.k.d(defaultViewModelCreationExtras2, "<get-defaultViewModelCreationExtras>(...)");
                return u.F(w.a(B.class), viewModelStore2, defaultViewModelCreationExtras2, null, AbstractC1210f0.t(screenCombinedFragment2), null);
            case 6:
                ScreenDrawFragment screenDrawFragment = (ScreenDrawFragment) this.f1271b;
                G gRequireActivity5 = ((ScreenDrawFragment) ((c) this.f1272c).f1269b).requireActivity();
                return u.F(w.a(Z.class), gRequireActivity5.getViewModelStore(), gRequireActivity5.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(screenDrawFragment), null);
            case 7:
                ScreenGestureFragment screenGestureFragment = (ScreenGestureFragment) this.f1271b;
                G gRequireActivity6 = ((ScreenGestureFragment) ((c) this.f1272c).f1269b).requireActivity();
                return u.F(w.a(Z.class), gRequireActivity6.getViewModelStore(), gRequireActivity6.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(screenGestureFragment), null);
            case 8:
                ScreenGuideFragment screenGuideFragment = (ScreenGuideFragment) this.f1271b;
                G gRequireActivity7 = ((ScreenGuideFragment) ((c) this.f1272c).f1269b).requireActivity();
                return u.F(w.a(Z.class), gRequireActivity7.getViewModelStore(), gRequireActivity7.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(screenGuideFragment), null);
            case 9:
                ScreenHintFragment screenHintFragment = (ScreenHintFragment) this.f1271b;
                G gRequireActivity8 = ((U) this.f1272c).f3310b.requireActivity();
                return u.F(w.a(Z.class), gRequireActivity8.getViewModelStore(), gRequireActivity8.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(screenHintFragment), null);
            case 10:
                ScreenHintFragment screenHintFragment2 = (ScreenHintFragment) this.f1271b;
                G gRequireActivity9 = ((U) this.f1272c).f3310b.requireActivity();
                return u.F(w.a(r.class), gRequireActivity9.getViewModelStore(), gRequireActivity9.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(screenHintFragment2), null);
            case 11:
                ScreenKeyboardFragment screenKeyboardFragment = (ScreenKeyboardFragment) this.f1271b;
                G gRequireActivity10 = ((C0223o0) this.f1272c).f3483b.requireActivity();
                return u.F(w.a(Z.class), gRequireActivity10.getViewModelStore(), gRequireActivity10.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(screenKeyboardFragment), null);
            case 12:
                ScreenKeyboardIMEFragment screenKeyboardIMEFragment = (ScreenKeyboardIMEFragment) this.f1271b;
                G gRequireActivity11 = ((ScreenKeyboardIMEFragment) ((c) this.f1272c).f1269b).requireActivity();
                return u.F(w.a(Z.class), gRequireActivity11.getViewModelStore(), gRequireActivity11.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(screenKeyboardIMEFragment), null);
            case 13:
                ScreenManageEmulatorFragment screenManageEmulatorFragment = (ScreenManageEmulatorFragment) this.f1271b;
                G gRequireActivity12 = ((ScreenManageEmulatorFragment) ((c) this.f1272c).f1269b).requireActivity();
                return u.F(w.a(Z.class), gRequireActivity12.getViewModelStore(), gRequireActivity12.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(screenManageEmulatorFragment), null);
            case 14:
                ScreenShortcutFragment screenShortcutFragment = (ScreenShortcutFragment) this.f1271b;
                d0 viewModelStore3 = ((e0) ((Q0) this.f1272c).invoke()).getViewModelStore();
                V2.b defaultViewModelCreationExtras3 = screenShortcutFragment.getDefaultViewModelCreationExtras();
                Qe.k.d(defaultViewModelCreationExtras3, "<get-defaultViewModelCreationExtras>(...)");
                return u.F(w.a(D.class), viewModelStore3, defaultViewModelCreationExtras3, null, AbstractC1210f0.t(screenShortcutFragment), null);
            case 15:
                ScreenSurfaceFragment screenSurfaceFragment = (ScreenSurfaceFragment) this.f1271b;
                G gRequireActivity13 = ((ScreenSurfaceFragment) ((c) this.f1272c).f1269b).requireActivity();
                return u.F(w.a(Z.class), gRequireActivity13.getViewModelStore(), gRequireActivity13.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(screenSurfaceFragment), null);
            case 16:
                ScreenToolbarFragment screenToolbarFragment = (ScreenToolbarFragment) this.f1271b;
                G gRequireActivity14 = ((ScreenToolbarFragment) ((c) this.f1272c).f1269b).requireActivity();
                return u.F(w.a(Z.class), gRequireActivity14.getViewModelStore(), gRequireActivity14.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(screenToolbarFragment), null);
            case 17:
                ScreenVirtualKeyFragment screenVirtualKeyFragment = (ScreenVirtualKeyFragment) this.f1271b;
                G gRequireActivity15 = ((C1) this.f1272c).f3233b.requireActivity();
                return u.F(w.a(Z.class), gRequireActivity15.getViewModelStore(), gRequireActivity15.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(screenVirtualKeyFragment), null);
            case 18:
                ChangeScreenGuideFragment changeScreenGuideFragment = (ChangeScreenGuideFragment) this.f1271b;
                G gRequireActivity16 = ((ChangeScreenGuideFragment) ((c) this.f1272c).f1269b).requireActivity();
                return u.F(w.a(Z.class), gRequireActivity16.getViewModelStore(), gRequireActivity16.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(changeScreenGuideFragment), null);
            case 19:
                GestureGuideFirstFragment gestureGuideFirstFragment = (GestureGuideFirstFragment) this.f1271b;
                G gRequireActivity17 = ((GestureGuideFirstFragment) ((c) this.f1272c).f1269b).requireActivity();
                return u.F(w.a(Z.class), gRequireActivity17.getViewModelStore(), gRequireActivity17.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(gestureGuideFirstFragment), null);
            case 20:
                GestureGuideThirdFragment gestureGuideThirdFragment = (GestureGuideThirdFragment) this.f1271b;
                G gRequireActivity18 = ((GestureGuideThirdFragment) ((c) this.f1272c).f1269b).requireActivity();
                return u.F(w.a(Z.class), gRequireActivity18.getViewModelStore(), gRequireActivity18.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(gestureGuideThirdFragment), null);
            case 21:
                AdvancedOptionsFragment advancedOptionsFragment = (AdvancedOptionsFragment) this.f1271b;
                G gRequireActivity19 = ((AdvancedOptionsFragment) ((c) this.f1272c).f1269b).requireActivity();
                return u.F(w.a(Z.class), gRequireActivity19.getViewModelStore(), gRequireActivity19.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(advancedOptionsFragment), null);
            case 22:
                CloudDiskToolbarFragment cloudDiskToolbarFragment = (CloudDiskToolbarFragment) this.f1271b;
                G gRequireActivity20 = ((C0400j) this.f1272c).f5553b.requireActivity();
                return u.F(w.a(Z.class), gRequireActivity20.getViewModelStore(), gRequireActivity20.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(cloudDiskToolbarFragment), null);
            case 23:
                CloudDiskToolbarFragment cloudDiskToolbarFragment2 = (CloudDiskToolbarFragment) this.f1271b;
                G gRequireActivity21 = ((C0400j) this.f1272c).f5553b.requireActivity();
                return u.F(w.a(Y9.i.class), gRequireActivity21.getViewModelStore(), gRequireActivity21.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(cloudDiskToolbarFragment2), null);
            case 24:
                CloudPcFragment cloudPcFragment = (CloudPcFragment) this.f1271b;
                G gRequireActivity22 = ((C0438w) this.f1272c).f5784b.requireActivity();
                return u.F(w.a(Z.class), gRequireActivity22.getViewModelStore(), gRequireActivity22.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(cloudPcFragment), null);
            case 25:
                CloudPcFragment cloudPcFragment2 = (CloudPcFragment) this.f1271b;
                G gRequireActivity23 = ((C0438w) this.f1272c).f5784b.requireActivity();
                return u.F(w.a(r.class), gRequireActivity23.getViewModelStore(), gRequireActivity23.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(cloudPcFragment2), null);
            case 26:
                ControlCenterFragment controlCenterFragment = (ControlCenterFragment) this.f1271b;
                G gRequireActivity24 = ((ControlCenterFragment) ((c) this.f1272c).f1269b).requireActivity();
                return u.F(w.a(Z.class), gRequireActivity24.getViewModelStore(), gRequireActivity24.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(controlCenterFragment), null);
            case 27:
                DebugMenuFragment debugMenuFragment = (DebugMenuFragment) this.f1271b;
                G gRequireActivity25 = ((DebugMenuFragment) ((c) this.f1272c).f1269b).requireActivity();
                return u.F(w.a(Z.class), gRequireActivity25.getViewModelStore(), gRequireActivity25.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(debugMenuFragment), null);
            case 28:
                ExternalDeviceFragment externalDeviceFragment = (ExternalDeviceFragment) this.f1271b;
                G gRequireActivity26 = ((X) this.f1272c).f5358b.requireActivity();
                return u.F(w.a(Z.class), gRequireActivity26.getViewModelStore(), gRequireActivity26.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(externalDeviceFragment), null);
            default:
                ExternalDeviceFragment externalDeviceFragment2 = (ExternalDeviceFragment) this.f1271b;
                G gRequireActivity27 = ((X) this.f1272c).f5358b.requireActivity();
                return u.F(w.a(Y9.i.class), gRequireActivity27.getViewModelStore(), gRequireActivity27.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(externalDeviceFragment2), null);
        }
    }
}
