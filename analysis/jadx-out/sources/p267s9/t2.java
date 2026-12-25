package p267s9;

import Ce.d;
import F0.InterfaceC0428b0;
import K9.P;
import N1.f;
import N1.j;
import Ne.a;
import Oe.r;
import Oe.t;
import Oe.v;
import android.R;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.view.textclassifier.TextClassification;
import cd.EnumC1487g;
import cd.z;
import com.remote.app.ui.activity.AndroidControlRequestActivity;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.activity.TerminalActivity;
import com.remote.app.ui.dialog.InviteReviewDialog;
import com.remote.widget.dialog.MessageDialog;
import ef.B;
import ef.D;
import p028bd.c;
import p068e9.C1771o5;
import p068e9.T4;
import p204o1.InterfaceC2258y;
import p268sc.i;
import p280t9.S;
import p287u0.g;
import p299uc.n;
import p346y0.e;
import p357ye.A;
import yc.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t2 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45688a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f45689b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f45690c;

    public /* synthetic */ t2(int i10, Object obj, Object obj2) {
        this.f45688a = i10;
        this.f45689b = obj;
        this.f45690c = obj2;
    }

    @Override // Ne.a
    public final Object invoke() throws PendingIntent.CanceledException {
        int i10 = this.f45688a;
        int i11 = 3;
        d dVar = null;
        int i12 = 0;
        A a10 = A.f48718a;
        Object obj = this.f45690c;
        Object obj2 = this.f45689b;
        switch (i10) {
            case 0:
                ((T4) obj2).m();
                ((a) obj).invoke();
                return a10;
            case 1:
                ((InterfaceC0428b0) obj).setValue(null);
                ((C1771o5) obj2).f34461r.l(null);
                return a10;
            case 2:
                i iVar = (i) obj2;
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) obj;
                int i13 = AndroidControlRequestActivity.f29054I;
                if (p024b9.a.f20567a.a("key_adr_controlled_safety_confirmed", false)) {
                    ((h) iVar).c(true);
                } else {
                    interfaceC0428b0.setValue(Boolean.TRUE);
                }
                return a10;
            case 3:
                int i14 = ScreenActivity.f29063p1;
                ((r) obj2).f11152a = true;
                ((MessageDialog) obj).i();
                return a10;
            case 4:
                TerminalActivity terminalActivity = (TerminalActivity) obj2;
                MessageDialog messageDialog = (MessageDialog) obj;
                c cVar = terminalActivity.f29117O;
                if (cVar != null) {
                    cVar.o(new z(EnumC1487g.Close, cVar.f21863e, new byte[0]));
                }
                terminalActivity.f29127Z = S.f46460c;
                messageDialog.i();
                terminalActivity.finish();
                return a10;
            case 5:
                InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) obj;
                interfaceC0428b1.setValue(Boolean.TRUE);
                return D.F((B) obj2, null, null, new P(interfaceC0428b1, dVar, 8), 3);
            case 6:
                return Integer.valueOf(((N1.c) obj2).r0(((f) ((InterfaceC0428b0) obj).getValue()).f9452a));
            case 7:
                return "Only found " + ((t) obj2).f11154a + " digits in a row, but need to parse " + ((p302uf.i) obj).b();
            case 8:
                ((v) obj2).f11156a = ((a) obj).invoke();
                return a10;
            case 9:
                return new j(mg.c.B(((e) obj2).Q((InterfaceC2258y) ((a) obj).invoke())));
            case 10:
                ((p287u0.d) obj2).f46845d.e((g) obj);
                return a10;
            case 11:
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
                return a10;
            case 12:
                InviteReviewDialog inviteReviewDialog = (InviteReviewDialog) obj;
                Q4.a.u().getClass();
                Q4.a.n("/feedback/FeedbackActivity").withTransition(R.anim.fade_in, R.anim.fade_out).navigation((Context) obj2);
                new Oc.e(4).a();
                p114he.c.I(androidx.lifecycle.S.j(inviteReviewDialog), new n("hate", inviteReviewDialog, dVar, i11));
                return a10;
            default:
                return p179m5.d.h((String) obj2, p358yf.c.f48765c, new p358yf.g[0], new p330wf.f((p330wf.g) obj, i12));
        }
    }
}
