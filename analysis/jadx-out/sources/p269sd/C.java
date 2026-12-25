package p269sd;

import Ne.a;
import Ve.e;
import Z4.b;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import com.remote.widget.dialog.MessageDialog;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45851a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKEditFragment f45852b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ MessageDialog f45853c;

    public /* synthetic */ C(VKEditFragment vKEditFragment, MessageDialog messageDialog) {
        this.f45852b = vKEditFragment;
        this.f45853c = messageDialog;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f45851a;
        A a10 = A.f48718a;
        MessageDialog messageDialog = this.f45853c;
        VKEditFragment vKEditFragment = this.f45852b;
        switch (i10) {
            case 0:
                e[] eVarArr = VKEditFragment.k;
                messageDialog.i();
                io.sentry.config.a.q(vKEditFragment.m(), R.id.action_to_empty, null, null, 14);
                vKEditFragment.m().q();
                b.j(vKEditFragment).q();
                break;
            default:
                e[] eVarArr2 = VKEditFragment.k;
                vKEditFragment.l().f41261b.removeAllViews();
                p343xd.b bVarR = vKEditFragment.r();
                bVarR.f48194c.clear();
                bVarR.f48193b.k(null);
                messageDialog.i();
                break;
        }
        return a10;
    }

    public /* synthetic */ C(MessageDialog messageDialog, VKEditFragment vKEditFragment) {
        this.f45853c = messageDialog;
        this.f45852b = vKEditFragment;
    }
}
