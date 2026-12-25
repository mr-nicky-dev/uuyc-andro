package F5;

import android.app.Activity;
import android.content.DialogInterface;
import android.webkit.SslErrorHandler;
import androidx.biometric.FingerprintDialogFragment;
import androidx.lifecycle.F;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6468a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f6469b;

    public /* synthetic */ g(int i7, Object obj) {
        this.f6468a = i7;
        this.f6469b = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i7) {
        switch (this.f6468a) {
            case 0:
                D5.c cVar = (D5.c) this.f6469b;
                ((SslErrorHandler) cVar.f4503c).cancel();
                p179m5.f.q(((com.alipay.sdk.m.y.d) cVar.f4504d).f22285g, "net", "SSLDenied", "2");
                Qf.d.f12336b = Qf.d.e();
                ((Activity) cVar.f4502b).finish();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                break;
            default:
                p247r.d dVar = ((FingerprintDialogFragment) this.f6469b).f18700t;
                if (dVar.f44168h == null) {
                    dVar.f44168h = new F();
                }
                p247r.d.A(dVar.f44168h, Boolean.TRUE);
                break;
        }
    }
}
