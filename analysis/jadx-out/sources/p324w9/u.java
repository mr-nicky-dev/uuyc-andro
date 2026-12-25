package p324w9;

import Ne.d;
import Oe.k;
import android.view.View;
import androidx.fragment.app.e0;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.ui.dialog.LicenseDialog;
import com.remote.widget.dialog.MessageDialog;
import p179m5.e;
import p246qe.a;
import p280t9.C2571s;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48008a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ LicenseDialog f48009b;

    public /* synthetic */ u(LicenseDialog licenseDialog, int i10) {
        this.f48008a = i10;
        this.f48009b = licenseDialog;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f48008a;
        A a10 = A.f48718a;
        LicenseDialog licenseDialog = this.f48009b;
        switch (i10) {
            case 0:
                a aVar = LicenseDialog.f29170y;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                C2571s c2571s = licenseDialog.f29172w;
                if (c2571s != null) {
                    c2571s.e(Boolean.TRUE);
                }
                licenseDialog.i();
                break;
            case 1:
                a aVar2 = LicenseDialog.f29170y;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                licenseDialog.i();
                Q4.a aVar3 = MessageDialog.f30107I;
                e0 parentFragmentManager = licenseDialog.getParentFragmentManager();
                k.d(parentFragmentManager, "getParentFragmentManager(...)");
                u uVar = new u(licenseDialog, 2);
                aVar3.getClass();
                Q4.a.E(parentFragmentManager, uVar);
                break;
            default:
                MessageDialog messageDialog = (MessageDialog) obj;
                a aVar4 = LicenseDialog.f29170y;
                k.e(messageDialog, "$this$show");
                messageDialog.F(R.string.widget_license_reject_hint_title);
                messageDialog.E(R.string.widget_license_reject_hint_content);
                v vVar = new v(licenseDialog, messageDialog);
                messageDialog.f30119y = e.R(R.string.widget_dialog_positive);
                messageDialog.f30111D = vVar;
                v vVar2 = new v(messageDialog, licenseDialog);
                messageDialog.z = e.R(R.string.widget_dialog_negative);
                messageDialog.f30112E = vVar2;
                break;
        }
        return a10;
    }
}
