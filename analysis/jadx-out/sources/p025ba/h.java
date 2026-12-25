package p025ba;

import Ne.d;
import android.view.View;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20583a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f20584b;

    public /* synthetic */ h(int i10, d dVar) {
        this.f20583a = i10;
        this.f20584b = dVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f20583a) {
            case 0:
                this.f20584b.e(view);
                SensorsDataAutoTrackHelper.trackViewOnClick(view);
                break;
            default:
                this.f20584b.e(view);
                SensorsDataAutoTrackHelper.trackViewOnClick(view);
                break;
        }
    }
}
