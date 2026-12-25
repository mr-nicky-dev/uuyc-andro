package J9;

import android.content.DialogInterface;
import com.netease.uuremote.R;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: renamed from: J9.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnClickListenerC0575o implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8482a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0580u f8483b;

    public /* synthetic */ DialogInterfaceOnClickListenerC0575o(C0580u c0580u, int i7) {
        this.f8482a = i7;
        this.f8483b = c0580u;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i7) {
        switch (this.f8482a) {
            case 0:
                dialogInterface.dismiss();
                C0580u c0580u = this.f8483b;
                if (!c0580u.k.a()) {
                    c0580u.q();
                    SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                } else {
                    c0580u.r(3);
                    SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                }
                break;
            default:
                dialogInterface.dismiss();
                C0580u c0580u2 = this.f8483b;
                c0580u2.p(c0580u2.l() ? R.string.enter_remote_password_macos : R.string.enter_remote_password, 0);
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                break;
        }
    }
}
