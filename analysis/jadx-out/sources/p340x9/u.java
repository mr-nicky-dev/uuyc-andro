package p340x9;

import Ae.C;
import Pe.a;
import Qe.k;
import androidx.fragment.app.e0;
import com.remote.app.ui.dialog.LicenseDialog;
import com.remote.widget.dialog.MessageDialog;
import p179m5.f;
import p247r.e;
import p297u9.C2580t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48669a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MessageDialog f48670b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ LicenseDialog f48671c;

    public /* synthetic */ u(LicenseDialog licenseDialog, MessageDialog messageDialog) {
        this.f48671c = licenseDialog;
        this.f48670b = messageDialog;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f48669a;
        C c10 = C.f1672a;
        LicenseDialog licenseDialog = this.f48671c;
        MessageDialog messageDialog = this.f48670b;
        switch (i7) {
            case 0:
                C2580t c2580t = licenseDialog.f28386x;
                if (c2580t != null) {
                    c2580t.f(Boolean.FALSE);
                }
                messageDialog.h();
                licenseDialog.h();
                break;
            default:
                e eVar = LicenseDialog.z;
                messageDialog.h();
                e0 parentFragmentManager = messageDialog.getParentFragmentManager();
                k.d(parentFragmentManager, "getParentFragmentManager(...)");
                f.G(licenseDialog, parentFragmentManager, "LicenseDialog");
                break;
        }
        return c10;
    }

    public /* synthetic */ u(MessageDialog messageDialog, LicenseDialog licenseDialog) {
        this.f48670b = messageDialog;
        this.f48671c = licenseDialog;
    }
}
