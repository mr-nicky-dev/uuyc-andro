package p297u9;

import Ae.C;
import C9.A0;
import D5.a;
import F8.q;
import Pe.d;
import Qe.k;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.AiChatActivity;
import com.remote.widget.dialog.MessageDialog;

/* JADX INFO: renamed from: u9.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2562a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47228a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AiChatActivity f47229b;

    public /* synthetic */ C2562a(AiChatActivity aiChatActivity, int i7) {
        this.f47228a = i7;
        this.f47229b = aiChatActivity;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f47228a;
        C c10 = C.f1672a;
        int i10 = 1;
        AiChatActivity aiChatActivity = this.f47229b;
        switch (i7) {
            case 0:
                MessageDialog messageDialog = (MessageDialog) obj;
                int i11 = AiChatActivity.f28262M;
                k.e(messageDialog, "$this$show");
                messageDialog.F(R.string.cloud_pc_exit_hang_up_title);
                messageDialog.E(R.string.cloud_pc_exit_hang_up_dialog_desc);
                String strY = a.Y(R.string.quit_remote);
                C2563b c2563b = new C2563b(messageDialog, aiChatActivity, 3);
                messageDialog.z = strY;
                messageDialog.f29330E = c2563b;
                String strY2 = a.Y(R.string.cloud_pc_exit_dialog_close_and_shutdown);
                C2563b c2563b2 = new C2563b(aiChatActivity, messageDialog, 0);
                messageDialog.f29326A = strY2;
                messageDialog.f29331F = c2563b2;
                String strY3 = a.Y(R.string.widget_dialog_negative);
                A0 a10 = new A0(messageDialog, 17);
                messageDialog.f29327B = strY3;
                messageDialog.f29332G = a10;
                String strY4 = a.Y(R.string.ignore_tip);
                C2562a c2562a = new C2562a(aiChatActivity, i10);
                messageDialog.f29328C = Boolean.FALSE;
                messageDialog.f29329D = strY4;
                messageDialog.f29333H = c2562a;
                break;
            case 1:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int i12 = AiChatActivity.f28262M;
                q qVar = (q) ((p369z8.a) aiChatActivity.f28264K.getValue());
                qVar.f6650W.e(qVar, q.f6625P0[51], Boolean.valueOf(!zBooleanValue));
                break;
            default:
                MessageDialog messageDialog2 = (MessageDialog) obj;
                int i13 = AiChatActivity.f28262M;
                k.e(messageDialog2, "$this$show");
                messageDialog2.F(R.string.cloud_pc_exit_dialog_title);
                messageDialog2.E(R.string.cloud_pc_exit_dialog_desc);
                String strY5 = a.Y(R.string.cloud_pc_exit_dialog_confirm2);
                C2563b c2563b3 = new C2563b(aiChatActivity, messageDialog2, i10);
                messageDialog2.z = strY5;
                messageDialog2.f29330E = c2563b3;
                String strY6 = a.Y(R.string.cloud_pc_exit_dialog_hangup);
                C2563b c2563b4 = new C2563b(messageDialog2, aiChatActivity, 2);
                messageDialog2.f29326A = strY6;
                messageDialog2.f29331F = c2563b4;
                String strY7 = a.Y(R.string.widget_dialog_negative);
                A0 a11 = new A0(messageDialog2, 18);
                messageDialog2.f29327B = strY7;
                messageDialog2.f29332G = a11;
                break;
        }
        return c10;
    }
}
