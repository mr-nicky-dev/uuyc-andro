package p280t9;

import Ce.d;
import Ne.a;
import Oc.g;
import Oc.h;
import Oe.w;
import X9.Z;
import androidx.lifecycle.S;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.proto.CaptureChangeNotify;
import com.remote.proto.CaptureMuMu;
import com.remote.proto.CaptureWindow;
import com.remote.widget.dialog.MessageDialog;
import ef.D;
import p027bc.EnumC1331m;
import p197na.e;
import p297ua.C2619p;
import p357ye.A;

/* JADX INFO: renamed from: t9.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2575w implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46529a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MessageDialog f46530b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenActivity f46531c;

    public /* synthetic */ C2575w(ScreenActivity screenActivity, MessageDialog messageDialog, int i10) {
        this.f46529a = i10;
        this.f46531c = screenActivity;
        this.f46530b = messageDialog;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f46529a;
        int i11 = 0;
        int i12 = 1;
        d dVar = null;
        A a10 = A.f48718a;
        MessageDialog messageDialog = this.f46530b;
        ScreenActivity screenActivity = this.f46531c;
        switch (i10) {
            case 0:
                int i13 = ScreenActivity.f29063p1;
                messageDialog.i();
                D.F(S.j(messageDialog), null, null, new B(screenActivity, dVar, i12), 3);
                return a10;
            case 1:
                int i14 = ScreenActivity.f29063p1;
                D.F(S.j(messageDialog), null, null, new e(screenActivity, messageDialog, dVar, 21), 3);
                return a10;
            case 2:
                int i15 = ScreenActivity.f29063p1;
                C2619p c2619pO = screenActivity.j0().O();
                if (c2619pO != null) {
                    new g("cancel", c2619pO.f47143b, 10).a();
                }
                messageDialog.i();
                return a10;
            case 3:
                screenActivity.f29094a1 = true;
                messageDialog.i();
                screenActivity.finish();
                return a10;
            case 4:
                int i16 = ScreenActivity.f29063p1;
                messageDialog.i();
                D.F(S.j(messageDialog), null, null, new B(screenActivity, dVar, i11), 3);
                return a10;
            case 5:
                int i17 = ScreenActivity.f29063p1;
                messageDialog.i();
                screenActivity.Z();
                return a10;
            case 6:
                int i18 = ScreenActivity.f29063p1;
                new h(9, false).a();
                messageDialog.i();
                p295u8.a aVar = jg.a.f39813b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Fd.a.p((Fd.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(Fd.a.class), null, null), "pay_clouddisk_shutdown_new_disk_purchase", "cloud_disk", null, screenActivity.c0(), 4);
                return a10;
            default:
                int i19 = ScreenActivity.f29063p1;
                CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) screenActivity.j0().f15464X0.d();
                if (captureChangeNotify != null) {
                    EnumC1331m enumC1331m = captureChangeNotify.f29508c;
                    int i20 = enumC1331m == null ? -1 : M.f46449a[enumC1331m.ordinal()];
                    if (i20 == 1) {
                        Z zJ0 = screenActivity.j0();
                        CaptureWindow captureWindow = new CaptureWindow();
                        captureWindow.f29535l = captureChangeNotify.f29509d;
                        zJ0.D0(captureWindow);
                    } else if (i20 == 2) {
                        screenActivity.j0().D0(new CaptureMuMu(captureChangeNotify.f29509d));
                    }
                }
                messageDialog.i();
                return a10;
        }
    }

    public /* synthetic */ C2575w(MessageDialog messageDialog, ScreenActivity screenActivity, int i10) {
        this.f46529a = i10;
        this.f46530b = messageDialog;
        this.f46531c = screenActivity;
    }
}
