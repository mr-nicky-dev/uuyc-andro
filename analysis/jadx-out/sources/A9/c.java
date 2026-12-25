package A9;

import Ae.C;
import F0.C0482j0;
import F0.Q;
import F0.S;
import M3.u;
import Qe.w;
import X.H;
import X.K;
import X.P;
import android.os.Bundle;
import androidx.leanback.widget.AbstractC1210f0;
import com.remote.app.ui.fragment.cloudpc.CloudDiskBootSelectionDialog;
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
import java.util.ArrayList;
import p104gf.C1955m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1268a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1269b;

    public /* synthetic */ c(int i7, Object obj) {
        this.f1268a = i7;
        this.f1269b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [X.H] */
    /* JADX WARN: Type inference failed for: r5v1, types: [F0.S, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r9v3, types: [X.H] */
    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f1268a;
        Object obj = this.f1269b;
        switch (i7) {
            case 0:
                return ((CloudDiskBootSelectionDialog) obj).requireActivity();
            case 1:
                return ((ScreenDrawFragment) obj).requireActivity();
            case 2:
                return ((ScreenGestureFragment) obj).requireActivity();
            case 3:
                return ((ScreenGuideFragment) obj).requireActivity();
            case 4:
                return ((ScreenKeyboardIMEFragment) obj).requireActivity();
            case 5:
                return ((ScreenManageEmulatorFragment) obj).requireActivity();
            case 6:
                return ((ScreenSurfaceFragment) obj).requireActivity();
            case 7:
                return ((ScreenToolbarFragment) obj).requireActivity();
            case 8:
                return ((ChangeScreenGuideFragment) obj).requireActivity();
            case 9:
                return ((GestureGuideFirstFragment) obj).requireActivity();
            case 10:
                return ((GestureGuideThirdFragment) obj).requireActivity();
            case 11:
                return ((AdvancedOptionsFragment) obj).requireActivity();
            case 12:
                return ((ControlCenterFragment) obj).requireActivity();
            case 13:
                return ((DebugMenuFragment) obj).requireActivity();
            case 14:
                return ((FloatWindowSettingsFragment) obj).requireActivity();
            case 15:
                return ((GamepadManagerFragment) obj).requireActivity();
            case 16:
                return ((KeyboardManagerFragment) obj).requireActivity();
            case 17:
                return ((MoreToolbarSettingsFragment) obj).requireActivity();
            case 18:
                return ((MouseManagerFragment) obj).requireActivity();
            case 19:
                return ((NetworkStatusFragment) obj).requireActivity();
            case 20:
                return ((PrivacyScreenFragment) obj).requireActivity();
            case 21:
                return ((RemoteDisplaySettingsFragment) obj).requireActivity();
            case 22:
                return ((SafetySettingsFragment) obj).requireActivity();
            case 23:
                return ((TimedShutdownFragment) obj).requireActivity();
            case 24:
                return ((ToolbarBaseFragment) obj).requireActivity();
            case 25:
                return ((VKOtherSettingFragment) obj).requireActivity();
            case 26:
                return ((WindowsShortcutsFragment) obj).requireActivity();
            case 27:
                ArrayList arrayList = ((C0482j0) obj).f6166a;
                K k = new K(arrayList.size());
                int size = arrayList.size();
                for (int i10 = 0; i10 < size; i10++) {
                    ?? r5 = (S) arrayList.get(i10);
                    Object obj2 = r5.f6095b;
                    int i11 = r5.f6094a;
                    Object q2 = obj2 != null ? new Q(Integer.valueOf(i11), r5.f6095b) : Integer.valueOf(i11);
                    int iF = k.f(q2);
                    boolean z = iF < 0;
                    Object obj3 = z ? null : k.f15314c[iF];
                    if (obj3 != null) {
                        if (obj3 instanceof H) {
                            ?? r10 = (H) obj3;
                            r10.a(r5);
                            r5 = r10;
                        } else {
                            Object[] objArr = P.f15327a;
                            ?? h5 = new H(2);
                            h5.a(obj3);
                            h5.a(r5);
                            r5 = h5;
                        }
                    }
                    if (z) {
                        int i12 = ~iF;
                        k.f15313b[i12] = q2;
                        k.f15314c[i12] = r5;
                    } else {
                        k.f15314c[iF] = r5;
                    }
                }
                return new H0.a(k);
            case 28:
                FeedbackActivity feedbackActivity = (FeedbackActivity) obj;
                return u.F(w.a(Ka.b.class), feedbackActivity.getViewModelStore(), feedbackActivity.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(feedbackActivity), null);
            default:
                C1955m c1955m = (C1955m) obj;
                if (c1955m.w()) {
                    c1955m.resumeWith(new Pb.h(new Bundle()));
                }
                return C.f1672a;
        }
    }
}
