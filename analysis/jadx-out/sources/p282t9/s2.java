package p282t9;

import Ac.j;
import Ae.C;
import Ee.e;
import F0.InterfaceC0466b0;
import M9.P;
import N1.c;
import N1.f;
import Pe.a;
import Qe.r;
import Qe.t;
import Qe.v;
import Qf.d;
import android.R;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.view.textclassifier.TextClassification;
import androidx.lifecycle.S;
import com.remote.app.ui.activity.AndroidControlRequestActivity;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.activity.TerminalActivity;
import com.remote.app.ui.dialog.InviteReviewDialog;
import com.remote.widget.dialog.MessageDialog;
import ed.EnumC1695g;
import ed.z;
import p058dd.b;
import p085f9.C1826o5;
import p085f9.V4;
import p104gf.B;
import p104gf.D;
import p204o1.InterfaceC2284y;
import p254r9.k;
import p288u0.g;
import p297u9.T;
import p298uc.i;
import p329wf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s2 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46512a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f46513b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f46514c;

    public /* synthetic */ s2(int i7, Object obj, Object obj2) {
        this.f46512a = i7;
        this.f46513b = obj;
        this.f46514c = obj2;
    }

    @Override // Pe.a
    public final Object invoke() throws PendingIntent.CanceledException {
        int i7 = this.f46512a;
        e eVar = null;
        int i10 = 0;
        C c10 = C.f1672a;
        Object obj = this.f46514c;
        Object obj2 = this.f46513b;
        switch (i7) {
            case 0:
                ((V4) obj2).l();
                ((a) obj).invoke();
                return c10;
            case 1:
                ((InterfaceC0466b0) obj).setValue(null);
                ((C1826o5) obj2).f35888r.l(null);
                return c10;
            case 2:
                i iVar = (i) obj2;
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) obj;
                int i11 = AndroidControlRequestActivity.f28266I;
                if (p025b9.a.f21114a.a("key_adr_controlled_safety_confirmed", false)) {
                    ((j) iVar).c(true);
                } else {
                    interfaceC0466b0.setValue(Boolean.TRUE);
                }
                return c10;
            case 3:
                int i12 = ScreenActivity.f28275p1;
                ((r) obj2).f12322a = true;
                ((MessageDialog) obj).h();
                return c10;
            case 4:
                TerminalActivity terminalActivity = (TerminalActivity) obj2;
                MessageDialog messageDialog = (MessageDialog) obj;
                b bVar = terminalActivity.f28330O;
                if (bVar != null) {
                    bVar.n(new z(EnumC1695g.Close, bVar.f33084e, new byte[0]));
                }
                terminalActivity.f28341Z = T.f47210c;
                messageDialog.h();
                terminalActivity.finish();
                return c10;
            case 5:
                InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) obj;
                interfaceC0466b1.setValue(Boolean.TRUE);
                return D.F((B) obj2, null, null, new P(interfaceC0466b1, eVar, 8), 3);
            case 6:
                return Integer.valueOf(((c) obj2).r0(((f) ((InterfaceC0466b0) obj).getValue()).f9952a));
            case 7:
                ((v) obj2).f12326a = ((a) obj).invoke();
                return c10;
            case 8:
                return new N1.j(d.B(((p347y0.e) obj2).S((InterfaceC2284y) ((a) obj).invoke())));
            case 9:
                ((p288u0.d) obj2).f47003d.f((g) obj);
                return c10;
            case 10:
                Context context = (Context) obj2;
                TextClassification textClassification = (TextClassification) obj;
                String text = textClassification.getText();
                PendingIntent activity = PendingIntent.getActivity(context, text != null ? text.hashCode() : 0, textClassification.getIntent(), 201326592);
                if (Build.VERSION.SDK_INT >= 34) {
                    try {
                        activity.send(ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle());
                    } catch (PendingIntent.CanceledException e5) {
                        Log.e("TextClassification", "error sending pendingIntent: " + activity + " error: " + e5);
                    }
                    break;
                } else {
                    activity.send();
                }
                return c10;
            case 11:
                return "Only found " + ((t) obj2).f12324a + " digits in a row, but need to parse " + ((h) obj).b();
            case 12:
                InviteReviewDialog inviteReviewDialog = (InviteReviewDialog) obj;
                Q4.a.x().getClass();
                Q4.a.k("/feedback/FeedbackActivity").withTransition(R.anim.fade_in, R.anim.fade_out).navigation((Context) obj2);
                new Qc.e(4).a();
                p179m5.d.X(S.j(inviteReviewDialog), new k("hate", inviteReviewDialog, eVar, 25));
                return c10;
            default:
                return p000a.a.s((String) obj2, Af.c.f1720c, new Af.g[0], new p361yf.f((p361yf.g) obj, i10));
        }
    }
}
