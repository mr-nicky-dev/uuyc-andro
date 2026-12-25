package p297u9;

import Ae.C;
import Pe.d;
import Qe.k;
import android.content.Intent;
import android.media.projection.MediaProjectionManager;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ControlledStatusActivity;
import p089fe.o;
import p308v8.b;

/* JADX INFO: renamed from: u9.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2572k implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47253a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ControlledStatusActivity f47254b;

    public /* synthetic */ C2572k(ControlledStatusActivity controlledStatusActivity, int i7) {
        this.f47253a = i7;
        this.f47254b = controlledStatusActivity;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f47253a;
        C c10 = C.f1672a;
        ControlledStatusActivity controlledStatusActivity = this.f47254b;
        View view = (View) obj;
        switch (i7) {
            case 0:
                int i10 = ControlledStatusActivity.f28268N;
                k.e(view, AdvanceSetting.NETWORK_TYPE);
                controlledStatusActivity.finish();
                break;
            case 1:
                int i11 = ControlledStatusActivity.f28268N;
                k.e(view, AdvanceSetting.NETWORK_TYPE);
                controlledStatusActivity.S().f1438b.i();
                break;
            case 2:
                int i12 = ControlledStatusActivity.f28268N;
                k.e(view, AdvanceSetting.NETWORK_TYPE);
                Intent intentCreateScreenCaptureIntent = ((MediaProjectionManager) controlledStatusActivity.getSystemService(MediaProjectionManager.class)).createScreenCaptureIntent();
                k.d(intentCreateScreenCaptureIntent, "createScreenCaptureIntent(...)");
                controlledStatusActivity.startActivityForResult(intentCreateScreenCaptureIntent, 1001);
                break;
            case 3:
                int i13 = ControlledStatusActivity.f28268N;
                k.e(view, AdvanceSetting.NETWORK_TYPE);
                o oVar = new o(controlledStatusActivity, R.drawable.n8, R.string.microphone_permission_title, R.string.microphone_permission_desc);
                oVar.c();
                ((b) controlledStatusActivity.f28271L.getValue()).b(p179m5.b.Q("android.permission.RECORD_AUDIO"), new C2574m(oVar, controlledStatusActivity, 0));
                break;
            default:
                int i14 = ControlledStatusActivity.f28268N;
                k.e(view, AdvanceSetting.NETWORK_TYPE);
                controlledStatusActivity.S().f1438b.i();
                break;
        }
        return c10;
    }
}
