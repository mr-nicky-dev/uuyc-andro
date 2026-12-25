package p297u9;

import Ae.C;
import Ee.e;
import Pe.a;
import Y9.r;
import androidx.lifecycle.S;
import com.remote.app.ui.activity.AiChatActivity;
import com.remote.widget.dialog.MessageDialog;
import p104gf.D;
import p254r9.k;

/* JADX INFO: renamed from: u9.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2563b implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47233a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AiChatActivity f47234b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ MessageDialog f47235c;

    public /* synthetic */ C2563b(AiChatActivity aiChatActivity, MessageDialog messageDialog, int i7) {
        this.f47233a = i7;
        this.f47234b = aiChatActivity;
        this.f47235c = messageDialog;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f47233a;
        C c10 = C.f1672a;
        AiChatActivity aiChatActivity = this.f47234b;
        MessageDialog messageDialog = this.f47235c;
        switch (i7) {
            case 0:
                int i10 = AiChatActivity.f28262M;
                ((r) aiChatActivity.J.getValue()).B();
                messageDialog.h();
                aiChatActivity.finish();
                break;
            case 1:
                int i11 = AiChatActivity.f28262M;
                ((r) aiChatActivity.J.getValue()).B();
                messageDialog.h();
                aiChatActivity.finish();
                break;
            case 2:
                int i12 = AiChatActivity.f28262M;
                D.F(S.j(messageDialog), null, null, new k(aiChatActivity, messageDialog, (e) null, 7), 3);
                break;
            default:
                int i13 = AiChatActivity.f28262M;
                messageDialog.h();
                aiChatActivity.finish();
                break;
        }
        return c10;
    }

    public /* synthetic */ C2563b(MessageDialog messageDialog, AiChatActivity aiChatActivity, int i7) {
        this.f47233a = i7;
        this.f47235c = messageDialog;
        this.f47234b = aiChatActivity;
    }
}
