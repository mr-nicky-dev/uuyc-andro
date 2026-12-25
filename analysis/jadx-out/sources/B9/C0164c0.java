package B9;

import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.widget.dialog.MsgBtnDivideDialog;

/* JADX INFO: renamed from: B9.c0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0164c0 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2566a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MsgBtnDivideDialog f2567b;

    public /* synthetic */ C0164c0(MsgBtnDivideDialog msgBtnDivideDialog, int i10) {
        this.f2566a = i10;
        this.f2567b = msgBtnDivideDialog;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f2566a;
        p357ye.A a10 = p357ye.A.f48718a;
        MsgBtnDivideDialog msgBtnDivideDialog = this.f2567b;
        switch (i10) {
            case 0:
                Ve.e[] eVarArr = ScreenKeyboardFragment.f29262s;
                msgBtnDivideDialog.i();
                break;
            case 1:
                Ve.e[] eVarArr2 = ScreenManageEmulatorFragment.f29274x;
                msgBtnDivideDialog.i();
                break;
            default:
                msgBtnDivideDialog.i();
                break;
        }
        return a10;
    }
}
