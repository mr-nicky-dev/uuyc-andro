package p100ga;

import Ae.q;
import C0.C0176l;
import H.b;
import Qe.k;
import Z9.Z;
import android.app.Application;
import android.view.OrientationEventListener;
import com.remote.app.ui.activity.ScreenActivity;
import p140ja.c;
import p287u.G;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends OrientationEventListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0176l f36770a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(C0176l c0176l, Application application) {
        super(application, 2);
        this.f36770a = c0176l;
    }

    @Override // android.view.OrientationEventListener
    public final void onOrientationChanged(int i7) {
        int i10;
        q qVar = c.f39812a;
        C0176l c0176l = this.f36770a;
        if (i7 < 0) {
            c0176l.f2980b = -1;
            return;
        }
        int i11 = c0176l.f2980b;
        if (i7 > 340 || i7 < 20) {
            i10 = 0;
        } else if (71 <= i7 && i7 < 110) {
            i10 = 1;
        } else if (161 > i7 || i7 >= 200) {
            i10 = (251 > i7 || i7 >= 290) ? i11 : 3;
        } else {
            i10 = 2;
        }
        if (i10 != i11) {
            k.e("orientation changed: " + i11 + " -> " + i10, "message");
            c0176l.f2980b = i10;
            ScreenActivity screenActivity = (ScreenActivity) ((G) c0176l.f2981c).f46770b;
            int i12 = ScreenActivity.f28275p1;
            Z zJ0 = screenActivity.j0();
            if (zJ0.v0() || zJ0.f16703D1.isEmpty()) {
                String strQ = screenActivity.j0().Q();
                boolean zP = ((F8.q) screenActivity.f0().g()).p();
                boolean z = screenActivity.f28304Y0;
                StringBuilder sbM = b.m(i10, "rotation: ", ", controlMode: ", strQ, ", select ");
                sbM.append(zP);
                sbM.append(", enableAutoRotate ");
                sbM.append(z);
                k.e(sbM.toString(), "message");
                q qVar2 = p140ja.q.f39844a;
                if (p140ja.q.c(screenActivity)) {
                    int i13 = i10 % 2;
                    if ((i13 == 0 && !zP) || ((i13 != 0 && zP) || k.a(screenActivity.j0().f16780d1.d(), Boolean.TRUE))) {
                        screenActivity.f28304Y0 = true;
                    }
                    if (screenActivity.f28304Y0) {
                        if (io.sentry.config.a.t(screenActivity) && i13 == 0) {
                            screenActivity.setRequestedOrientation(-1);
                        } else {
                            if (io.sentry.config.a.t(screenActivity) || i13 == 0) {
                                return;
                            }
                            screenActivity.setRequestedOrientation(-1);
                        }
                    }
                }
            }
        }
    }
}
