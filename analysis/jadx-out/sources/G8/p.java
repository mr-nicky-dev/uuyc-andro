package G8;

import B9.H0;
import H9.C0512c;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.widget.dialog.MessageDialog;
import java.util.ArrayList;
import p204o1.b0;
import p204o1.c0;
import p280t9.C2575w;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6577a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f6578b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f6579c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f6580d;

    public /* synthetic */ p(boolean z, Object obj, Object obj2, int i10) {
        this.f6577a = i10;
        this.f6578b = z;
        this.f6579c = obj;
        this.f6580d = obj2;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f6577a;
        int i11 = 0;
        boolean z = this.f6578b;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj2 = this.f6580d;
        Object obj3 = this.f6579c;
        switch (i10) {
            case 0:
                c0 c0Var = (c0) obj3;
                c0 c0Var2 = (c0) obj2;
                b0 b0Var = (b0) obj;
                Oe.k.e(b0Var, "$this$layout");
                if (!z) {
                    b0Var.f(c0Var2, 0, 0, 0.0f);
                } else {
                    b0Var.f(c0Var, 0, 0, 0.0f);
                }
                break;
            case 1:
                p189n0.v vVar = (p189n0.v) obj3;
                ef.B b4 = (ef.B) obj2;
                SemanticsConfiguration semanticsConfiguration = (SemanticsConfiguration) obj;
                if (!z) {
                    p189n0.k kVar = new p189n0.k(vVar, b4, 2);
                    Ve.e[] eVarArr = p347y1.s.f48368a;
                    semanticsConfiguration.h(p347y1.i.f48296y, new p347y1.a(null, kVar));
                    semanticsConfiguration.h(p347y1.i.f48272A, new p347y1.a(null, new p189n0.k(vVar, b4, 3)));
                } else {
                    p189n0.k kVar2 = new p189n0.k(vVar, b4, i11);
                    Ve.e[] eVarArr2 = p347y1.s.f48368a;
                    semanticsConfiguration.h(p347y1.i.f48295x, new p347y1.a(null, kVar2));
                    semanticsConfiguration.h(p347y1.i.z, new p347y1.a(null, new p189n0.k(vVar, b4, 1)));
                }
                break;
            default:
                ScreenActivity screenActivity = (ScreenActivity) obj2;
                MessageDialog messageDialog = (MessageDialog) obj;
                int i12 = ScreenActivity.f29063p1;
                Oe.k.e(messageDialog, "dialog");
                messageDialog.F(R.string.cloud_pc_expired_disk_shutdown_title);
                messageDialog.E(R.string.cloud_pc_expired_disk_shutdown_desc);
                String strR = p179m5.e.R(R.string.cloud_disk_renew_now);
                C0512c c0512c = new C0512c(2, messageDialog, (ArrayList) obj3, screenActivity, this.f6578b);
                messageDialog.f30119y = strR;
                messageDialog.f30111D = c0512c;
                String strR2 = p179m5.e.R(R.string.cloud_pc_shutdown_anyway);
                C2575w c2575w = new C2575w(messageDialog, screenActivity, 5);
                messageDialog.z = strR2;
                messageDialog.f30112E = c2575w;
                String strR3 = p179m5.e.R(R.string.widget_dialog_negative);
                H0 h5 = new H0(messageDialog, 25);
                messageDialog.f30108A = strR3;
                messageDialog.f30113F = h5;
                break;
        }
        return a10;
    }
}
