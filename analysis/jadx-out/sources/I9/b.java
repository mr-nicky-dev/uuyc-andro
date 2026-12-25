package I9;

import android.content.DialogInterface;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7865a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Pe.a f7866b;

    public /* synthetic */ b(int i7, Pe.a aVar) {
        this.f7865a = i7;
        this.f7866b = aVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i7) {
        switch (this.f7865a) {
            case 0:
                this.f7866b.invoke();
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                break;
            case 1:
                dialogInterface.dismiss();
                this.f7866b.invoke();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                break;
            default:
                dialogInterface.dismiss();
                this.f7866b.invoke();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                break;
        }
    }
}
