package p010aa;

import Oe.k;
import android.os.SystemClock;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import p111ha.c;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class e implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View.OnClickListener f17335a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f17336b;

    public e(View.OnClickListener onClickListener) {
        this.f17335a = onClickListener;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        k.e(view, NotifyType.VIBRATE);
        if (SystemClock.elapsedRealtime() - this.f17336b < 500) {
            p pVar = c.f36988a;
            SensorsDataAutoTrackHelper.trackViewOnClick(view);
        } else {
            this.f17336b = SystemClock.elapsedRealtime();
            this.f17335a.onClick(view);
            SensorsDataAutoTrackHelper.trackViewOnClick(view);
        }
    }
}
