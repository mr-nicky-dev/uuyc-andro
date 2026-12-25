package p324w9;

import Ne.a;
import Oe.k;
import androidx.fragment.app.e0;
import com.remote.app.ui.dialog.LicenseDialog;
import com.remote.widget.dialog.MessageDialog;
import p280t9.C2571s;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48010a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MessageDialog f48011b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ LicenseDialog f48012c;

    public /* synthetic */ v(LicenseDialog licenseDialog, MessageDialog messageDialog) {
        this.f48012c = licenseDialog;
        this.f48011b = messageDialog;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f48010a;
        A a10 = A.f48718a;
        LicenseDialog licenseDialog = this.f48012c;
        MessageDialog messageDialog = this.f48011b;
        switch (i10) {
            case 0:
                C2571s c2571s = licenseDialog.f29172w;
                if (c2571s != null) {
                    c2571s.e(Boolean.FALSE);
                }
                messageDialog.i();
                licenseDialog.i();
                break;
            default:
                p246qe.a aVar = LicenseDialog.f29170y;
                messageDialog.i();
                e0 parentFragmentManager = messageDialog.getParentFragmentManager();
                k.d(parentFragmentManager, "getParentFragmentManager(...)");
                io.sentry.config.a.r(licenseDialog, parentFragmentManager, "LicenseDialog");
                break;
        }
        return a10;
    }

    public /* synthetic */ v(MessageDialog messageDialog, LicenseDialog licenseDialog) {
        this.f48011b = messageDialog;
        this.f48012c = licenseDialog;
    }
}
