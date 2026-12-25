package E9;

import A0.AbstractC0055b;
import androidx.appcompat.app.AppCompatActivity;
import androidx.fragment.app.C1162a;
import androidx.fragment.app.C1165b0;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.AbstractC1245p;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.fragment.screen.toolbar.ExternalDeviceFragment;
import com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment;
import com.remote.proto.CaptureSettingResp;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class W implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5349a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f5350b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f5351c;

    public /* synthetic */ W(RemoteDisplaySettingsFragment remoteDisplaySettingsFragment, boolean z) {
        this.f5351c = remoteDisplaySettingsFragment;
        this.f5350b = z;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        Fragment fragmentA;
        Object objPrevious;
        int i7 = this.f5349a;
        Ae.C c10 = Ae.C.f1672a;
        Object obj2 = this.f5351c;
        boolean z = this.f5350b;
        switch (i7) {
            case 0:
                ExternalDeviceFragment externalDeviceFragment = (ExternalDeviceFragment) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int i10 = ExternalDeviceFragment.f28550l;
                if (!z) {
                    AbstractC0055b.s(p129ic.a.f37939a);
                } else {
                    externalDeviceFragment.v().A0(new p010aa.a("mic_switch_fuc", zBooleanValue, true));
                }
                break;
            case 1:
                RemoteDisplaySettingsFragment remoteDisplaySettingsFragment = (RemoteDisplaySettingsFragment) obj2;
                CaptureSettingResp captureSettingResp = (CaptureSettingResp) obj;
                Xe.e[] eVarArr = RemoteDisplaySettingsFragment.f28577n;
                Qe.k.e(captureSettingResp, AdvanceSetting.NETWORK_TYPE);
                AbstractC1245p lifecycle = remoteDisplaySettingsFragment.getLifecycle();
                Qe.k.d(lifecycle, "<get-lifecycle>(...)");
                p221p4.g.m(lifecycle, new Bg.u(captureSettingResp, z, remoteDisplaySettingsFragment, (Ee.e) null));
                break;
            default:
                AppCompatActivity appCompatActivity = (AppCompatActivity) obj2;
                androidx.fragment.app.e0 e0Var = (androidx.fragment.app.e0) obj;
                Qe.k.e(e0Var, "fm");
                if (z && e0Var.H() > 0 && (fragmentA = K8.a.a(e0Var)) != null) {
                    C1162a c1162a = new C1162a(e0Var);
                    c1162a.f19553b = 0;
                    c1162a.f19554c = 0;
                    c1162a.f19555d = 0;
                    c1162a.f19556e = 0;
                    List listF = e0Var.f19606c.f();
                    Qe.k.d(listF, "getFragments(...)");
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
                        c1162a.q(fragment2);
                    }
                    c1162a.i(fragmentA);
                    c1162a.f();
                }
                if (e0Var.H() != 0) {
                    e0Var.x(new C1165b0(e0Var, null, -1, 0), false);
                } else {
                    appCompatActivity.finish();
                    if (z) {
                        appCompatActivity.overridePendingTransition(0, 0);
                    }
                }
                break;
        }
        return c10;
    }

    public /* synthetic */ W(boolean z, K8.a aVar, AppCompatActivity appCompatActivity) {
        this.f5350b = z;
        this.f5351c = appCompatActivity;
    }

    public /* synthetic */ W(boolean z, ExternalDeviceFragment externalDeviceFragment) {
        this.f5350b = z;
        this.f5351c = externalDeviceFragment;
    }
}
