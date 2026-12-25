package C9;

import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.widget.dialog.MsgBtnDivideDialog;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class X implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3331a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MsgBtnDivideDialog f3332b;

    public /* synthetic */ X(MsgBtnDivideDialog msgBtnDivideDialog, int i7) {
        this.f3331a = i7;
        this.f3332b = msgBtnDivideDialog;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f3331a;
        Ae.C c10 = Ae.C.f1672a;
        MsgBtnDivideDialog msgBtnDivideDialog = this.f3332b;
        switch (i7) {
            case 0:
                Xe.e[] eVarArr = ScreenKeyboardFragment.f28478s;
                msgBtnDivideDialog.h();
                break;
            case 1:
                Xe.e[] eVarArr2 = ScreenManageEmulatorFragment.f28490x;
                msgBtnDivideDialog.h();
                break;
            default:
                msgBtnDivideDialog.h();
                break;
        }
        return c10;
    }
}
