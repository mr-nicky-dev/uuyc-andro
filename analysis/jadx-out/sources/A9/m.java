package A9;

import B9.C0175g;
import B9.C0199q;
import B9.C0209v0;
import B9.H;
import B9.I1;
import B9.Y0;
import D9.C0370j;
import D9.C0411x;
import Oe.w;
import W9.s;
import X9.B;
import X9.D;
import X9.Z;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.G;
import androidx.lifecycle.d0;
import androidx.lifecycle.e0;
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
import com.remote.app.ui.fragment.screen.toolbar.FloatWindowSettingsFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1296a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Fragment f1297b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.a f1298c;

    public /* synthetic */ m(Fragment fragment, Ne.a aVar, int i10) {
        this.f1296a = i10;
        this.f1297b = fragment;
        this.f1298c = aVar;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f1296a) {
            case 0:
                FileTransferComposeFragment fileTransferComposeFragment = (FileTransferComposeFragment) this.f1297b;
                G gRequireActivity = ((g) this.f1298c).f1281b.requireActivity();
                return D5.a.T(w.a(Z.class), gRequireActivity.getViewModelStore(), gRequireActivity.getDefaultViewModelCreationExtras(), null, p118i1.c.x(fileTransferComposeFragment), null);
            case 1:
                RemoteExplorerComposeFragment remoteExplorerComposeFragment = (RemoteExplorerComposeFragment) this.f1297b;
                G gRequireActivity2 = ((o) this.f1298c).f1303b.requireActivity();
                return D5.a.T(w.a(Z.class), gRequireActivity2.getViewModelStore(), gRequireActivity2.getDefaultViewModelCreationExtras(), null, p118i1.c.x(remoteExplorerComposeFragment), null);
            case 2:
                SKAddFragment sKAddFragment = (SKAddFragment) this.f1297b;
                d0 viewModelStore = ((e0) ((C0175g) this.f1298c).invoke()).getViewModelStore();
                V2.b defaultViewModelCreationExtras = sKAddFragment.getDefaultViewModelCreationExtras();
                Oe.k.d(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                return D5.a.T(w.a(D.class), viewModelStore, defaultViewModelCreationExtras, null, p118i1.c.x(sKAddFragment), null);
            case 3:
                ScreenCombinedFragment screenCombinedFragment = (ScreenCombinedFragment) this.f1297b;
                G gRequireActivity3 = ((C0199q) this.f1298c).f2694b.requireActivity();
                return D5.a.T(w.a(Z.class), gRequireActivity3.getViewModelStore(), gRequireActivity3.getDefaultViewModelCreationExtras(), null, p118i1.c.x(screenCombinedFragment), null);
            case 4:
                ScreenCombinedFragment screenCombinedFragment2 = (ScreenCombinedFragment) this.f1297b;
                d0 viewModelStore2 = ((C0199q) this.f1298c).f2694b.getViewModelStore();
                V2.b defaultViewModelCreationExtras2 = screenCombinedFragment2.getDefaultViewModelCreationExtras();
                Oe.k.d(defaultViewModelCreationExtras2, "<get-defaultViewModelCreationExtras>(...)");
                return D5.a.T(w.a(B.class), viewModelStore2, defaultViewModelCreationExtras2, null, p118i1.c.x(screenCombinedFragment2), null);
            case 5:
                ScreenDrawFragment screenDrawFragment = (ScreenDrawFragment) this.f1297b;
                G gRequireActivity4 = ((ScreenDrawFragment) ((H) this.f1298c).f2446b).requireActivity();
                return D5.a.T(w.a(Z.class), gRequireActivity4.getViewModelStore(), gRequireActivity4.getDefaultViewModelCreationExtras(), null, p118i1.c.x(screenDrawFragment), null);
            case 6:
                ScreenGestureFragment screenGestureFragment = (ScreenGestureFragment) this.f1297b;
                G gRequireActivity5 = ((ScreenGestureFragment) ((H) this.f1298c).f2446b).requireActivity();
                return D5.a.T(w.a(Z.class), gRequireActivity5.getViewModelStore(), gRequireActivity5.getDefaultViewModelCreationExtras(), null, p118i1.c.x(screenGestureFragment), null);
            case 7:
                ScreenGuideFragment screenGuideFragment = (ScreenGuideFragment) this.f1297b;
                G gRequireActivity6 = ((ScreenGuideFragment) ((H) this.f1298c).f2446b).requireActivity();
                return D5.a.T(w.a(Z.class), gRequireActivity6.getViewModelStore(), gRequireActivity6.getDefaultViewModelCreationExtras(), null, p118i1.c.x(screenGuideFragment), null);
            case 8:
                ScreenHintFragment screenHintFragment = (ScreenHintFragment) this.f1297b;
                G gRequireActivity7 = ((B9.Z) this.f1298c).f2543b.requireActivity();
                return D5.a.T(w.a(Z.class), gRequireActivity7.getViewModelStore(), gRequireActivity7.getDefaultViewModelCreationExtras(), null, p118i1.c.x(screenHintFragment), null);
            case 9:
                ScreenHintFragment screenHintFragment2 = (ScreenHintFragment) this.f1297b;
                G gRequireActivity8 = ((B9.Z) this.f1298c).f2543b.requireActivity();
                return D5.a.T(w.a(s.class), gRequireActivity8.getViewModelStore(), gRequireActivity8.getDefaultViewModelCreationExtras(), null, p118i1.c.x(screenHintFragment2), null);
            case 10:
                ScreenKeyboardFragment screenKeyboardFragment = (ScreenKeyboardFragment) this.f1297b;
                G gRequireActivity9 = ((C0209v0) this.f1298c).f2752b.requireActivity();
                return D5.a.T(w.a(Z.class), gRequireActivity9.getViewModelStore(), gRequireActivity9.getDefaultViewModelCreationExtras(), null, p118i1.c.x(screenKeyboardFragment), null);
            case 11:
                ScreenKeyboardIMEFragment screenKeyboardIMEFragment = (ScreenKeyboardIMEFragment) this.f1297b;
                G gRequireActivity10 = ((ScreenKeyboardIMEFragment) ((H) this.f1298c).f2446b).requireActivity();
                return D5.a.T(w.a(Z.class), gRequireActivity10.getViewModelStore(), gRequireActivity10.getDefaultViewModelCreationExtras(), null, p118i1.c.x(screenKeyboardIMEFragment), null);
            case 12:
                ScreenManageEmulatorFragment screenManageEmulatorFragment = (ScreenManageEmulatorFragment) this.f1297b;
                G gRequireActivity11 = ((ScreenManageEmulatorFragment) ((H) this.f1298c).f2446b).requireActivity();
                return D5.a.T(w.a(Z.class), gRequireActivity11.getViewModelStore(), gRequireActivity11.getDefaultViewModelCreationExtras(), null, p118i1.c.x(screenManageEmulatorFragment), null);
            case 13:
                ScreenShortcutFragment screenShortcutFragment = (ScreenShortcutFragment) this.f1297b;
                d0 viewModelStore3 = ((e0) ((Y0) this.f1298c).invoke()).getViewModelStore();
                V2.b defaultViewModelCreationExtras3 = screenShortcutFragment.getDefaultViewModelCreationExtras();
                Oe.k.d(defaultViewModelCreationExtras3, "<get-defaultViewModelCreationExtras>(...)");
                return D5.a.T(w.a(D.class), viewModelStore3, defaultViewModelCreationExtras3, null, p118i1.c.x(screenShortcutFragment), null);
            case 14:
                ScreenSurfaceFragment screenSurfaceFragment = (ScreenSurfaceFragment) this.f1297b;
                G gRequireActivity12 = ((ScreenSurfaceFragment) ((H) this.f1298c).f2446b).requireActivity();
                return D5.a.T(w.a(Z.class), gRequireActivity12.getViewModelStore(), gRequireActivity12.getDefaultViewModelCreationExtras(), null, p118i1.c.x(screenSurfaceFragment), null);
            case 15:
                ScreenToolbarFragment screenToolbarFragment = (ScreenToolbarFragment) this.f1297b;
                G gRequireActivity13 = ((ScreenToolbarFragment) ((H) this.f1298c).f2446b).requireActivity();
                return D5.a.T(w.a(Z.class), gRequireActivity13.getViewModelStore(), gRequireActivity13.getDefaultViewModelCreationExtras(), null, p118i1.c.x(screenToolbarFragment), null);
            case 16:
                ScreenVirtualKeyFragment screenVirtualKeyFragment = (ScreenVirtualKeyFragment) this.f1297b;
                G gRequireActivity14 = ((I1) this.f1298c).f2463b.requireActivity();
                return D5.a.T(w.a(Z.class), gRequireActivity14.getViewModelStore(), gRequireActivity14.getDefaultViewModelCreationExtras(), null, p118i1.c.x(screenVirtualKeyFragment), null);
            case 17:
                ChangeScreenGuideFragment changeScreenGuideFragment = (ChangeScreenGuideFragment) this.f1297b;
                G gRequireActivity15 = ((ChangeScreenGuideFragment) ((H) this.f1298c).f2446b).requireActivity();
                return D5.a.T(w.a(Z.class), gRequireActivity15.getViewModelStore(), gRequireActivity15.getDefaultViewModelCreationExtras(), null, p118i1.c.x(changeScreenGuideFragment), null);
            case 18:
                GestureGuideFirstFragment gestureGuideFirstFragment = (GestureGuideFirstFragment) this.f1297b;
                G gRequireActivity16 = ((GestureGuideFirstFragment) ((H) this.f1298c).f2446b).requireActivity();
                return D5.a.T(w.a(Z.class), gRequireActivity16.getViewModelStore(), gRequireActivity16.getDefaultViewModelCreationExtras(), null, p118i1.c.x(gestureGuideFirstFragment), null);
            case 19:
                GestureGuideThirdFragment gestureGuideThirdFragment = (GestureGuideThirdFragment) this.f1297b;
                G gRequireActivity17 = ((GestureGuideThirdFragment) ((H) this.f1298c).f2446b).requireActivity();
                return D5.a.T(w.a(Z.class), gRequireActivity17.getViewModelStore(), gRequireActivity17.getDefaultViewModelCreationExtras(), null, p118i1.c.x(gestureGuideThirdFragment), null);
            case 20:
                AdvancedOptionsFragment advancedOptionsFragment = (AdvancedOptionsFragment) this.f1297b;
                G gRequireActivity18 = ((AdvancedOptionsFragment) ((H) this.f1298c).f2446b).requireActivity();
                return D5.a.T(w.a(Z.class), gRequireActivity18.getViewModelStore(), gRequireActivity18.getDefaultViewModelCreationExtras(), null, p118i1.c.x(advancedOptionsFragment), null);
            case 21:
                CloudDiskToolbarFragment cloudDiskToolbarFragment = (CloudDiskToolbarFragment) this.f1297b;
                G gRequireActivity19 = ((C0370j) this.f1298c).f4603b.requireActivity();
                return D5.a.T(w.a(Z.class), gRequireActivity19.getViewModelStore(), gRequireActivity19.getDefaultViewModelCreationExtras(), null, p118i1.c.x(cloudDiskToolbarFragment), null);
            case 22:
                CloudDiskToolbarFragment cloudDiskToolbarFragment2 = (CloudDiskToolbarFragment) this.f1297b;
                G gRequireActivity20 = ((C0370j) this.f1298c).f4603b.requireActivity();
                return D5.a.T(w.a(W9.i.class), gRequireActivity20.getViewModelStore(), gRequireActivity20.getDefaultViewModelCreationExtras(), null, p118i1.c.x(cloudDiskToolbarFragment2), null);
            case 23:
                CloudPcFragment cloudPcFragment = (CloudPcFragment) this.f1297b;
                G gRequireActivity21 = ((C0411x) this.f1298c).f4855b.requireActivity();
                return D5.a.T(w.a(Z.class), gRequireActivity21.getViewModelStore(), gRequireActivity21.getDefaultViewModelCreationExtras(), null, p118i1.c.x(cloudPcFragment), null);
            case 24:
                CloudPcFragment cloudPcFragment2 = (CloudPcFragment) this.f1297b;
                G gRequireActivity22 = ((C0411x) this.f1298c).f4855b.requireActivity();
                return D5.a.T(w.a(s.class), gRequireActivity22.getViewModelStore(), gRequireActivity22.getDefaultViewModelCreationExtras(), null, p118i1.c.x(cloudPcFragment2), null);
            case 25:
                ControlCenterFragment controlCenterFragment = (ControlCenterFragment) this.f1297b;
                G gRequireActivity23 = ((ControlCenterFragment) ((H) this.f1298c).f2446b).requireActivity();
                return D5.a.T(w.a(Z.class), gRequireActivity23.getViewModelStore(), gRequireActivity23.getDefaultViewModelCreationExtras(), null, p118i1.c.x(controlCenterFragment), null);
            case 26:
                DebugMenuFragment debugMenuFragment = (DebugMenuFragment) this.f1297b;
                G gRequireActivity24 = ((DebugMenuFragment) ((H) this.f1298c).f2446b).requireActivity();
                return D5.a.T(w.a(Z.class), gRequireActivity24.getViewModelStore(), gRequireActivity24.getDefaultViewModelCreationExtras(), null, p118i1.c.x(debugMenuFragment), null);
            case 27:
                ExternalDeviceFragment externalDeviceFragment = (ExternalDeviceFragment) this.f1297b;
                G gRequireActivity25 = ((D9.Z) this.f1298c).f4431b.requireActivity();
                return D5.a.T(w.a(Z.class), gRequireActivity25.getViewModelStore(), gRequireActivity25.getDefaultViewModelCreationExtras(), null, p118i1.c.x(externalDeviceFragment), null);
            case 28:
                ExternalDeviceFragment externalDeviceFragment2 = (ExternalDeviceFragment) this.f1297b;
                G gRequireActivity26 = ((D9.Z) this.f1298c).f4431b.requireActivity();
                return D5.a.T(w.a(W9.i.class), gRequireActivity26.getViewModelStore(), gRequireActivity26.getDefaultViewModelCreationExtras(), null, p118i1.c.x(externalDeviceFragment2), null);
            default:
                FloatWindowSettingsFragment floatWindowSettingsFragment = (FloatWindowSettingsFragment) this.f1297b;
                G gRequireActivity27 = ((FloatWindowSettingsFragment) ((H) this.f1298c).f2446b).requireActivity();
                return D5.a.T(w.a(Z.class), gRequireActivity27.getViewModelStore(), gRequireActivity27.getDefaultViewModelCreationExtras(), null, p118i1.c.x(floatWindowSettingsFragment), null);
        }
    }
}
