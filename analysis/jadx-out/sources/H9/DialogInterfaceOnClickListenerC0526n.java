package H9;

import android.content.DialogInterface;
import com.netease.uuremote.R;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: renamed from: H9.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnClickListenerC0526n implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7294a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0531t f7295b;

    public /* synthetic */ DialogInterfaceOnClickListenerC0526n(C0531t c0531t, int i10) {
        this.f7294a = i10;
        this.f7295b = c0531t;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i10) {
        switch (this.f7294a) {
            case 0:
                dialogInterface.dismiss();
                C0531t c0531t = this.f7295b;
                if (!c0531t.k.a()) {
                    c0531t.r();
                    SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i10);
                } else {
                    c0531t.s(3);
                    SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i10);
                }
                break;
            default:
                dialogInterface.dismiss();
                C0531t c0531t2 = this.f7295b;
                c0531t2.q(c0531t2.m() ? R.string.enter_remote_password_macos : R.string.enter_remote_password, 0);
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i10);
                break;
        }
    }
}
