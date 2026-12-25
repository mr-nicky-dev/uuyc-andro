package p042ca;

import Ae.q;
import Qe.k;
import android.os.SystemClock;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import p140ja.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class f implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View.OnClickListener f21796a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f21797b;

    public f(View.OnClickListener onClickListener) {
        this.f21796a = onClickListener;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        k.e(view, NotifyType.VIBRATE);
        if (SystemClock.elapsedRealtime() - this.f21797b < 500) {
            q qVar = c.f39812a;
            SensorsDataAutoTrackHelper.trackViewOnClick(view);
        } else {
            this.f21797b = SystemClock.elapsedRealtime();
            this.f21796a.onClick(view);
            SensorsDataAutoTrackHelper.trackViewOnClick(view);
        }
    }
}
