package D9;

import A0.AbstractC0055b;
import B9.C0196o0;
import androidx.appcompat.app.AppCompatActivity;
import androidx.fragment.app.C1130a;
import androidx.fragment.app.C1133b0;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.AbstractC1213p;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.fragment.screen.toolbar.ExternalDeviceFragment;
import com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment;
import com.remote.proto.CaptureSettingResp;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Y implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4422a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f4423b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4424c;

    public /* synthetic */ Y(RemoteDisplaySettingsFragment remoteDisplaySettingsFragment, boolean z) {
        this.f4424c = remoteDisplaySettingsFragment;
        this.f4423b = z;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        Fragment fragmentA;
        Object objPrevious;
        int i10 = this.f4422a;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj2 = this.f4424c;
        boolean z = this.f4423b;
        switch (i10) {
            case 0:
                ExternalDeviceFragment externalDeviceFragment = (ExternalDeviceFragment) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int i11 = ExternalDeviceFragment.f29334l;
                if (!z) {
                    AbstractC0055b.s(p099gc.a.f36689a);
                } else {
                    externalDeviceFragment.w().A0(new Y9.a("mic_switch_fuc", zBooleanValue, true));
                }
                break;
            case 1:
                RemoteDisplaySettingsFragment remoteDisplaySettingsFragment = (RemoteDisplaySettingsFragment) obj2;
                CaptureSettingResp captureSettingResp = (CaptureSettingResp) obj;
                Ve.e[] eVarArr = RemoteDisplaySettingsFragment.f29361n;
                Oe.k.e(captureSettingResp, AdvanceSetting.NETWORK_TYPE);
                AbstractC1213p lifecycle = remoteDisplaySettingsFragment.getLifecycle();
                Oe.k.d(lifecycle, "<get-lifecycle>(...)");
                p179m5.b.v(lifecycle, new C0196o0(captureSettingResp, z, remoteDisplaySettingsFragment, (Ce.d) null));
                break;
            default:
                AppCompatActivity appCompatActivity = (AppCompatActivity) obj2;
                androidx.fragment.app.e0 e0Var = (androidx.fragment.app.e0) obj;
                Oe.k.e(e0Var, "fm");
                if (z && e0Var.H() > 0 && (fragmentA = K8.b.a(e0Var)) != null) {
                    C1130a c1130a = new C1130a(e0Var);
                    c1130a.f19013b = 0;
                    c1130a.f19014c = 0;
                    c1130a.f19015d = 0;
                    c1130a.f19016e = 0;
                    List listF = e0Var.f19066c.f();
                    Oe.k.d(listF, "getFragments(...)");
                    ListIterator listIterator = listF.listIterator(listF.size());
                    while (true) {
                        if (listIterator.hasPrevious()) {
                            objPrevious = listIterator.previous();
                            Fragment fragment = (Fragment) objPrevious;
                            if (!fragment.isAdded() || !fragment.isHidden() || fragment.getId() != 16908290) {
                            }
                        } else {
                            objPrevious = null;
                        }
                    }
                    Fragment fragment2 = (Fragment) objPrevious;
                    if (fragment2 != null) {
                        c1130a.q(fragment2);
                    }
                    c1130a.i(fragmentA);
                    c1130a.f();
                }
                if (e0Var.H() != 0) {
                    e0Var.x(new C1133b0(e0Var, null, -1, 0), false);
                } else {
                    appCompatActivity.finish();
                    if (z) {
                        appCompatActivity.overridePendingTransition(0, 0);
                    }
                }
                break;
        }
        return a10;
    }

    public /* synthetic */ Y(boolean z, K8.b bVar, AppCompatActivity appCompatActivity) {
        this.f4423b = z;
        this.f4424c = appCompatActivity;
    }

    public /* synthetic */ Y(boolean z, ExternalDeviceFragment externalDeviceFragment) {
        this.f4423b = z;
        this.f4424c = externalDeviceFragment;
    }
}
