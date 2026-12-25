package p297u9;

import Ae.C;
import Pe.d;
import Qe.k;
import android.os.Process;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.activity.LaunchActivity;
import com.remote.widget.dialog.MessageConfirmDialog;

/* JADX INFO: renamed from: u9.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2580t implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47275a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ LaunchActivity f47276b;

    public /* synthetic */ C2580t(LaunchActivity launchActivity, int i7) {
        this.f47275a = i7;
        this.f47276b = launchActivity;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f47275a;
        C c10 = C.f1672a;
        LaunchActivity launchActivity = this.f47276b;
        switch (i7) {
            case 0:
                int i10 = LaunchActivity.f28273B;
                k.e((MessageConfirmDialog) obj, AdvanceSetting.NETWORK_TYPE);
                launchActivity.finish();
                Process.killProcess(Process.myPid());
                break;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int i11 = LaunchActivity.f28273B;
                launchActivity.I(zBooleanValue);
                break;
        }
        return c10;
    }
}
