package p067e7;

import android.content.DialogInterface;
import android.webkit.JsResult;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33344a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ JsResult f33345b;

    public /* synthetic */ x(JsResult jsResult, int i10) {
        this.f33344a = i10;
        this.f33345b = jsResult;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i10) {
        switch (this.f33344a) {
            case 0:
                this.f33345b.confirm();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i10);
                break;
            case 1:
                this.f33345b.cancel();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i10);
                break;
            case 2:
                this.f33345b.confirm();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i10);
                break;
            default:
                this.f33345b.cancel();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i10);
                break;
        }
    }
}
