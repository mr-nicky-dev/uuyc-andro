package B9;

import A0.AbstractC0055b;
import B1.C0138g;
import D0.C0318a;
import F0.InterfaceC0428b0;
import android.content.Context;
import android.os.Build;
import android.view.KeyEvent;
import android.view.ViewGroup;
import androidx.camera.view.PreviewView;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.ScreenShortcutFragment;
import com.remote.app.ui.fragment.screen.toolbar.KeyboardManagerFragment;
import com.remote.app.ui.fragment.screen.toolbar.MouseManagerFragment;
import com.remote.scan.ui.ScanCodeActivity;
import com.remote.web.api.AndroidWebParams;
import com.remote.widget.dialog.MsgBtnDivideDialog;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Map;
import p068e9.C1701e5;
import p098g9.InterfaceC1954p;
import p298ub.C2636h;

/* JADX INFO: renamed from: B9.a1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0159a1 extends Oe.i implements Ne.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f2548i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0159a1(int i10, Object obj, Class cls, String str, String str2, int i11, int i12, int i13) {
        super(i10, obj, cls, str, str2, i11, i12);
        this.f2548i = i13;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f2548i;
        int i11 = 2;
        int i12 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        int i13 = 3;
        Ce.d dVar = null;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj2 = this.f11139b;
        switch (i10) {
            case 0:
                Uc.c cVar = (Uc.c) obj;
                Oe.k.e(cVar, "p0");
                ScreenShortcutFragment screenShortcutFragment = (ScreenShortcutFragment) obj2;
                screenShortcutFragment.getClass();
                Object obj3 = p213ob.a.f42804a;
                String string = screenShortcutFragment.getString(R.string.remove_sk_confirm, AbstractC0055b.w(p213ob.a.c(screenShortcutFragment.i().f15331b.f37697a, cVar.f13599a), ", ", cVar.f13600b));
                Oe.k.d(string, "getString(...)");
                androidx.fragment.app.e0 childFragmentManager = screenShortcutFragment.getChildFragmentManager();
                Oe.k.d(childFragmentManager, "getChildFragmentManager(...)");
                MsgBtnDivideDialog msgBtnDivideDialog = new MsgBtnDivideDialog();
                msgBtnDivideDialog.f30128x = string;
                C0164c0 c0164c0 = new C0164c0(msgBtnDivideDialog, i11);
                msgBtnDivideDialog.f30123D = Integer.valueOf(R.string.widget_dialog_negative);
                msgBtnDivideDialog.f30125F = c0164c0;
                A9.e eVar = new A9.e(msgBtnDivideDialog, screenShortcutFragment, cVar, 1);
                msgBtnDivideDialog.f30122C = Integer.valueOf(R.string.widget_dialog_positive);
                msgBtnDivideDialog.f30124E = eVar;
                io.sentry.config.a.r(msgBtnDivideDialog, childFragmentManager, "MsgBtnDivideDialog");
                return a10;
            case 1:
                int iIntValue = ((Number) obj).intValue();
                C1701e5 c1701e5 = (C1701e5) obj2;
                c1701e5.getClass();
                try {
                    if (Build.VERSION.SDK_INT >= 30) {
                        c1701e5.f34220d.getHolder().getSurface().setFrameRate(iIntValue, 0);
                    }
                    break;
                } catch (Throwable th) {
                    p179m5.b.p(th);
                }
                return a10;
            case 2:
                Context context = (Context) obj;
                Oe.k.e(context, "p0");
                Bc.a aVar = (Bc.a) obj2;
                aVar.getClass();
                PreviewView previewView = new PreviewView(context);
                p115hf.Z z = aVar.f2824b;
                z.getClass();
                z.m(null, previewView);
                previewView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                aVar.f2823a.e(previewView);
                return previewView;
            case 3:
                PreviewView previewView2 = (PreviewView) obj;
                Oe.k.e(previewView2, "p0");
                Bc.a aVar2 = (Bc.a) obj2;
                aVar2.getClass();
                previewView2.setController(null);
                aVar2.f2824b.l(null);
                return a10;
            case 4:
                Map map = (Map) obj;
                Oe.k.e(map, "p0");
                ScanCodeActivity.P((ScanCodeActivity) obj2, map);
                return a10;
            case 5:
                Map map2 = (Map) obj;
                Oe.k.e(map2, "p0");
                ScanCodeActivity.P((ScanCodeActivity) obj2, map2);
                return a10;
            case 6:
                ScreenActivity screenActivity = (ScreenActivity) obj2;
                if (((Boolean) obj).booleanValue()) {
                    screenActivity.getClass();
                    new Oc.f(3).a();
                    screenActivity.p0(p280t9.r.f46519b);
                } else {
                    X9.Z zJ0 = screenActivity.j0();
                    zJ0.getClass();
                    ef.D.F(androidx.lifecycle.S.l(zJ0), null, null, new X9.K(zJ0, objArr == true ? 1 : 0, dVar, i13), 3);
                }
                return a10;
            case 7:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                X9.Z z2 = (X9.Z) obj2;
                z2.getClass();
                if (!zBooleanValue) {
                    new Oc.f(Oc.i.click_mini_fast).a();
                }
                ef.D.F(androidx.lifecycle.S.l(z2), null, null, new X9.K(z2, zBooleanValue, dVar, objArr2 == true ? 1 : 0), 3);
                return a10;
            case 8:
                String str = (String) obj;
                Oe.k.e(str, "p0");
                int i14 = KeyboardManagerFragment.f29339m;
                ((KeyboardManagerFragment) obj2).getClass();
                p295u8.a aVar3 = jg.a.f39813b;
                if (aVar3 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Fd.a) ((sg.a) aVar3.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null)).j(new AndroidWebParams(1022, str, null, null, null, false, false));
                return a10;
            case 9:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                F8.q qVar = (F8.q) ((X9.Z) obj2).q0();
                qVar.f5954L.e(qVar, F8.q.f5943P0[36], bool);
                return a10;
            case 10:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                F8.q qVar2 = (F8.q) ((X9.Z) obj2).q0();
                qVar2.f5956M.e(qVar2, F8.q.f5943P0[37], bool2);
                return a10;
            case 11:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                F8.q qVar3 = (F8.q) ((X9.Z) obj2).q0();
                qVar3.f5958N.e(qVar3, F8.q.f5943P0[38], bool3);
                return a10;
            case 12:
                int iIntValue2 = ((Number) obj).intValue();
                X9.Z z10 = (X9.Z) obj2;
                z10.getClass();
                float f10 = iIntValue2 <= 50 ? (iIntValue2 / 50.0f) * 1.0f : (((iIntValue2 - 50) / 50.0f) * 3.0f) + 1.0f;
                androidx.lifecycle.F f11 = z10.f15530p0;
                Oe.k.c(f11, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Float>");
                f11.k(Float.valueOf(f10));
                F8.q qVar4 = (F8.q) z10.q0();
                qVar4.f5946C.e(qVar4, F8.q.f5943P0[27], Float.valueOf(f10));
                return a10;
            case 13:
                String str2 = (String) obj;
                Oe.k.e(str2, "p0");
                int i15 = MouseManagerFragment.k;
                ((MouseManagerFragment) obj2).getClass();
                p295u8.a aVar4 = jg.a.f39813b;
                if (aVar4 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Fd.a) ((sg.a) aVar4.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null)).j(new AndroidWebParams(1022, str2, null, null, null, false, false));
                return a10;
            case 14:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                X9.Z z11 = (X9.Z) obj2;
                androidx.lifecycle.F f12 = z11.f15534q0;
                Oe.k.c(f12, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
                f12.k(bool4);
                F8.q qVar5 = (F8.q) z11.q0();
                qVar5.f5953K.e(qVar5, F8.q.f5943P0[35], bool4);
                return a10;
            case 15:
                Boolean bool5 = (Boolean) obj;
                boolean zBooleanValue2 = bool5.booleanValue();
                X9.Z z12 = (X9.Z) obj2;
                if (p179m5.a.H(z12.Y(), p129ic.a.f37686w)) {
                    p115hf.Z z13 = z12.q2;
                    z13.getClass();
                    z13.m(null, bool5);
                    p114he.c.G(androidx.lifecycle.S.l(z12), new X9.K(z12, zBooleanValue2, dVar, 7));
                }
                return a10;
            case 16:
                int iIntValue3 = ((Number) obj).intValue();
                X9.Z z14 = (X9.Z) obj2;
                p115hf.Z z15 = z14.f15507j0;
                Integer numValueOf = Integer.valueOf(iIntValue3);
                z15.getClass();
                z15.m(null, numValueOf);
                F8.q qVar6 = (F8.q) z14.q0();
                qVar6.k.e(qVar6, F8.q.f5943P0[8], Integer.valueOf(iIntValue3));
                p099gc.a.f36689a.d(new p186md.c(iIntValue3));
                return a10;
            case 17:
                float fFloatValue = ((Number) obj).floatValue();
                X9.Z z16 = (X9.Z) obj2;
                p115hf.Z z17 = z16.f15514l0;
                Float fValueOf = Float.valueOf(fFloatValue);
                z17.getClass();
                z17.m(null, fValueOf);
                F8.q qVar7 = (F8.q) z16.q0();
                qVar7.f5980l.e(qVar7, F8.q.f5943P0[9], Float.valueOf(fFloatValue));
                p099gc.a.f36689a.d(new p186md.d(fFloatValue));
                return a10;
            case 18:
                int iIntValue4 = ((Number) obj).intValue();
                X9.Z z18 = (X9.Z) obj2;
                p115hf.Z z19 = z18.f15522n0;
                Integer numValueOf2 = Integer.valueOf(iIntValue4);
                z19.getClass();
                z19.m(null, numValueOf2);
                F8.q qVar8 = (F8.q) z18.q0();
                qVar8.f5981m.e(qVar8, F8.q.f5943P0[10], Integer.valueOf(iIntValue4));
                return a10;
            case 19:
                Boolean bool6 = (Boolean) obj;
                bool6.getClass();
                X9.Z z20 = (X9.Z) obj2;
                p115hf.Z z21 = z20.f15498g2;
                Oe.k.c(z21, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Boolean>");
                z21.m(null, bool6);
                F8.q qVar9 = (F8.q) z20.q0();
                qVar9.f5947D.e(qVar9, F8.q.f5943P0[28], bool6);
                return a10;
            case 20:
                Boolean bool7 = (Boolean) obj;
                bool7.booleanValue();
                F8.q qVar10 = (F8.q) ((X9.Z) obj2).q0();
                qVar10.f5948E.e(qVar10, F8.q.f5943P0[29], bool7);
                return a10;
            case 21:
                Boolean bool8 = (Boolean) obj;
                bool8.booleanValue();
                F8.q qVar11 = (F8.q) ((X9.Z) obj2).q0();
                qVar11.f5949F.e(qVar11, F8.q.f5943P0[30], bool8);
                return a10;
            case 22:
                p298ub.U u10 = (p298ub.U) obj;
                Oe.k.e(u10, "p0");
                ((p009a9.e) obj2).b(u10);
                return a10;
            case 23:
                C2636h c2636h = (C2636h) obj;
                Oe.k.e(c2636h, "p0");
                ((p009a9.e) obj2).getClass();
                p009a9.e.c(c2636h);
                return a10;
            case 24:
                Boolean bool9 = (Boolean) obj;
                bool9.booleanValue();
                p115hf.Z z22 = ((E8.n) obj2).f5188m;
                z22.getClass();
                z22.m(null, bool9);
                return a10;
            case 25:
                Boolean bool10 = (Boolean) obj;
                bool10.booleanValue();
                p115hf.Z z23 = ((E8.s) obj2).f5212q;
                z23.getClass();
                z23.m(null, bool10);
                return a10;
            case 26:
                G1.u uVar = (G1.u) obj;
                Oe.k.e(uVar, "p0");
                I9.u uVar2 = (I9.u) obj2;
                C0318a c0318a = uVar2.f7729a;
                InterfaceC0428b0 interfaceC0428b0 = uVar2.f7731c;
                C0138g c0138g = uVar.f6263a;
                if (uVar.f6265c != null) {
                    ((F0.L0) interfaceC0428b0).setValue(uVar);
                } else if (c0138g.f2141b.length() == 0) {
                    if (uVar2.f7732d.length() == 0) {
                        uVar2.f7730b.invoke();
                    } else {
                        c0318a.invoke(uVar2.f7732d, "");
                        uVar2.f7732d = "";
                    }
                    ((F0.L0) interfaceC0428b0).setValue(I9.w.f7738a);
                } else {
                    String strB0 = Xe.o.B0(c0138g.f2141b, " ");
                    c0318a.invoke(uVar2.f7732d, strB0);
                    uVar2.f7732d = strB0;
                    ((F0.L0) interfaceC0428b0).setValue(uVar);
                }
                return a10;
            case 27:
                KeyEvent keyEvent = ((p118i1.b) obj).f37384a;
                Oe.k.e(keyEvent, "$v$c$androidx-compose-ui-input-key-KeyEvent$-p0$0");
                I9.u uVar3 = (I9.u) obj2;
                uVar3.getClass();
                if (p118i1.c.z(keyEvent) == 2 && p118i1.a.a(p020b5.b.a(keyEvent.getKeyCode()), p118i1.a.f37378l) && ((G1.u) ((F0.L0) uVar3.f7731c).getValue()).f6263a.f2141b.length() == 0) {
                    uVar3.f7730b.invoke();
                }
                return Boolean.FALSE;
            case 28:
                int iIntValue5 = ((Number) obj).intValue();
                p115hf.Z z24 = ((p098g9.A) ((InterfaceC1954p) obj2)).f36272s;
                if (iIntValue5 >= 0 && iIntValue5 < ((Collection) z24.getValue()).size()) {
                    Iterable iterable = (Iterable) z24.getValue();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj4 : iterable) {
                        int i16 = i12 + 1;
                        if (i12 < 0) {
                            D5.a.X();
                            throw null;
                        }
                        ((Number) obj4).intValue();
                        if (i12 != iIntValue5) {
                            arrayList.add(obj4);
                        }
                        i12 = i16;
                    }
                    z24.m(null, arrayList);
                }
                return a10;
            default:
                Uc.c cVar2 = (Uc.c) obj;
                Oe.k.e(cVar2, "p0");
                p098g9.A a11 = (p098g9.A) ((InterfaceC1954p) obj2);
                a11.getClass();
                if (a11.f36269p.getValue() == p155kb.w0.f40652c) {
                    p115hf.Z z25 = a11.f36266m;
                    Iterable iterable2 = (Iterable) z25.getValue();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj5 : iterable2) {
                        if (!Oe.k.a(((Uc.c) obj5).f13599a, cVar2.f13599a)) {
                            arrayList2.add(obj5);
                        }
                    }
                    z25.m(null, arrayList2);
                }
                return a10;
        }
    }
}
