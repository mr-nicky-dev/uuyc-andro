package p340x9;

import Ae.C;
import D5.a;
import Pe.d;
import Qe.k;
import android.view.View;
import androidx.fragment.app.e0;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.ui.dialog.LicenseDialog;
import com.remote.widget.dialog.MessageDialog;
import p247r.e;
import p297u9.C2580t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48667a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ LicenseDialog f48668b;

    public /* synthetic */ t(LicenseDialog licenseDialog, int i7) {
        this.f48667a = i7;
        this.f48668b = licenseDialog;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f48667a;
        C c10 = C.f1672a;
        LicenseDialog licenseDialog = this.f48668b;
        switch (i7) {
            case 0:
                e eVar = LicenseDialog.z;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                C2580t c2580t = licenseDialog.f28386x;
                if (c2580t != null) {
                    c2580t.f(Boolean.TRUE);
                }
                licenseDialog.h();
                break;
            case 1:
                e eVar2 = LicenseDialog.z;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                licenseDialog.h();
                p224p8.d dVar = MessageDialog.J;
                e0 parentFragmentManager = licenseDialog.getParentFragmentManager();
                k.d(parentFragmentManager, "getParentFragmentManager(...)");
                t tVar = new t(licenseDialog, 2);
                dVar.getClass();
                p224p8.d.x(parentFragmentManager, tVar);
                break;
            default:
                MessageDialog messageDialog = (MessageDialog) obj;
                e eVar3 = LicenseDialog.z;
                k.e(messageDialog, "$this$show");
                messageDialog.F(R.string.widget_license_reject_hint_title);
                messageDialog.E(R.string.widget_license_reject_hint_content);
                u uVar = new u(licenseDialog, messageDialog);
                messageDialog.z = a.Y(R.string.widget_dialog_positive);
                messageDialog.f29330E = uVar;
                u uVar2 = new u(messageDialog, licenseDialog);
                messageDialog.f29326A = a.Y(R.string.widget_dialog_negative);
                messageDialog.f29331F = uVar2;
                break;
        }
        return c10;
    }
}
