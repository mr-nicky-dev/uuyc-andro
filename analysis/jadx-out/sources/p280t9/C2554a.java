package p280t9;

import B9.H0;
import F8.q;
import Ne.d;
import Oe.k;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.AiChatActivity;
import com.remote.widget.dialog.MessageDialog;
import p179m5.e;
import p357ye.A;
import p366z8.a;

/* JADX INFO: renamed from: t9.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2554a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46481a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AiChatActivity f46482b;

    public /* synthetic */ C2554a(AiChatActivity aiChatActivity, int i10) {
        this.f46481a = i10;
        this.f46482b = aiChatActivity;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f46481a;
        A a10 = A.f48718a;
        int i11 = 1;
        AiChatActivity aiChatActivity = this.f46482b;
        switch (i10) {
            case 0:
                MessageDialog messageDialog = (MessageDialog) obj;
                int i12 = AiChatActivity.f29050M;
                k.e(messageDialog, "$this$show");
                messageDialog.F(R.string.cloud_pc_exit_hang_up_title);
                messageDialog.E(R.string.cloud_pc_exit_hang_up_dialog_desc);
                String strR = e.R(R.string.quit_remote);
                C2555b c2555b = new C2555b(messageDialog, aiChatActivity, 3);
                messageDialog.f30119y = strR;
                messageDialog.f30111D = c2555b;
                String strR2 = e.R(R.string.cloud_pc_exit_dialog_close_and_shutdown);
                C2555b c2555b2 = new C2555b(aiChatActivity, messageDialog, 0);
                messageDialog.z = strR2;
                messageDialog.f30112E = c2555b2;
                String strR3 = e.R(R.string.widget_dialog_negative);
                H0 h5 = new H0(messageDialog, 21);
                messageDialog.f30108A = strR3;
                messageDialog.f30113F = h5;
                String strR4 = e.R(R.string.ignore_tip);
                C2554a c2554a = new C2554a(aiChatActivity, i11);
                messageDialog.f30109B = Boolean.FALSE;
                messageDialog.f30110C = strR4;
                messageDialog.f30114G = c2554a;
                break;
            case 1:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int i13 = AiChatActivity.f29050M;
                q qVar = (q) ((a) aiChatActivity.f29052K.getValue());
                qVar.f5967W.e(qVar, q.f5943P0[51], Boolean.valueOf(!zBooleanValue));
                break;
            default:
                MessageDialog messageDialog2 = (MessageDialog) obj;
                int i14 = AiChatActivity.f29050M;
                k.e(messageDialog2, "$this$show");
                messageDialog2.F(R.string.cloud_pc_exit_dialog_title);
                messageDialog2.E(R.string.cloud_pc_exit_dialog_desc);
                String strR5 = e.R(R.string.cloud_pc_exit_dialog_confirm2);
                C2555b c2555b3 = new C2555b(aiChatActivity, messageDialog2, i11);
                messageDialog2.f30119y = strR5;
                messageDialog2.f30111D = c2555b3;
                String strR6 = e.R(R.string.cloud_pc_exit_dialog_hangup);
                C2555b c2555b4 = new C2555b(messageDialog2, aiChatActivity, 2);
                messageDialog2.z = strR6;
                messageDialog2.f30112E = c2555b4;
                String strR7 = e.R(R.string.widget_dialog_negative);
                H0 h7 = new H0(messageDialog2, 22);
                messageDialog2.f30108A = strR7;
                messageDialog2.f30113F = h7;
                break;
        }
        return a10;
    }
}
