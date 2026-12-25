package p299ud;

import Pe.a;
import Qf.d;
import Xe.e;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import com.remote.widget.dialog.MessageDialog;
import p372zd.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47319a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKEditFragment f47320b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ MessageDialog f47321c;

    public /* synthetic */ C(VKEditFragment vKEditFragment, MessageDialog messageDialog) {
        this.f47320b = vKEditFragment;
        this.f47321c = messageDialog;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f47319a;
        Ae.C c10 = Ae.C.f1672a;
        MessageDialog messageDialog = this.f47321c;
        VKEditFragment vKEditFragment = this.f47320b;
        switch (i7) {
            case 0:
                e[] eVarArr = VKEditFragment.k;
                messageDialog.h();
                p179m5.a.t(vKEditFragment.l(), R.id.action_to_empty, null, null, 14);
                vKEditFragment.l().q();
                d.m(vKEditFragment).q();
                break;
            default:
                e[] eVarArr2 = VKEditFragment.k;
                vKEditFragment.k().f42757b.removeAllViews();
                c cVarP = vKEditFragment.p();
                cVarP.f49295c.clear();
                cVarP.f49294b.k(null);
                messageDialog.h();
                break;
        }
        return c10;
    }

    public /* synthetic */ C(MessageDialog messageDialog, VKEditFragment vKEditFragment) {
        this.f47321c = messageDialog;
        this.f47320b = vKEditFragment;
    }
}
