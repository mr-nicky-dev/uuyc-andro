package Bb;

import Ae.C;
import Be.t;
import J9.V;
import J9.W;
import Qc.k;
import android.os.SystemClock;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.ScreenGestureFragment;
import com.remote.app.ui.fragment.screen.guide.AdrControlledGuideFragment;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreenSettingFragment;
import com.remote.proto.CaptureChangeNotify;
import com.remote.proto.CaptureWindow;
import com.remote.scan.ui.ScanCodeActivity;
import com.remote.widget.dialog.MessageDialog;
import p009a9.l;
import p031c.y;
import p099g9.C1907c;
import p099g9.C1910e;
import p113h9.C1993z;
import p113h9.InterfaceC1983o;
import p113h9.Y;
import p140ja.p;
import p158kf.Z;
import p185mb.t0;
import p297u9.EnumC2579s;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d extends Qe.i implements Pe.a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f2533i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(int i7, Object obj, Class cls, String str, String str2, int i10, int i11, int i12) {
        super(i7, obj, cls, str, str2, i10, i11);
        this.f2533i = i12;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f2533i) {
            case 0:
                ((p) this.f12309b).getClass();
                return Long.valueOf(SystemClock.elapsedRealtime() / ((long) 1000));
            case 1:
                ScreenGestureFragment screenGestureFragment = (ScreenGestureFragment) this.f12309b;
                Xe.e[] eVarArr = ScreenGestureFragment.f28446u;
                return screenGestureFragment.l();
            case 2:
                ((MessageDialog) this.f12309b).h();
                return C.f1672a;
            case 3:
                AdrControlledGuideFragment adrControlledGuideFragment = (AdrControlledGuideFragment) this.f12309b;
                adrControlledGuideFragment.getClass();
                p179m5.a.t(Qf.d.m(adrControlledGuideFragment), R.id.action_to_empty, null, null, 14);
                Qf.d.m(adrControlledGuideFragment).r();
                return C.f1672a;
            case 4:
                ((ScanCodeActivity) this.f12309b).finish();
                return C.f1672a;
            case 5:
                ScreenActivity screenActivity = (ScreenActivity) this.f12309b;
                screenActivity.getClass();
                screenActivity.p0(EnumC2579s.f47272a);
                return C.f1672a;
            case 6:
                ((PrivacyScreenSettingFragment) this.f12309b).k();
                return C.f1672a;
            case 7:
                ((p009a9.f) this.f12309b).d();
                return C.f1672a;
            case 8:
                ((l) this.f12309b).h();
                return C.f1672a;
            case 9:
                ((l) this.f12309b).i();
                return C.f1672a;
            case 10:
                ((l) this.f12309b).h();
                return C.f1672a;
            case 11:
                ((l) this.f12309b).f17783e.l(null);
                return C.f1672a;
            case 12:
                W w4 = (W) this.f12309b;
                w4.getClass();
                Lb.a aVar = Lb.a.f9226a;
                new k(2, 26).a();
                com.remote.app.ui.view.c cVar = new com.remote.app.ui.view.c(w4.f8387d);
                cVar.c(true);
                cVar.d(D5.a.Y(R.string.screen_toast_open_push), D5.a.Y(R.string.screen_toast_open_push_go));
                cVar.f28683c = new B9.k(cVar, w4);
                cVar.f28684d = new V(w4, 0);
                cVar.e();
                return C.f1672a;
            case 13:
                ((y) this.f12309b).d();
                return C.f1672a;
            case 14:
                C1910e c1910e = (C1910e) this.f12309b;
                Y y6 = c1910e.f36611d;
                Z z = c1910e.f36615h;
                C1907c c1907c = (C1907c) z.getValue();
                if (c1907c != null) {
                    CaptureChangeNotify captureChangeNotify = c1907c.f36603b;
                    z.l(null);
                    int i7 = captureChangeNotify.f28725d;
                    n nVarB = y6.B();
                    if (nVarB != null) {
                        CaptureWindow captureWindow = new CaptureWindow();
                        captureWindow.f28750b = i7;
                        nVarB.B(captureWindow);
                    }
                    c1910e.f36614g = captureChangeNotify;
                    y6.b0(captureChangeNotify);
                }
                return C.f1672a;
            case 15:
                C1910e c1910e2 = (C1910e) this.f12309b;
                Z z2 = c1910e2.f36615h;
                if (z2.getValue() != null) {
                    z2.l(null);
                    CaptureChangeNotify captureChangeNotify2 = c1910e2.f36614g;
                    if (captureChangeNotify2 != null) {
                        Y y10 = c1910e2.f36611d;
                        int i10 = captureChangeNotify2.f28725d;
                        n nVarB2 = y10.B();
                        if (nVarB2 != null) {
                            CaptureWindow captureWindow2 = new CaptureWindow();
                            captureWindow2.f28750b = i10;
                            nVarB2.B(captureWindow2);
                        }
                    }
                }
                return C.f1672a;
            case 16:
                C1910e c1910e3 = (C1910e) this.f12309b;
                Z z10 = c1910e3.f36615h;
                if (z10.getValue() != null) {
                    z10.l(null);
                    CaptureChangeNotify captureChangeNotify3 = c1910e3.f36614g;
                    if (captureChangeNotify3 != null) {
                        Y y11 = c1910e3.f36611d;
                        int i11 = captureChangeNotify3.f28725d;
                        n nVarB3 = y11.B();
                        if (nVarB3 != null) {
                            CaptureWindow captureWindow3 = new CaptureWindow();
                            captureWindow3.f28750b = i11;
                            nVarB3.B(captureWindow3);
                        }
                    }
                }
                return C.f1672a;
            case 17:
                ((C1993z) ((InterfaceC1983o) this.f12309b)).z("Back");
                return C.f1672a;
            case 18:
                ((C1993z) ((InterfaceC1983o) this.f12309b)).u();
                return C.f1672a;
            case 19:
                ((C1993z) ((InterfaceC1983o) this.f12309b)).r();
                return C.f1672a;
            case 20:
                ((C1993z) ((InterfaceC1983o) this.f12309b)).t();
                return C.f1672a;
            case 21:
                ((C1993z) ((InterfaceC1983o) this.f12309b)).s();
                return C.f1672a;
            case 22:
                ((C1993z) ((InterfaceC1983o) this.f12309b)).r();
                return C.f1672a;
            case 23:
                ((C1993z) ((InterfaceC1983o) this.f12309b)).u();
                return C.f1672a;
            case 24:
                ((C1993z) ((InterfaceC1983o) this.f12309b)).r();
                return C.f1672a;
            case 25:
                ((C1993z) ((InterfaceC1983o) this.f12309b)).t();
                return C.f1672a;
            case 26:
                ((C1993z) ((InterfaceC1983o) this.f12309b)).s();
                return C.f1672a;
            case 27:
                C1993z c1993z = (C1993z) ((InterfaceC1983o) this.f12309b);
                Z z11 = c1993z.f37425l;
                Z z12 = c1993z.f37426m;
                Z z13 = c1993z.f37429p;
                int iOrdinal = ((t0) z13.getValue()).ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        Z z14 = c1993z.f37432s;
                        t tVar = t.f2604a;
                        z14.getClass();
                        z14.m(null, tVar);
                        z12.l(z11.getValue());
                        z13.m(null, t0.f41934a);
                    } else if (iOrdinal == 2) {
                        z12.l(z11.getValue());
                        z13.m(null, t0.f41935b);
                    } else {
                        if (iOrdinal != 3) {
                            throw new Ae.g();
                        }
                        c1993z.p();
                    }
                }
                return C.f1672a;
            case 28:
                C1993z c1993z2 = (C1993z) ((InterfaceC1983o) this.f12309b);
                Z z15 = c1993z2.f37432s;
                t tVar2 = t.f2604a;
                z15.getClass();
                z15.m(null, tVar2);
                Z z16 = c1993z2.f37422g;
                p185mb.Y y12 = p185mb.Y.f41678b;
                z16.getClass();
                z16.m(null, y12);
                c1993z2.f37437x = y12;
                Z z17 = c1993z2.f37429p;
                t0 t0Var = t0.f41937d;
                z17.getClass();
                z17.m(null, t0Var);
                return C.f1672a;
            default:
                C1993z c1993z3 = (C1993z) ((InterfaceC1983o) this.f12309b);
                c1993z3.f37426m.l(c1993z3.f37425l.getValue());
                Z z18 = c1993z3.f37429p;
                t0 t0Var2 = t0.f41936c;
                z18.getClass();
                z18.m(null, t0Var2);
                return C.f1672a;
        }
    }
}
