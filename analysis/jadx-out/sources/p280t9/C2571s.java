package p280t9;

import Ne.d;
import Oe.k;
import android.os.Process;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.activity.LaunchActivity;
import com.remote.widget.dialog.MessageConfirmDialog;
import p357ye.A;

/* JADX INFO: renamed from: t9.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2571s implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46521a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ LaunchActivity f46522b;

    public /* synthetic */ C2571s(LaunchActivity launchActivity, int i10) {
        this.f46521a = i10;
        this.f46522b = launchActivity;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f46521a;
        A a10 = A.f48718a;
        LaunchActivity launchActivity = this.f46522b;
        switch (i10) {
            case 0:
                int i11 = LaunchActivity.f29061B;
                k.e((MessageConfirmDialog) obj, AdvanceSetting.NETWORK_TYPE);
                launchActivity.finish();
                Process.killProcess(Process.myPid());
                break;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int i12 = LaunchActivity.f29061B;
                launchActivity.I(zBooleanValue);
                break;
        }
        return a10;
    }
}
