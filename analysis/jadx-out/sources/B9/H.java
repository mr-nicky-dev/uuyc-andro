package B9;

import F0.C0444j0;
import android.os.Bundle;
import com.remote.app.ui.fragment.screen.ScreenDrawFragment;
import com.remote.app.ui.fragment.screen.ScreenGestureFragment;
import com.remote.app.ui.fragment.screen.ScreenGuideFragment;
import com.remote.app.ui.fragment.screen.ScreenKeyboardIMEFragment;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.app.ui.fragment.screen.ScreenSurfaceFragment;
import com.remote.app.ui.fragment.screen.ScreenToolbarFragment;
import com.remote.app.ui.fragment.screen.guide.ChangeScreenGuideFragment;
import com.remote.app.ui.fragment.screen.guide.GestureGuideFirstFragment;
import com.remote.app.ui.fragment.screen.guide.GestureGuideThirdFragment;
import com.remote.app.ui.fragment.screen.toolbar.AdvancedOptionsFragment;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import com.remote.app.ui.fragment.screen.toolbar.DebugMenuFragment;
import com.remote.app.ui.fragment.screen.toolbar.FloatWindowSettingsFragment;
import com.remote.app.ui.fragment.screen.toolbar.GamepadManagerFragment;
import com.remote.app.ui.fragment.screen.toolbar.KeyboardManagerFragment;
import com.remote.app.ui.fragment.screen.toolbar.MoreToolbarSettingsFragment;
import com.remote.app.ui.fragment.screen.toolbar.MouseManagerFragment;
import com.remote.app.ui.fragment.screen.toolbar.NetworkStatusFragment;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreenFragment;
import com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import com.remote.app.ui.fragment.screen.toolbar.TimedShutdownFragment;
import com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment;
import com.remote.app.ui.fragment.screen.toolbar.VKOtherSettingFragment;
import com.remote.app.ui.fragment.screen.toolbar.WindowsShortcutsFragment;
import com.remote.feedback.ui.activity.FeedbackActivity;
import ef.C1872m;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class H implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2445a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2446b;

    public /* synthetic */ H(int i10, Object obj) {
        this.f2445a = i10;
        this.f2446b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3, types: [X.H] */
    /* JADX WARN: Type inference failed for: r11v2, types: [X.H] */
    /* JADX WARN: Type inference failed for: r6v1, types: [F0.S, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object[]] */
    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f2445a;
        Object obj = this.f2446b;
        switch (i10) {
            case 0:
                return ((ScreenDrawFragment) obj).requireActivity();
            case 1:
                return ((ScreenGestureFragment) obj).requireActivity();
            case 2:
                return ((ScreenGuideFragment) obj).requireActivity();
            case 3:
                return ((ScreenKeyboardIMEFragment) obj).requireActivity();
            case 4:
                return ((ScreenManageEmulatorFragment) obj).requireActivity();
            case 5:
                return ((ScreenSurfaceFragment) obj).requireActivity();
            case 6:
                return ((ScreenToolbarFragment) obj).requireActivity();
            case 7:
                return ((ChangeScreenGuideFragment) obj).requireActivity();
            case 8:
                return ((GestureGuideFirstFragment) obj).requireActivity();
            case 9:
                return ((GestureGuideThirdFragment) obj).requireActivity();
            case 10:
                return ((AdvancedOptionsFragment) obj).requireActivity();
            case 11:
                return ((ControlCenterFragment) obj).requireActivity();
            case 12:
                return ((DebugMenuFragment) obj).requireActivity();
            case 13:
                return ((FloatWindowSettingsFragment) obj).requireActivity();
            case 14:
                return ((GamepadManagerFragment) obj).requireActivity();
            case 15:
                return ((KeyboardManagerFragment) obj).requireActivity();
            case 16:
                return ((MoreToolbarSettingsFragment) obj).requireActivity();
            case 17:
                return ((MouseManagerFragment) obj).requireActivity();
            case 18:
                return ((NetworkStatusFragment) obj).requireActivity();
            case 19:
                return ((PrivacyScreenFragment) obj).requireActivity();
            case 20:
                return ((RemoteDisplaySettingsFragment) obj).requireActivity();
            case 21:
                return ((SafetySettingsFragment) obj).requireActivity();
            case 22:
                return ((TimedShutdownFragment) obj).requireActivity();
            case 23:
                return ((ToolbarBaseFragment) obj).requireActivity();
            case 24:
                return ((VKOtherSettingFragment) obj).requireActivity();
            case 25:
                return ((WindowsShortcutsFragment) obj).requireActivity();
            case 26:
                ArrayList arrayList = ((C0444j0) obj).f5484a;
                X.K k = new X.K(arrayList.size());
                int size = arrayList.size();
                for (int i11 = 0; i11 < size; i11++) {
                    ?? r10 = (F0.S) arrayList.get(i11);
                    Object obj2 = r10.f5413b;
                    int i12 = r10.f5412a;
                    Object q2 = obj2 != null ? new F0.Q(Integer.valueOf(i12), r10.f5413b) : Integer.valueOf(i12);
                    int iF = k.f(q2);
                    boolean z = iF < 0;
                    Object obj3 = z ? null : k.f15055c[iF];
                    if (obj3 != null) {
                        if (obj3 instanceof X.H) {
                            ?? r11 = (X.H) obj3;
                            r11.a(r10);
                            r10 = r11;
                        } else {
                            Object[] objArr = X.P.f15068a;
                            ?? h5 = new X.H(2);
                            h5.a(obj3);
                            h5.a(r10);
                            r10 = h5;
                        }
                    }
                    if (z) {
                        int i13 = ~iF;
                        k.f15054b[i13] = q2;
                        k.f15055c[i13] = r10;
                    } else {
                        k.f15055c[iF] = r10;
                    }
                }
                return new H0.a(k);
            case 27:
                FeedbackActivity feedbackActivity = (FeedbackActivity) obj;
                return D5.a.T(Oe.w.a(Ia.c.class), feedbackActivity.getViewModelStore(), feedbackActivity.getDefaultViewModelCreationExtras(), null, p118i1.c.x(feedbackActivity), null);
            case 28:
                C1872m c1872m = (C1872m) obj;
                if (c1872m.w()) {
                    c1872m.resumeWith(new Nb.h(new Bundle()));
                }
                return p357ye.A.f48718a;
            default:
                X9.F f10 = (X9.F) obj;
                p295u8.a aVar = jg.a.f39813b;
                if (aVar != null) {
                    return ((sg.a) aVar.f46998d).f46145d.a(Oe.w.a(Y8.e.class), null, f10);
                }
                throw new IllegalStateException("KoinApplication has not been started");
        }
    }
}
