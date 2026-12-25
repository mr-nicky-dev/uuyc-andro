package G8;

import C9.A0;
import J9.C0556c;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.widget.dialog.MessageDialog;
import java.util.ArrayList;
import p204o1.b0;
import p204o1.c0;
import p297u9.C2583w;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7185a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f7186b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f7187c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f7188d;

    public /* synthetic */ r(boolean z, Object obj, Object obj2, int i7) {
        this.f7185a = i7;
        this.f7186b = z;
        this.f7187c = obj;
        this.f7188d = obj2;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f7185a;
        int i10 = 0;
        boolean z = this.f7186b;
        Ae.C c10 = Ae.C.f1672a;
        Object obj2 = this.f7188d;
        Object obj3 = this.f7187c;
        switch (i7) {
            case 0:
                c0 c0Var = (c0) obj3;
                c0 c0Var2 = (c0) obj2;
                b0 b0Var = (b0) obj;
                Qe.k.e(b0Var, "$this$layout");
                if (!z) {
                    b0Var.f(c0Var2, 0, 0, 0.0f);
                } else {
                    b0Var.f(c0Var, 0, 0, 0.0f);
                }
                break;
            case 1:
                p191n0.v vVar = (p191n0.v) obj3;
                p104gf.B b4 = (p104gf.B) obj2;
                SemanticsConfiguration semanticsConfiguration = (SemanticsConfiguration) obj;
                if (!z) {
                    p191n0.k kVar = new p191n0.k(vVar, b4, 2);
                    Xe.e[] eVarArr = p348y1.s.f48888a;
                    semanticsConfiguration.h(p348y1.i.f48816y, new p348y1.a(null, kVar));
                    semanticsConfiguration.h(p348y1.i.f48792A, new p348y1.a(null, new p191n0.k(vVar, b4, 3)));
                } else {
                    p191n0.k kVar2 = new p191n0.k(vVar, b4, i10);
                    Xe.e[] eVarArr2 = p348y1.s.f48888a;
                    semanticsConfiguration.h(p348y1.i.f48815x, new p348y1.a(null, kVar2));
                    semanticsConfiguration.h(p348y1.i.z, new p348y1.a(null, new p191n0.k(vVar, b4, 1)));
                }
                break;
            default:
                ScreenActivity screenActivity = (ScreenActivity) obj2;
                MessageDialog messageDialog = (MessageDialog) obj;
                int i11 = ScreenActivity.f28275p1;
                Qe.k.e(messageDialog, "dialog");
                messageDialog.F(R.string.cloud_pc_expired_disk_shutdown_title);
                messageDialog.E(R.string.cloud_pc_expired_disk_shutdown_desc);
                String strY = D5.a.Y(R.string.cloud_disk_renew_now);
                C0556c c0556c = new C0556c(2, messageDialog, (ArrayList) obj3, screenActivity, this.f7186b);
                messageDialog.z = strY;
                messageDialog.f29330E = c0556c;
                String strY2 = D5.a.Y(R.string.cloud_pc_shutdown_anyway);
                C2583w c2583w = new C2583w(messageDialog, screenActivity, 5);
                messageDialog.f29326A = strY2;
                messageDialog.f29331F = c2583w;
                String strY3 = D5.a.Y(R.string.widget_dialog_negative);
                A0 a10 = new A0(messageDialog, 21);
                messageDialog.f29327B = strY3;
                messageDialog.f29332G = a10;
                break;
        }
        return c10;
    }
}
