package p068e7;

import android.content.DialogInterface;
import android.webkit.JsResult;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33816a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ JsResult f33817b;

    public /* synthetic */ w(JsResult jsResult, int i7) {
        this.f33816a = i7;
        this.f33817b = jsResult;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i7) {
        switch (this.f33816a) {
            case 0:
                this.f33817b.confirm();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                break;
            case 1:
                this.f33817b.cancel();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                break;
            case 2:
                this.f33817b.confirm();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                break;
            default:
                this.f33817b.cancel();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                break;
        }
    }
}
