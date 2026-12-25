package B9;

import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.ScreenGestureFragment;
import com.remote.app.ui.fragment.screen.guide.AdrControlledGuideFragment;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreenSettingFragment;
import com.remote.proto.CaptureChangeNotify;
import com.remote.proto.CaptureWindow;
import com.remote.scan.ui.ScanCodeActivity;
import com.remote.widget.dialog.MessageDialog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p083f9.C1913c;
import p083f9.C1915e;
import p098g9.C1939b0;
import p098g9.C1960w;
import p098g9.InterfaceC1954p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class T extends Oe.i implements Ne.a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f2512i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ T(int i10, Object obj, Class cls, String str, String str2, int i11, int i12, int i13) {
        super(i10, obj, cls, str, str2, i11, i12);
        this.f2512i = i13;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = 0;
        switch (this.f2512i) {
            case 0:
                ScreenGestureFragment screenGestureFragment = (ScreenGestureFragment) this.f11139b;
                Ve.e[] eVarArr = ScreenGestureFragment.f29230u;
                return screenGestureFragment.m();
            case 1:
                ((MessageDialog) this.f11139b).i();
                return p357ye.A.f48718a;
            case 2:
                ((ScanCodeActivity) this.f11139b).finish();
                return p357ye.A.f48718a;
            case 3:
                AdrControlledGuideFragment adrControlledGuideFragment = (AdrControlledGuideFragment) this.f11139b;
                adrControlledGuideFragment.getClass();
                io.sentry.config.a.q(Z4.b.j(adrControlledGuideFragment), R.id.action_to_empty, null, null, 14);
                Z4.b.j(adrControlledGuideFragment).r();
                return p357ye.A.f48718a;
            case 4:
                ScreenActivity screenActivity = (ScreenActivity) this.f11139b;
                screenActivity.getClass();
                screenActivity.p0(p280t9.r.f46518a);
                return p357ye.A.f48718a;
            case 5:
                ((PrivacyScreenSettingFragment) this.f11139b).l();
                return p357ye.A.f48718a;
            case 6:
                ((p009a9.e) this.f11139b).d();
                return p357ye.A.f48718a;
            case 7:
                ((p009a9.k) this.f11139b).h();
                return p357ye.A.f48718a;
            case 8:
                ((p009a9.k) this.f11139b).i();
                return p357ye.A.f48718a;
            case 9:
                ((p009a9.k) this.f11139b).h();
                return p357ye.A.f48718a;
            case 10:
                ((p009a9.k) this.f11139b).f17286e.l(null);
                return p357ye.A.f48718a;
            case 11:
                H9.T t10 = (H9.T) this.f11139b;
                t10.getClass();
                Jb.a aVar = Jb.a.f8046a;
                new Oc.k(2, 26).a();
                com.remote.app.ui.view.c cVar = new com.remote.app.ui.view.c(t10.f7195d);
                cVar.c(true);
                cVar.d(p179m5.e.R(R.string.screen_toast_open_push), p179m5.e.R(R.string.screen_toast_open_push_go));
                cVar.f29467c = new A9.n(cVar, t10);
                cVar.f29468d = new H9.S(t10, i10);
                cVar.e();
                return p357ye.A.f48718a;
            case 12:
                ((p031c.y) this.f11139b).d();
                return p357ye.A.f48718a;
            case 13:
                C1915e c1915e = (C1915e) this.f11139b;
                C1939b0 c1939b0 = c1915e.f35853d;
                p115hf.Z z = c1915e.f35857h;
                C1913c c1913c = (C1913c) z.getValue();
                if (c1913c != null) {
                    CaptureChangeNotify captureChangeNotify = c1913c.f35844b;
                    z.l(null);
                    int i11 = captureChangeNotify.f29509d;
                    p299uc.p pVarB = c1939b0.B();
                    if (pVarB != null) {
                        CaptureWindow captureWindow = new CaptureWindow();
                        captureWindow.f29535l = i11;
                        pVarB.B(captureWindow);
                    }
                    c1915e.f35856g = captureChangeNotify;
                    c1939b0.b0(captureChangeNotify);
                }
                return p357ye.A.f48718a;
            case 14:
                C1915e c1915e2 = (C1915e) this.f11139b;
                p115hf.Z z2 = c1915e2.f35857h;
                if (z2.getValue() != null) {
                    z2.l(null);
                    CaptureChangeNotify captureChangeNotify2 = c1915e2.f35856g;
                    if (captureChangeNotify2 != null) {
                        C1939b0 c1939b1 = c1915e2.f35853d;
                        int i12 = captureChangeNotify2.f29509d;
                        p299uc.p pVarB2 = c1939b1.B();
                        if (pVarB2 != null) {
                            CaptureWindow captureWindow2 = new CaptureWindow();
                            captureWindow2.f29535l = i12;
                            pVarB2.B(captureWindow2);
                        }
                    }
                }
                return p357ye.A.f48718a;
            case 15:
                C1915e c1915e3 = (C1915e) this.f11139b;
                p115hf.Z z10 = c1915e3.f35857h;
                if (z10.getValue() != null) {
                    z10.l(null);
                    CaptureChangeNotify captureChangeNotify3 = c1915e3.f35856g;
                    if (captureChangeNotify3 != null) {
                        C1939b0 c1939b2 = c1915e3.f35853d;
                        int i13 = captureChangeNotify3.f29509d;
                        p299uc.p pVarB3 = c1939b2.B();
                        if (pVarB3 != null) {
                            CaptureWindow captureWindow3 = new CaptureWindow();
                            captureWindow3.f29535l = i13;
                            pVarB3.B(captureWindow3);
                        }
                    }
                }
                return p357ye.A.f48718a;
            case 16:
                ((p098g9.A) ((InterfaceC1954p) this.f11139b)).z("Back");
                return p357ye.A.f48718a;
            case 17:
                ((p098g9.A) ((InterfaceC1954p) this.f11139b)).v();
                return p357ye.A.f48718a;
            case 18:
                ((p098g9.A) ((InterfaceC1954p) this.f11139b)).s();
                return p357ye.A.f48718a;
            case 19:
                ((p098g9.A) ((InterfaceC1954p) this.f11139b)).u();
                return p357ye.A.f48718a;
            case 20:
                ((p098g9.A) ((InterfaceC1954p) this.f11139b)).t();
                return p357ye.A.f48718a;
            case 21:
                ((p098g9.A) ((InterfaceC1954p) this.f11139b)).s();
                return p357ye.A.f48718a;
            case 22:
                ((p098g9.A) ((InterfaceC1954p) this.f11139b)).v();
                return p357ye.A.f48718a;
            case 23:
                ((p098g9.A) ((InterfaceC1954p) this.f11139b)).s();
                return p357ye.A.f48718a;
            case 24:
                ((p098g9.A) ((InterfaceC1954p) this.f11139b)).u();
                return p357ye.A.f48718a;
            case 25:
                ((p098g9.A) ((InterfaceC1954p) this.f11139b)).t();
                return p357ye.A.f48718a;
            case 26:
                p098g9.A a10 = (p098g9.A) ((InterfaceC1954p) this.f11139b);
                p115hf.Z z11 = a10.f36265l;
                p115hf.Z z12 = a10.f36266m;
                p115hf.Z z13 = a10.f36269p;
                int iOrdinal = ((p155kb.w0) z13.getValue()).ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        p115hf.Z z14 = a10.f36272s;
                        p370ze.s sVar = p370ze.s.f49141a;
                        z14.getClass();
                        z14.m(null, sVar);
                        z12.l(z11.getValue());
                        z13.m(null, p155kb.w0.f40650a);
                    } else if (iOrdinal == 2) {
                        z12.l(z11.getValue());
                        z13.m(null, p155kb.w0.f40651b);
                    } else {
                        if (iOrdinal != 3) {
                            throw new K4.a();
                        }
                        a10.q();
                    }
                }
                return p357ye.A.f48718a;
            case 27:
                p098g9.A a11 = (p098g9.A) ((InterfaceC1954p) this.f11139b);
                p115hf.Z z15 = a11.f36272s;
                p370ze.s sVar2 = p370ze.s.f49141a;
                z15.getClass();
                z15.m(null, sVar2);
                p115hf.Z z16 = a11.f36262g;
                p155kb.Z z17 = p155kb.Z.f40385b;
                z16.getClass();
                z16.m(null, z17);
                a11.f36277x = z17;
                p115hf.Z z18 = a11.f36269p;
                p155kb.w0 w0Var = p155kb.w0.f40653d;
                z18.getClass();
                z18.m(null, w0Var);
                return p357ye.A.f48718a;
            case 28:
                p098g9.A a12 = (p098g9.A) ((InterfaceC1954p) this.f11139b);
                a12.f36266m.l(a12.f36265l.getValue());
                p115hf.Z z19 = a12.f36269p;
                p155kb.w0 w0Var2 = p155kb.w0.f40652c;
                z19.getClass();
                z19.m(null, w0Var2);
                return p357ye.A.f48718a;
            default:
                p098g9.A a13 = (p098g9.A) ((InterfaceC1954p) this.f11139b);
                p115hf.Z z20 = a13.f36265l;
                p115hf.Z z21 = a13.f36266m;
                p115hf.Z z22 = a13.f36269p;
                if (z22.getValue() == p155kb.w0.f40652c && !Oe.k.a(z21.getValue(), z20.getValue())) {
                    List list = (List) z21.getValue();
                    List list2 = list;
                    ArrayList arrayList = new ArrayList(p370ze.m.Y(list2, 10));
                    Iterator it = list2.iterator();
                    while (true) {
                        boolean zHasNext = it.hasNext();
                        Iterator it2 = it;
                        Ce.d dVar = null;
                        if (zHasNext) {
                            Object next = it2.next();
                            int i14 = i10 + 1;
                            if (i10 < 0) {
                                D5.a.X();
                                throw null;
                            }
                            arrayList.add(Uc.c.a((Uc.c) next, null, null, list.size() - i10, 11));
                            it = it2;
                            i10 = i14;
                        } else {
                            int iR = a13.r();
                            z20.m(null, arrayList);
                            z21.m(null, arrayList);
                            z22.m(null, p155kb.w0.f40651b);
                            ef.D.F(androidx.lifecycle.S.i(a13.f16613c), null, null, new C1960w(a13, iR, arrayList, dVar, 1), 3);
                        }
                    }
                }
                return p357ye.A.f48718a;
        }
    }
}
