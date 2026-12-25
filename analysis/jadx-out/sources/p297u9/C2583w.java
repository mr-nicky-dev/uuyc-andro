package p297u9;

import Ae.C;
import Ee.e;
import Pe.a;
import Qc.g;
import Qc.h;
import Qe.w;
import Z9.Z;
import androidx.lifecycle.S;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.proto.CaptureChangeNotify;
import com.remote.proto.CaptureMuMu;
import com.remote.proto.CaptureWindow;
import com.remote.widget.dialog.MessageDialog;
import p057dc.EnumC1521m;
import p104gf.D;
import p254r9.k;
import p324wa.C2667p;

/* JADX INFO: renamed from: u9.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2583w implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47281a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MessageDialog f47282b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenActivity f47283c;

    public /* synthetic */ C2583w(ScreenActivity screenActivity, MessageDialog messageDialog, int i7) {
        this.f47281a = i7;
        this.f47283c = screenActivity;
        this.f47282b = messageDialog;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f47281a;
        int i10 = 0;
        int i11 = 1;
        e eVar = null;
        C c10 = C.f1672a;
        MessageDialog messageDialog = this.f47282b;
        ScreenActivity screenActivity = this.f47283c;
        switch (i7) {
            case 0:
                int i12 = ScreenActivity.f28275p1;
                messageDialog.h();
                D.F(S.j(messageDialog), null, null, new B(screenActivity, eVar, i11), 3);
                return c10;
            case 1:
                int i13 = ScreenActivity.f28275p1;
                D.F(S.j(messageDialog), null, null, new k(screenActivity, messageDialog, eVar, 9), 3);
                return c10;
            case 2:
                int i14 = ScreenActivity.f28275p1;
                C2667p c2667pO = screenActivity.j0().O();
                if (c2667pO != null) {
                    new g("cancel", c2667pO.f48184b, 11).a();
                }
                messageDialog.h();
                return c10;
            case 3:
                screenActivity.f28307a1 = true;
                messageDialog.h();
                screenActivity.finish();
                return c10;
            case 4:
                int i15 = ScreenActivity.f28275p1;
                messageDialog.h();
                D.F(S.j(messageDialog), null, null, new B(screenActivity, eVar, i10), 3);
                return c10;
            case 5:
                int i16 = ScreenActivity.f28275p1;
                messageDialog.h();
                screenActivity.Z();
                return c10;
            case 6:
                int i17 = ScreenActivity.f28275p1;
                new h(10, false).a();
                messageDialog.h();
                p296u8.a aVar = lg.a.f41117b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Hd.a.o((Hd.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(Hd.a.class), null, null), "pay_clouddisk_shutdown_new_disk_purchase", "cloud_disk", null, screenActivity.c0(), 4);
                return c10;
            default:
                int i18 = ScreenActivity.f28275p1;
                CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) screenActivity.j0().f16759X0.d();
                if (captureChangeNotify != null) {
                    EnumC1521m enumC1521m = captureChangeNotify.f28724c;
                    int i19 = enumC1521m == null ? -1 : N.f47199a[enumC1521m.ordinal()];
                    if (i19 == 1) {
                        Z zJ0 = screenActivity.j0();
                        CaptureWindow captureWindow = new CaptureWindow();
                        captureWindow.f28750b = captureChangeNotify.f28725d;
                        zJ0.D0(captureWindow);
                    } else if (i19 == 2) {
                        screenActivity.j0().D0(new CaptureMuMu(captureChangeNotify.f28725d));
                    }
                }
                messageDialog.h();
                return c10;
        }
    }

    public /* synthetic */ C2583w(MessageDialog messageDialog, ScreenActivity screenActivity, int i7) {
        this.f47281a = i7;
        this.f47282b = messageDialog;
        this.f47283c = screenActivity;
    }
}
