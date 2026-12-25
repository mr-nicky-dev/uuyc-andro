package p324w9;

import Ne.d;
import O8.C0658d;
import Oe.k;
import android.view.View;
import android.widget.EditText;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.dialog.AssistanceVerificationInputDialog;
import com.remote.widget.view.FlexibleRoundCornerConstraintLayout;
import p357ye.A;

/* JADX INFO: renamed from: w9.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2679a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47965a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AssistanceVerificationInputDialog f47966b;

    public /* synthetic */ C2679a(AssistanceVerificationInputDialog assistanceVerificationInputDialog, int i10) {
        this.f47965a = i10;
        this.f47966b = assistanceVerificationInputDialog;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f47965a) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                if (iIntValue > 0) {
                    C0658d c0658d = this.f47966b.f29129w;
                    if (c0658d == null) {
                        k.k("binding");
                        throw null;
                    }
                    FlexibleRoundCornerConstraintLayout flexibleRoundCornerConstraintLayout = (FlexibleRoundCornerConstraintLayout) c0658d.f10407b;
                    k.d(flexibleRoundCornerConstraintLayout, "getRoot(...)");
                    flexibleRoundCornerConstraintLayout.setPadding(flexibleRoundCornerConstraintLayout.getPaddingLeft(), flexibleRoundCornerConstraintLayout.getPaddingTop(), flexibleRoundCornerConstraintLayout.getPaddingRight(), iIntValue);
                }
                return A.f48718a;
            default:
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                AssistanceVerificationInputDialog assistanceVerificationInputDialog = this.f47966b;
                C0658d c0658d2 = assistanceVerificationInputDialog.f29129w;
                if (c0658d2 == null) {
                    k.k("binding");
                    throw null;
                }
                ((EditText) c0658d2.f10413h).setText("");
                if (!"".equals(assistanceVerificationInputDialog.f29131y)) {
                    assistanceVerificationInputDialog.f29131y = "";
                    if (assistanceVerificationInputDialog.f29130x) {
                        assistanceVerificationInputDialog.C();
                    }
                }
                return A.f48718a;
        }
    }
}
