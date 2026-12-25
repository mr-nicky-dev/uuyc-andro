package D9;

import com.remote.app.ui.fragment.screen.toolbar.AdvancedOptionsFragment;
import com.remote.widget.dialog.MessageDialog;

/* JADX INFO: renamed from: D9.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0355e implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4520a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AdvancedOptionsFragment f4521b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ MessageDialog f4522c;

    public /* synthetic */ C0355e(AdvancedOptionsFragment advancedOptionsFragment, MessageDialog messageDialog, int i10) {
        this.f4520a = i10;
        this.f4521b = advancedOptionsFragment;
        this.f4522c = messageDialog;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f4520a;
        p357ye.A a10 = p357ye.A.f48718a;
        MessageDialog messageDialog = this.f4522c;
        AdvancedOptionsFragment advancedOptionsFragment = this.f4521b;
        switch (i10) {
            case 0:
                Ve.e[] eVarArr = AdvancedOptionsFragment.f29320l;
                advancedOptionsFragment.w().t();
                messageDialog.i();
                break;
            default:
                Ve.e[] eVarArr2 = AdvancedOptionsFragment.f29320l;
                advancedOptionsFragment.w().t();
                messageDialog.i();
                break;
        }
        return a10;
    }
}
