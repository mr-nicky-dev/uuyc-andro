package Bc;

import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.widget.dialog.MessageDialog;
import ef.C1872m;
import java.util.List;
import p258rc.v;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2844a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1872m f2845b;

    public /* synthetic */ i(C1872m c1872m, int i10) {
        this.f2844a = i10;
        this.f2845b = c1872m;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f2844a) {
            case 0:
                MessageDialog messageDialog = (MessageDialog) obj;
                Oe.k.e(messageDialog, "$this$show");
                messageDialog.F(R.string.scan_official_to_upgrade_title);
                messageDialog.E(R.string.scan_official_to_upgrade_desc);
                C1872m c1872m = this.f2845b;
                g gVar = new g(messageDialog, c1872m, 0);
                messageDialog.f30119y = p179m5.e.R(R.string.scan_official_to_upgrade_positive);
                messageDialog.f30111D = gVar;
                g gVar2 = new g(messageDialog, c1872m, 1);
                messageDialog.z = p179m5.e.R(R.string.scan_official_to_upgrade_negative);
                messageDialog.f30112E = gVar2;
                c1872m.u(new h(0, messageDialog));
                return A.f48718a;
            case 1:
                List list = (List) obj;
                Oe.k.e(list, "result");
                this.f2845b.resumeWith(list);
                return A.f48718a;
            case 2:
                List list2 = (List) obj;
                Oe.k.e(list2, "result");
                this.f2845b.resumeWith(list2);
                return A.f48718a;
            case 3:
                this.f2845b.resumeWith(new p357ye.n(((p357ye.n) obj).f48735a));
                return A.f48718a;
            case 4:
                this.f2845b.resumeWith(new p357ye.n(((p357ye.n) obj).f48735a));
                return A.f48718a;
            case 5:
                this.f2845b.resumeWith(new p357ye.n(((p357ye.n) obj).f48735a));
                return A.f48718a;
            case 6:
                this.f2845b.resumeWith(new p357ye.n(((p357ye.n) obj).f48735a));
                return A.f48718a;
            case 7:
                this.f2845b.resumeWith(new p357ye.n(((p357ye.n) obj).f48735a));
                return A.f48718a;
            case 8:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                this.f2845b.resumeWith(bool);
                return A.f48718a;
            case 9:
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                this.f2845b.resumeWith(bool2);
                return A.f48718a;
            case 10:
                this.f2845b.resumeWith(new p357ye.n(((p357ye.n) obj).f48735a));
                return A.f48718a;
            case 11:
                C1872m c1872m2 = this.f2845b;
                A a10 = A.f48718a;
                c1872m2.resumeWith(a10);
                return a10;
            case 12:
                v vVar = (v) obj;
                Oe.k.e(vVar, AdvanceSetting.NETWORK_TYPE);
                this.f2845b.resumeWith(vVar);
                return A.f48718a;
            default:
                v vVar2 = (v) obj;
                Oe.k.e(vVar2, AdvanceSetting.NETWORK_TYPE);
                this.f2845b.resumeWith(vVar2);
                return A.f48718a;
        }
    }
}
