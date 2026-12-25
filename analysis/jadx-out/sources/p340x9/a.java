package p340x9;

import Ae.C;
import O8.C0644d;
import Pe.d;
import Qe.k;
import android.view.View;
import android.widget.EditText;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.dialog.AssistanceVerificationInputDialog;
import com.remote.widget.view.FlexibleRoundCornerConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48626a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AssistanceVerificationInputDialog f48627b;

    public /* synthetic */ a(AssistanceVerificationInputDialog assistanceVerificationInputDialog, int i7) {
        this.f48626a = i7;
        this.f48627b = assistanceVerificationInputDialog;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f48626a) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                if (iIntValue > 0) {
                    C0644d c0644d = this.f48627b.f28343w;
                    if (c0644d == null) {
                        k.k("binding");
                        throw null;
                    }
                    FlexibleRoundCornerConstraintLayout flexibleRoundCornerConstraintLayout = (FlexibleRoundCornerConstraintLayout) c0644d.f10485b;
                    k.d(flexibleRoundCornerConstraintLayout, "getRoot(...)");
                    flexibleRoundCornerConstraintLayout.setPadding(flexibleRoundCornerConstraintLayout.getPaddingLeft(), flexibleRoundCornerConstraintLayout.getPaddingTop(), flexibleRoundCornerConstraintLayout.getPaddingRight(), iIntValue);
                }
                return C.f1672a;
            default:
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                AssistanceVerificationInputDialog assistanceVerificationInputDialog = this.f48627b;
                C0644d c0644d2 = assistanceVerificationInputDialog.f28343w;
                if (c0644d2 == null) {
                    k.k("binding");
                    throw null;
                }
                ((EditText) c0644d2.f10491h).setText("");
                if (!"".equals(assistanceVerificationInputDialog.f28345y)) {
                    assistanceVerificationInputDialog.f28345y = "";
                    if (assistanceVerificationInputDialog.f28344x) {
                        assistanceVerificationInputDialog.C();
                    }
                }
                return C.f1672a;
        }
    }
}
