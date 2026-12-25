package p280t9;

import Ce.d;
import Ne.a;
import W9.s;
import androidx.lifecycle.S;
import com.remote.app.ui.activity.AiChatActivity;
import com.remote.widget.dialog.MessageDialog;
import ef.D;
import p197na.e;
import p357ye.A;

/* JADX INFO: renamed from: t9.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2555b implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46483a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AiChatActivity f46484b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ MessageDialog f46485c;

    public /* synthetic */ C2555b(AiChatActivity aiChatActivity, MessageDialog messageDialog, int i10) {
        this.f46483a = i10;
        this.f46484b = aiChatActivity;
        this.f46485c = messageDialog;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f46483a;
        A a10 = A.f48718a;
        AiChatActivity aiChatActivity = this.f46484b;
        MessageDialog messageDialog = this.f46485c;
        switch (i10) {
            case 0:
                int i11 = AiChatActivity.f29050M;
                ((s) aiChatActivity.J.getValue()).B();
                messageDialog.i();
                aiChatActivity.finish();
                break;
            case 1:
                int i12 = AiChatActivity.f29050M;
                ((s) aiChatActivity.J.getValue()).B();
                messageDialog.i();
                aiChatActivity.finish();
                break;
            case 2:
                int i13 = AiChatActivity.f29050M;
                D.F(S.j(messageDialog), null, null, new e(aiChatActivity, messageDialog, (d) null, 19), 3);
                break;
            default:
                int i14 = AiChatActivity.f29050M;
                messageDialog.i();
                aiChatActivity.finish();
                break;
        }
        return a10;
    }

    public /* synthetic */ C2555b(MessageDialog messageDialog, AiChatActivity aiChatActivity, int i10) {
        this.f46483a = i10;
        this.f46485c = messageDialog;
        this.f46484b = aiChatActivity;
    }
}
