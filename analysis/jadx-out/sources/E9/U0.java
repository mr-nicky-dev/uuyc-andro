package E9;

import Z9.C1009y;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreenSettingFragment;
import com.remote.widget.dialog.MessageDialog;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class U0 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5335a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ PrivacyScreenSettingFragment f5336b;

    public /* synthetic */ U0(PrivacyScreenSettingFragment privacyScreenSettingFragment, int i7) {
        this.f5335a = i7;
        this.f5336b = privacyScreenSettingFragment;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f5335a) {
            case 0:
                MessageDialog messageDialog = (MessageDialog) obj;
                Qe.k.e(messageDialog, "dialog");
                messageDialog.E(R.string.privacy_screensaver_review_failed_content);
                PrivacyScreenSettingFragment privacyScreenSettingFragment = this.f5336b;
                String string = privacyScreenSettingFragment.getString(R.string.privacy_screensaver_review_failed_reupload);
                Qe.k.d(string, "getString(...)");
                T0 t1 = new T0(messageDialog, privacyScreenSettingFragment, 1);
                messageDialog.z = string;
                messageDialog.f29330E = t1;
                String string2 = privacyScreenSettingFragment.getString(R.string.privacy_screensaver_review_failed_dismiss);
                Qe.k.d(string2, "getString(...)");
                C9.A0 a10 = new C9.A0(messageDialog, 6);
                messageDialog.f29326A = string2;
                messageDialog.f29331F = a10;
                break;
            case 1:
                Z9.d0 d0Var = (Z9.d0) obj;
                Qe.k.e(d0Var, "id");
                C1009y c1009yJ = this.f5336b.j();
                c1009yJ.getClass();
                p158kf.Z z = c1009yJ.f16974q;
                z.getClass();
                z.m(null, d0Var);
                break;
            default:
                MessageDialog messageDialog2 = (MessageDialog) obj;
                Qe.k.e(messageDialog2, "dialog");
                messageDialog2.E(R.string.privacy_screensaver_upload_success_content);
                PrivacyScreenSettingFragment privacyScreenSettingFragment2 = this.f5336b;
                String string3 = privacyScreenSettingFragment2.getString(R.string.privacy_screensaver_upload_success_use_now);
                Qe.k.d(string3, "getString(...)");
                T0 t10 = new T0(messageDialog2, privacyScreenSettingFragment2, 0);
                messageDialog2.z = string3;
                messageDialog2.f29330E = t10;
                String string4 = privacyScreenSettingFragment2.getString(R.string.privacy_screensaver_upload_success_later);
                Qe.k.d(string4, "getString(...)");
                C9.A0 a11 = new C9.A0(messageDialog2, 5);
                messageDialog2.f29326A = string4;
                messageDialog2.f29331F = a11;
                break;
        }
        return Ae.C.f1672a;
    }
}
