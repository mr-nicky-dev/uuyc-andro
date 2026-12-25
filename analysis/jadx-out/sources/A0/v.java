package A0;

import Ca.C0256l;
import Cf.C0260c;
import Cf.L;
import Cf.T;
import Cf.i0;
import E8.C0372b;
import F0.C0501t0;
import F0.EnumC0496q0;
import F0.InterfaceC0466b0;
import F0.L0;
import J9.C0554b;
import J9.C0559d0;
import Z9.I;
import Z9.Z;
import android.app.NotificationManager;
import android.media.projection.MediaProjection;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import androidx.camera.view.PreviewView;
import androidx.fragment.app.FragmentContainerView;
import androidx.fragment.app.G;
import androidx.lifecycle.F;
import androidx.lifecycle.S;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.file.RemoteExplorerComposeFragment;
import com.remote.app.ui.fragment.screen.ScreenDrawFragment;
import com.remote.app.ui.fragment.screen.ScreenGuideFragment;
import com.remote.app.ui.fragment.screen.ScreenToolbarFragment;
import com.remote.app.ui.fragment.screen.ScreenVirtualKeyFragment;
import com.remote.app.ui.fragment.screen.toolbar.DebugMenuFragment;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreenFragment;
import com.remote.device.service.wol.WolForegroundService;
import com.remote.room.service.ControlledForegroundService;
import com.remote.scan.ui.ScanCodeActivity;
import java.util.HashMap;
import p085f9.V4;
import p104gf.C1955m;
import p104gf.InterfaceC1953l;
import p234q1.AbstractC2293f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1141a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1142b;

    public /* synthetic */ v(int i7, Object obj) {
        this.f1141a = i7;
        this.f1142b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v47, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v85, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [Ee.e, java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v6 */
    @Override // Pe.a
    public final Object invoke() {
        InterfaceC1953l interfaceC1953lW;
        ?? B10 = 0;
        B10 = 0;
        switch (this.f1141a) {
            case 0:
                Object systemService = ((View) ((w) this.f1142b).f1145b).getContext().getSystemService("input_method");
                Qe.k.c(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
                return (InputMethodManager) systemService;
            case 1:
                return new BaseInputConnection(((C) this.f1142b).f1060a, false);
            case 2:
                Ac.x xVar = (Ac.x) this.f1142b;
                p311vc.g gVar = new p311vc.g(p140ja.i.b());
                xVar.p(gVar);
                return gVar;
            case 3:
                ControlledForegroundService controlledForegroundService = (ControlledForegroundService) this.f1142b;
                MediaProjection mediaProjection = ControlledForegroundService.f28968c;
                Object systemService2 = controlledForegroundService.getSystemService(RemoteMessageConst.NOTIFICATION);
                Qe.k.c(systemService2, "null cannot be cast to non-null type android.app.NotificationManager");
                return (NotificationManager) systemService2;
            case 4:
                Af.h hVar = (Af.h) this.f1142b;
                return Integer.valueOf(T.d(hVar, hVar.k));
            case 5:
                B0.i iVar = (B0.i) this.f1142b;
                iVar.f2033D = null;
                AbstractC2293f.n(iVar);
                AbstractC2293f.m(iVar);
                AbstractC2293f.l(iVar);
                return Boolean.TRUE;
            case 6:
                B0.l lVar = (B0.l) this.f1142b;
                lVar.z = null;
                AbstractC2293f.n(lVar);
                AbstractC2293f.m(lVar);
                AbstractC2293f.l(lVar);
                return Boolean.TRUE;
            case 7:
                ((V4) this.f1142b).f35400f.invoke();
                return Ae.C.f1672a;
            case 8:
                Qf.d.m((RemoteExplorerComposeFragment) this.f1142b).s(R.id.emptyFragment, false);
                return Ae.C.f1672a;
            case 9:
                return Qe.k.i((Object[]) this.f1142b);
            case 10:
                return ((Iterable) this.f1142b).iterator();
            case 11:
                ScreenDrawFragment screenDrawFragment = (ScreenDrawFragment) this.f1142b;
                Xe.e[] eVarArr = ScreenDrawFragment.f28440n;
                screenDrawFragment.l().o();
                screenDrawFragment.l().f();
                return Ae.C.f1672a;
            case 12:
                ScreenGuideFragment screenGuideFragment = (ScreenGuideFragment) this.f1142b;
                Xe.e[] eVarArr2 = ScreenGuideFragment.j;
                FragmentContainerView fragmentContainerView = ((O8.v) screenGuideFragment.f28459g.v(screenGuideFragment, ScreenGuideFragment.j[0])).f10637b;
                G gRequireActivity = screenGuideFragment.requireActivity();
                Qe.k.c(gRequireActivity, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
                return new C0559d0(fragmentContainerView, (ScreenActivity) gRequireActivity, (Z) screenGuideFragment.f28460h.getValue());
            case 13:
                ScreenToolbarFragment screenToolbarFragment = (ScreenToolbarFragment) this.f1142b;
                Xe.e[] eVarArr3 = ScreenToolbarFragment.f28516n;
                screenToolbarFragment.D(true);
                return Ae.C.f1672a;
            case 14:
                return p086fb.a.v(((ScreenVirtualKeyFragment) this.f1142b).h().Y());
            case 15:
                F8.q qVar = (F8.q) ((p369z8.a) ((C0256l) this.f1142b).f3726g.getValue());
                String str = (String) qVar.f6649V.b(qVar, F8.q.f6625P0[50]);
                if (str != null) {
                    Df.s sVar = fa.h.f36221a;
                    try {
                        if (str.length() != 0) {
                            Df.s sVar2 = fa.h.f36221a;
                            sVar2.getClass();
                            i0 i0Var = i0.f3915a;
                            B10 = sVar2.b(Y4.b.A(new Cf.B(new C0260c(L.f3858a), 0)), str);
                            break;
                        }
                    } catch (Exception e5) {
                        p284tb.a.c("JsonIO", str, e5);
                    }
                    HashMap map = (HashMap) B10;
                    if (map != null) {
                        return map;
                    }
                }
                return new HashMap();
            case 16:
                WolForegroundService wolForegroundService = (WolForegroundService) this.f1142b;
                boolean z = WolForegroundService.f28689e;
                Object systemService3 = wolForegroundService.getSystemService(RemoteMessageConst.NOTIFICATION);
                Qe.k.c(systemService3, "null cannot be cast to non-null type android.app.NotificationManager");
                return (NotificationManager) systemService3;
            case 17:
                ScanCodeActivity scanCodeActivity = (ScanCodeActivity) this.f1142b;
                int i7 = ScanCodeActivity.f28972T;
                return new S5.b(scanCodeActivity);
            case 18:
                return (PreviewView) this.f1142b;
            case 19:
                InterfaceC0466b0 interfaceC0466b0 = ((E0.a) this.f1142b).f4878h;
                ((L0) interfaceC0466b0).setValue(Boolean.valueOf(true ^ ((Boolean) ((L0) interfaceC0466b0).getValue()).booleanValue()));
                return Ae.C.f1672a;
            case 20:
                AbstractC2293f.l((E0.b) this.f1142b);
                return Ae.C.f1672a;
            case 21:
                Z z2 = (Z) ((DebugMenuFragment) this.f1142b).j.getValue();
                if (!z2.Y().b()) {
                    p179m5.d.X(S.l(z2), new I(z2, B10, 5));
                }
                return Ae.C.f1672a;
            case 22:
                return Integer.valueOf(((p074ef.a) this.f1142b).size());
            case 23:
                PrivacyScreenFragment privacyScreenFragment = (PrivacyScreenFragment) this.f1142b;
                int i10 = PrivacyScreenFragment.k;
                if (U3.f.G(privacyScreenFragment.x().Y(), p155kc.a.f40345T)) {
                    p129ic.a.f37939a.d(new S8.A());
                } else {
                    AbstractC0055b.s(p129ic.a.f37939a);
                }
                return Ae.C.f1672a;
            case 24:
                Cc.e eVar = (Cc.e) this.f1142b;
                p296u8.a aVar = lg.a.f41117b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Hd.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null)).i(new G7.e(eVar.f3789a, B10, B10, 30));
                return Ae.C.f1672a;
            case 25:
                C0501t0 c0501t0 = (C0501t0) this.f1142b;
                synchronized (c0501t0.f6278b) {
                    interfaceC1953lW = c0501t0.w();
                    if (((EnumC0496q0) c0501t0.f6294t.getValue()).compareTo(EnumC0496q0.f6246b) <= 0) {
                        throw p104gf.D.a("Recomposer shutdown; frame clock awaiter will never resume", c0501t0.f6280d);
                    }
                }
                if (interfaceC1953lW != null) {
                    ((C1955m) interfaceC1953lW).resumeWith(Ae.C.f1672a);
                }
                return Ae.C.f1672a;
            case 26:
                E8.c cVar = (E8.c) this.f1142b;
                p221p4.g.y(cVar.f21129c, new C0372b(cVar, B10, 2));
                return Ae.C.f1672a;
            case 27:
                p354y8.o oVar = (p354y8.o) this.f1142b;
                return AbstractC0055b.k(oVar.f48954e, oVar.f48955f);
            case 28:
                ((p047d.i) this.f1142b).a(p086fb.a.b(p090g.e.f36278a));
                return Ae.C.f1672a;
            default:
                C0554b c0554b = (C0554b) this.f1142b;
                F f10 = c0554b.f8412e.f16796h1;
                Qe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
                f10.k(Boolean.FALSE);
                com.remote.app.ui.view.c cVar2 = c0554b.f8413f;
                if (cVar2 != null) {
                    cVar2.a();
                }
                return Ae.C.f1672a;
        }
    }
}
