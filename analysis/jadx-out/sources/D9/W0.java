package D9;

import X9.C0937y;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreenSettingFragment;
import com.remote.widget.dialog.MessageDialog;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class W0 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4406a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ PrivacyScreenSettingFragment f4407b;

    public /* synthetic */ W0(PrivacyScreenSettingFragment privacyScreenSettingFragment, int i10) {
        this.f4406a = i10;
        this.f4407b = privacyScreenSettingFragment;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f4406a) {
            case 0:
                MessageDialog messageDialog = (MessageDialog) obj;
                Oe.k.e(messageDialog, "dialog");
                messageDialog.E(R.string.privacy_screensaver_review_failed_content);
                PrivacyScreenSettingFragment privacyScreenSettingFragment = this.f4407b;
                String string = privacyScreenSettingFragment.getString(R.string.privacy_screensaver_review_failed_reupload);
                Oe.k.d(string, "getString(...)");
                V0 v5 = new V0(messageDialog, privacyScreenSettingFragment, 1);
                messageDialog.f30119y = string;
                messageDialog.f30111D = v5;
                String string2 = privacyScreenSettingFragment.getString(R.string.privacy_screensaver_review_failed_dismiss);
                Oe.k.d(string2, "getString(...)");
                B9.H0 h5 = new B9.H0(messageDialog, 6);
                messageDialog.z = string2;
                messageDialog.f30112E = h5;
                break;
            case 1:
                X9.d0 d0Var = (X9.d0) obj;
                Oe.k.e(d0Var, "id");
                C0937y c0937yK = this.f4407b.k();
                c0937yK.getClass();
                p115hf.Z z = c0937yK.f15687q;
                z.getClass();
                z.m(null, d0Var);
                break;
            default:
                MessageDialog messageDialog2 = (MessageDialog) obj;
                Oe.k.e(messageDialog2, "dialog");
                messageDialog2.E(R.string.privacy_screensaver_upload_success_content);
                PrivacyScreenSettingFragment privacyScreenSettingFragment2 = this.f4407b;
                String string3 = privacyScreenSettingFragment2.getString(R.string.privacy_screensaver_upload_success_use_now);
                Oe.k.d(string3, "getString(...)");
                V0 v10 = new V0(messageDialog2, privacyScreenSettingFragment2, 0);
                messageDialog2.f30119y = string3;
                messageDialog2.f30111D = v10;
                String string4 = privacyScreenSettingFragment2.getString(R.string.privacy_screensaver_upload_success_later);
                Oe.k.d(string4, "getString(...)");
                B9.H0 h7 = new B9.H0(messageDialog2, 5);
                messageDialog2.z = string4;
                messageDialog2.f30112E = h7;
                break;
        }
        return p357ye.A.f48718a;
    }
}
