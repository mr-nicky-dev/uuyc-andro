package p055da;

import Pe.d;
import android.view.View;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f31807a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f31808b;

    public /* synthetic */ i(int i7, d dVar) {
        this.f31807a = i7;
        this.f31808b = dVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f31807a) {
            case 0:
                this.f31808b.f(view);
                SensorsDataAutoTrackHelper.trackViewOnClick(view);
                break;
            default:
                this.f31808b.f(view);
                SensorsDataAutoTrackHelper.trackViewOnClick(view);
                break;
        }
    }
}
