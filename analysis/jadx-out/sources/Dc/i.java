package Dc;

import Ae.C;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.widget.dialog.MessageDialog;
import java.util.List;
import p104gf.C1955m;
import p285tc.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4633a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1955m f4634b;

    public /* synthetic */ i(C1955m c1955m, int i7) {
        this.f4633a = i7;
        this.f4634b = c1955m;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f4633a) {
            case 0:
                MessageDialog messageDialog = (MessageDialog) obj;
                Qe.k.e(messageDialog, "$this$show");
                messageDialog.F(R.string.scan_official_to_upgrade_title);
                messageDialog.E(R.string.scan_official_to_upgrade_desc);
                C1955m c1955m = this.f4634b;
                g gVar = new g(messageDialog, c1955m, 0);
                messageDialog.z = D5.a.Y(R.string.scan_official_to_upgrade_positive);
                messageDialog.f29330E = gVar;
                g gVar2 = new g(messageDialog, c1955m, 1);
                messageDialog.f29326A = D5.a.Y(R.string.scan_official_to_upgrade_negative);
                messageDialog.f29331F = gVar2;
                c1955m.u(new h(0, messageDialog));
                return C.f1672a;
            case 1:
                List list = (List) obj;
                Qe.k.e(list, "result");
                this.f4634b.resumeWith(list);
                return C.f1672a;
            case 2:
                List list2 = (List) obj;
                Qe.k.e(list2, "result");
                this.f4634b.resumeWith(list2);
                return C.f1672a;
            case 3:
                this.f4634b.resumeWith(new Ae.o(((Ae.o) obj).f1689a));
                return C.f1672a;
            case 4:
                this.f4634b.resumeWith(new Ae.o(((Ae.o) obj).f1689a));
                return C.f1672a;
            case 5:
                this.f4634b.resumeWith(new Ae.o(((Ae.o) obj).f1689a));
                return C.f1672a;
            case 6:
                this.f4634b.resumeWith(new Ae.o(((Ae.o) obj).f1689a));
                return C.f1672a;
            case 7:
                this.f4634b.resumeWith(new Ae.o(((Ae.o) obj).f1689a));
                return C.f1672a;
            case 8:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                this.f4634b.resumeWith(bool);
                return C.f1672a;
            case 9:
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                this.f4634b.resumeWith(bool2);
                return C.f1672a;
            case 10:
                this.f4634b.resumeWith(new Ae.o(((Ae.o) obj).f1689a));
                return C.f1672a;
            case 11:
                C1955m c1955m2 = this.f4634b;
                C c10 = C.f1672a;
                c1955m2.resumeWith(c10);
                return c10;
            case 12:
                v vVar = (v) obj;
                Qe.k.e(vVar, AdvanceSetting.NETWORK_TYPE);
                this.f4634b.resumeWith(vVar);
                return C.f1672a;
            default:
                v vVar2 = (v) obj;
                Qe.k.e(vVar2, AdvanceSetting.NETWORK_TYPE);
                this.f4634b.resumeWith(vVar2);
                return C.f1672a;
        }
    }
}
