package A0;

import Aa.C0075p;
import Af.C0084c;
import Af.L;
import Af.i0;
import E8.C0422c;
import E8.C0424e;
import F0.C0463t0;
import F0.EnumC0458q0;
import F0.InterfaceC0428b0;
import F0.L0;
import H9.C0509a0;
import H9.C0510b;
import H9.J;
import H9.V;
import H9.q0;
import O8.O;
import X9.I;
import X9.Z;
import android.app.NotificationManager;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import androidx.camera.view.PreviewView;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentContainerView;
import androidx.fragment.app.G;
import androidx.lifecycle.S;
import androidx.navigation.fragment.NavHostFragment;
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
import com.remote.scan.ui.ScanCodeActivity;
import ef.C1872m;
import ef.InterfaceC1870l;
import java.util.HashMap;
import p068e9.T4;
import p236q1.AbstractC2284f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1143a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1144b;

    public /* synthetic */ v(int i10, Object obj) {
        this.f1143a = i10;
        this.f1144b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v39, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v66, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r3v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v3 */
    @Override // Ne.a
    public final Object invoke() {
        InterfaceC1870l interfaceC1870lW;
        ?? B10 = 0;
        B10 = 0;
        switch (this.f1143a) {
            case 0:
                Object systemService = ((View) ((w) this.f1144b).f1146b).getContext().getSystemService("input_method");
                Oe.k.c(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
                return (InputMethodManager) systemService;
            case 1:
                return new BaseInputConnection(((D) this.f1144b).f1062a, false);
            case 2:
                ((T4) this.f1144b).f33934f.invoke();
                return p357ye.A.f48718a;
            case 3:
                Z4.b.j((RemoteExplorerComposeFragment) this.f1144b).s(R.id.emptyFragment, false);
                return p357ye.A.f48718a;
            case 4:
                F8.q qVar = (F8.q) ((p366z8.a) ((C0075p) this.f1144b).f1472g.getValue());
                String str = (String) qVar.f5966V.b(qVar, F8.q.f5943P0[50]);
                if (str != null) {
                    Bf.s sVar = da.h.f32575a;
                    try {
                        if (str.length() != 0) {
                            Bf.s sVar2 = da.h.f32575a;
                            sVar2.getClass();
                            i0 i0Var = i0.f1636a;
                            B10 = sVar2.b(Of.l.K(new Af.B(new C0084c(L.f1579a), 0)), str);
                            break;
                        }
                    } catch (Exception e5) {
                        p257rb.a.c("JsonIO", str, e5);
                    }
                    HashMap map = (HashMap) B10;
                    if (map != null) {
                        return map;
                    }
                }
                return new HashMap();
            case 5:
                B0.i iVar = (B0.i) this.f1144b;
                iVar.f1987D = null;
                AbstractC2284f.n(iVar);
                AbstractC2284f.m(iVar);
                AbstractC2284f.l(iVar);
                return Boolean.TRUE;
            case 6:
                B0.l lVar = (B0.l) this.f1144b;
                lVar.z = null;
                AbstractC2284f.n(lVar);
                AbstractC2284f.m(lVar);
                AbstractC2284f.l(lVar);
                return Boolean.TRUE;
            case 7:
                ScreenDrawFragment screenDrawFragment = (ScreenDrawFragment) this.f1144b;
                Ve.e[] eVarArr = ScreenDrawFragment.f29224n;
                screenDrawFragment.m().o();
                screenDrawFragment.m().f();
                return p357ye.A.f48718a;
            case 8:
                ScreenGuideFragment screenGuideFragment = (ScreenGuideFragment) this.f1144b;
                Ve.e[] eVarArr2 = ScreenGuideFragment.j;
                FragmentContainerView fragmentContainerView = ((O8.v) screenGuideFragment.f29243g.z(screenGuideFragment, ScreenGuideFragment.j[0])).f10559b;
                G gRequireActivity = screenGuideFragment.requireActivity();
                Oe.k.c(gRequireActivity, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
                return new C0509a0(fragmentContainerView, (ScreenActivity) gRequireActivity, (Z) screenGuideFragment.f29244h.getValue());
            case 9:
                ScreenToolbarFragment screenToolbarFragment = (ScreenToolbarFragment) this.f1144b;
                Ve.e[] eVarArr3 = ScreenToolbarFragment.f29300n;
                screenToolbarFragment.D(true);
                return p357ye.A.f48718a;
            case 10:
                return p118i1.c.F(((ScreenVirtualKeyFragment) this.f1144b).i().Y());
            case 11:
                WolForegroundService wolForegroundService = (WolForegroundService) this.f1144b;
                boolean z = WolForegroundService.f29473e;
                Object systemService2 = wolForegroundService.getSystemService(RemoteMessageConst.NOTIFICATION);
                Oe.k.c(systemService2, "null cannot be cast to non-null type android.app.NotificationManager");
                return (NotificationManager) systemService2;
            case 12:
                ScanCodeActivity scanCodeActivity = (ScanCodeActivity) this.f1144b;
                int i10 = ScanCodeActivity.f29758T;
                return new S5.b(scanCodeActivity);
            case 13:
                return (PreviewView) this.f1144b;
            case 14:
                Ac.e eVar = (Ac.e) this.f1144b;
                p295u8.a aVar = jg.a.f39813b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Fd.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null)).j(new G7.e(eVar.f1510a, null, null, 30));
                return p357ye.A.f48718a;
            case 15:
                Z z2 = (Z) ((DebugMenuFragment) this.f1144b).j.getValue();
                if (!z2.Y().b()) {
                    p114he.c.I(S.l(z2), new I(z2, B10, 5));
                }
                return p357ye.A.f48718a;
            case 16:
                return Integer.valueOf(((p046cf.a) this.f1144b).size());
            case 17:
                PrivacyScreenFragment privacyScreenFragment = (PrivacyScreenFragment) this.f1144b;
                int i11 = PrivacyScreenFragment.k;
                if (p179m5.a.H(privacyScreenFragment.x().Y(), p129ic.a.f37659T)) {
                    p099gc.a.f36689a.d(new S8.A());
                } else {
                    AbstractC0055b.s(p099gc.a.f36689a);
                }
                return p357ye.A.f48718a;
            case 18:
                InterfaceC0428b0 interfaceC0428b0 = ((E0.a) this.f1144b).f4935h;
                ((L0) interfaceC0428b0).setValue(Boolean.valueOf(true ^ ((Boolean) ((L0) interfaceC0428b0).getValue()).booleanValue()));
                return p357ye.A.f48718a;
            case 19:
                AbstractC2284f.l((E0.b) this.f1144b);
                return p357ye.A.f48718a;
            case 20:
                C0463t0 c0463t0 = (C0463t0) this.f1144b;
                synchronized (c0463t0.f5595b) {
                    interfaceC1870lW = c0463t0.w();
                    if (((EnumC0458q0) c0463t0.f5611t.getValue()).compareTo(EnumC0458q0.f5563b) <= 0) {
                        throw ef.D.a("Recomposer shutdown; frame clock awaiter will never resume", c0463t0.f5597d);
                    }
                }
                if (interfaceC1870lW != null) {
                    ((C1872m) interfaceC1870lW).resumeWith(p357ye.A.f48718a);
                }
                return p357ye.A.f48718a;
            case 21:
                C0424e c0424e = (C0424e) this.f1144b;
                p179m5.b.L(c0424e.f16613c, new C0422c(c0424e, B10, 2));
                return p357ye.A.f48718a;
            case 22:
                ((p047d.i) this.f1144b).a(Yf.a.d(p089g.e.f36063a));
                return p357ye.A.f48718a;
            case 23:
                p353y8.o oVar = (p353y8.o) this.f1144b;
                return AbstractC0055b.k(oVar.f48434e, oVar.f48435f);
            case 24:
                C0510b c0510b = (C0510b) this.f1144b;
                androidx.lifecycle.F f10 = c0510b.f7229e.f15501h1;
                Oe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
                f10.k(Boolean.FALSE);
                com.remote.app.ui.view.c cVar = c0510b.f7230f;
                if (cVar != null) {
                    cVar.a();
                }
                return p357ye.A.f48718a;
            case 25:
                J j = (J) this.f1144b;
                Cc.d dVar = j.f7163e;
                ConstraintLayout constraintLayout = dVar.f3499b;
                ConstraintLayout constraintLayout2 = (ConstraintLayout) dVar.f3502e;
                boolean z10 = constraintLayout.getVisibility() == 0 && constraintLayout2.getVisibility() == 0;
                p025ba.n.n(dVar.f3499b);
                p025ba.n.n(constraintLayout2);
                if (z10) {
                    T9.k kVarB0 = j.f7164f.b0();
                    kVarB0.getClass();
                    kVarB0.f13116f = System.currentTimeMillis();
                    kVarB0.f13115e = -1L;
                }
                return p357ye.A.f48718a;
            case 26:
                return new p309v8.b(((H9.L) this.f1144b).f7171d);
            case 27:
                View viewInflate = ((V) this.f1144b).f7201e.inflate();
                ComposeView composeView = (ComposeView) p179m5.a.u(viewInflate, R.id.composeView);
                if (composeView != null) {
                    return new O((ConstraintLayout) viewInflate, composeView);
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(R.id.composeView)));
            case 28:
                return ((NavHostFragment) ((C0509a0) this.f1144b).f7224d.getFragment()).h();
            default:
                q0 q0Var = (q0) this.f1144b;
                q0Var.f7310f.startAnimation(q0Var.f7316n);
                return p357ye.A.f48718a;
        }
    }
}
