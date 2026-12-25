package p280t9;

import E.e;
import Ne.d;
import Oe.k;
import android.content.Intent;
import android.media.projection.MediaProjectionManager;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ControlledStatusActivity;
import p059de.o;
import p309v8.b;
import p357ye.A;

/* JADX INFO: renamed from: t9.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2563j implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46499a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ControlledStatusActivity f46500b;

    public /* synthetic */ C2563j(ControlledStatusActivity controlledStatusActivity, int i10) {
        this.f46499a = i10;
        this.f46500b = controlledStatusActivity;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f46499a;
        A a10 = A.f48718a;
        ControlledStatusActivity controlledStatusActivity = this.f46500b;
        View view = (View) obj;
        switch (i10) {
            case 0:
                int i11 = ControlledStatusActivity.f29056N;
                k.e(view, AdvanceSetting.NETWORK_TYPE);
                controlledStatusActivity.finish();
                break;
            case 1:
                int i12 = ControlledStatusActivity.f29056N;
                k.e(view, AdvanceSetting.NETWORK_TYPE);
                controlledStatusActivity.S().f48534b.j();
                break;
            case 2:
                int i13 = ControlledStatusActivity.f29056N;
                k.e(view, AdvanceSetting.NETWORK_TYPE);
                Intent intentCreateScreenCaptureIntent = ((MediaProjectionManager) controlledStatusActivity.getSystemService(MediaProjectionManager.class)).createScreenCaptureIntent();
                k.d(intentCreateScreenCaptureIntent, "createScreenCaptureIntent(...)");
                controlledStatusActivity.startActivityForResult(intentCreateScreenCaptureIntent, 1001);
                break;
            case 3:
                int i14 = ControlledStatusActivity.f29056N;
                k.e(view, AdvanceSetting.NETWORK_TYPE);
                o oVar = new o(controlledStatusActivity, R.drawable.f28625n8, R.string.microphone_permission_title, R.string.microphone_permission_desc);
                oVar.c();
                ((b) controlledStatusActivity.f29059L.getValue()).b(e.L("android.permission.RECORD_AUDIO"), new C2564k(oVar, controlledStatusActivity, 0));
                break;
            default:
                int i15 = ControlledStatusActivity.f29056N;
                k.e(view, AdvanceSetting.NETWORK_TYPE);
                controlledStatusActivity.S().f48534b.j();
                break;
        }
        return a10;
    }
}
