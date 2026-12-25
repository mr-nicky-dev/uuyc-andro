package G9;

import android.content.DialogInterface;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6617a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ne.a f6618b;

    public /* synthetic */ b(int i10, Ne.a aVar) {
        this.f6617a = i10;
        this.f6618b = aVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i10) {
        switch (this.f6617a) {
            case 0:
                this.f6618b.invoke();
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i10);
                break;
            case 1:
                dialogInterface.dismiss();
                this.f6618b.invoke();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i10);
                break;
            default:
                dialogInterface.dismiss();
                this.f6618b.invoke();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i10);
                break;
        }
    }
}
