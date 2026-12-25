package E9;

import com.remote.app.ui.fragment.screen.toolbar.AdvancedOptionsFragment;
import com.remote.widget.dialog.MessageDialog;

/* JADX INFO: renamed from: E9.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0385e implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5473a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AdvancedOptionsFragment f5474b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ MessageDialog f5475c;

    public /* synthetic */ C0385e(AdvancedOptionsFragment advancedOptionsFragment, MessageDialog messageDialog, int i7) {
        this.f5473a = i7;
        this.f5474b = advancedOptionsFragment;
        this.f5475c = messageDialog;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f5473a;
        Ae.C c10 = Ae.C.f1672a;
        MessageDialog messageDialog = this.f5475c;
        AdvancedOptionsFragment advancedOptionsFragment = this.f5474b;
        switch (i7) {
            case 0:
                Xe.e[] eVarArr = AdvancedOptionsFragment.f28536l;
                advancedOptionsFragment.v().t();
                messageDialog.h();
                break;
            default:
                Xe.e[] eVarArr2 = AdvancedOptionsFragment.f28536l;
                advancedOptionsFragment.v().t();
                messageDialog.h();
                break;
        }
        return c10;
    }
}
