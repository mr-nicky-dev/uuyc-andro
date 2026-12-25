package F5;

import android.app.Activity;
import android.content.DialogInterface;
import android.webkit.SslErrorHandler;
import androidx.biometric.FingerprintDialogFragment;
import androidx.lifecycle.F;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5787a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5788b;

    public /* synthetic */ g(int i10, Object obj) {
        this.f5787a = i10;
        this.f5788b = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i10) {
        switch (this.f5787a) {
            case 0:
                D5.c cVar = (D5.c) this.f5788b;
                ((SslErrorHandler) cVar.f4146c).cancel();
                p179m5.e.w(((com.alipay.sdk.m.y.d) cVar.f4147d).f23055g, "net", "SSLDenied", "2");
                p179m5.b.f41569b = p179m5.b.c();
                ((Activity) cVar.f4145b).finish();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i10);
                break;
            default:
                p248r.d dVar = ((FingerprintDialogFragment) this.f5788b).f18161t;
                if (dVar.f43918h == null) {
                    dVar.f43918h = new F();
                }
                p248r.d.A(dVar.f43918h, Boolean.TRUE);
                break;
        }
    }
}
