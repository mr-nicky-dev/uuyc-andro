package p069ea;

import C0.C0259l;
import F8.q;
import H.b;
import Oe.k;
import X9.Z;
import android.app.Application;
import android.view.OrientationEventListener;
import com.remote.app.ui.activity.ScreenActivity;
import p111ha.c;
import p111ha.s;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends OrientationEventListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0259l f34789a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(C0259l c0259l, Application application) {
        super(application, 2);
        this.f34789a = c0259l;
    }

    @Override // android.view.OrientationEventListener
    public final void onOrientationChanged(int i10) {
        int i11;
        p pVar = c.f36988a;
        C0259l c0259l = this.f34789a;
        if (i10 < 0) {
            c0259l.f3279b = -1;
            return;
        }
        int i12 = c0259l.f3279b;
        if (i10 > 340 || i10 < 20) {
            i11 = 0;
        } else if (71 <= i10 && i10 < 110) {
            i11 = 1;
        } else if (161 > i10 || i10 >= 200) {
            i11 = (251 > i10 || i10 >= 290) ? i12 : 3;
        } else {
            i11 = 2;
        }
        if (i11 != i12) {
            k.e("orientation changed: " + i12 + " -> " + i11, "message");
            c0259l.f3279b = i11;
            ScreenActivity screenActivity = (ScreenActivity) ((j8.c) c0259l.f3280c).f39509a;
            int i13 = ScreenActivity.f29063p1;
            Z zJ0 = screenActivity.j0();
            if (zJ0.v0() || zJ0.f15409D1.isEmpty()) {
                String strQ = screenActivity.j0().Q();
                boolean zQ = ((q) screenActivity.f0().h()).q();
                boolean z = screenActivity.f29091Y0;
                StringBuilder sbM = b.m(i11, "rotation: ", ", controlMode: ", strQ, ", select ");
                sbM.append(zQ);
                sbM.append(", enableAutoRotate ");
                sbM.append(z);
                k.e(sbM.toString(), "message");
                p pVar2 = s.f37025a;
                if (s.c(screenActivity)) {
                    int i14 = i11 % 2;
                    if ((i14 == 0 && !zQ) || ((i14 != 0 && zQ) || k.a(screenActivity.j0().f15485d1.d(), Boolean.TRUE))) {
                        screenActivity.f29091Y0 = true;
                    }
                    if (screenActivity.f29091Y0) {
                        if (p114he.c.F(screenActivity) && i14 == 0) {
                            screenActivity.setRequestedOrientation(-1);
                        } else {
                            if (p114he.c.F(screenActivity) || i14 == 0) {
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
