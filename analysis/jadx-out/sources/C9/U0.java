package C9;

import A0.AbstractC0055b;
import B1.C0107g;
import D0.C0315a;
import F0.InterfaceC0466b0;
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
import p085f9.C1770g5;
import p113h9.C1993z;
import p113h9.InterfaceC1983o;
import p297u9.EnumC2579s;
import p325wb.C2684h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class U0 extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f3311i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ U0(int i7, Object obj, Class cls, String str, String str2, int i10, int i11, int i12) {
        super(i7, obj, cls, str, str2, i10, i11);
        this.f3311i = i12;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f3311i;
        int i10 = 2;
        int i11 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        int i12 = 3;
        Ee.e eVar = null;
        Ae.C c10 = Ae.C.f1672a;
        Object obj2 = this.f12309b;
        switch (i7) {
            case 0:
                Wc.c cVar = (Wc.c) obj;
                Qe.k.e(cVar, "p0");
                ScreenShortcutFragment screenShortcutFragment = (ScreenShortcutFragment) obj2;
                screenShortcutFragment.getClass();
                Object obj3 = p242qb.a.f44027a;
                String string = screenShortcutFragment.getString(R.string.remove_sk_confirm, AbstractC0055b.w(p242qb.a.c(screenShortcutFragment.h().f16622b.f40383a, cVar.f14479a), ", ", cVar.f14480b));
                Qe.k.d(string, "getString(...)");
                androidx.fragment.app.e0 childFragmentManager = screenShortcutFragment.getChildFragmentManager();
                Qe.k.d(childFragmentManager, "getChildFragmentManager(...)");
                MsgBtnDivideDialog msgBtnDivideDialog = new MsgBtnDivideDialog();
                msgBtnDivideDialog.f29347y = string;
                X x10 = new X(msgBtnDivideDialog, i10);
                msgBtnDivideDialog.f29342E = Integer.valueOf(R.string.widget_dialog_negative);
                msgBtnDivideDialog.f29344G = x10;
                B9.d dVar = new B9.d(msgBtnDivideDialog, screenShortcutFragment, cVar, 1);
                msgBtnDivideDialog.f29341D = Integer.valueOf(R.string.widget_dialog_positive);
                msgBtnDivideDialog.f29343F = dVar;
                p179m5.f.G(msgBtnDivideDialog, childFragmentManager, "MsgBtnDivideDialog");
                return c10;
            case 1:
                int iIntValue = ((Number) obj).intValue();
                C1770g5 c1770g5 = (C1770g5) obj2;
                c1770g5.getClass();
                try {
                    if (Build.VERSION.SDK_INT >= 30) {
                        c1770g5.f35684d.getHolder().getSurface().setFrameRate(iIntValue, 0);
                    }
                    break;
                } catch (Throwable th) {
                    Y4.b.s(th);
                }
                return c10;
            case 2:
                Context context = (Context) obj;
                Qe.k.e(context, "p0");
                Dc.a aVar = (Dc.a) obj2;
                aVar.getClass();
                PreviewView previewView = new PreviewView(context);
                p158kf.Z z = aVar.f4613b;
                z.getClass();
                z.m(null, previewView);
                previewView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                aVar.f4612a.f(previewView);
                return previewView;
            case 3:
                PreviewView previewView2 = (PreviewView) obj;
                Qe.k.e(previewView2, "p0");
                Dc.a aVar2 = (Dc.a) obj2;
                aVar2.getClass();
                previewView2.setController(null);
                aVar2.f4613b.l(null);
                return c10;
            case 4:
                Map map = (Map) obj;
                Qe.k.e(map, "p0");
                ScanCodeActivity.P((ScanCodeActivity) obj2, map);
                return c10;
            case 5:
                Map map2 = (Map) obj;
                Qe.k.e(map2, "p0");
                ScanCodeActivity.P((ScanCodeActivity) obj2, map2);
                return c10;
            case 6:
                ScreenActivity screenActivity = (ScreenActivity) obj2;
                if (((Boolean) obj).booleanValue()) {
                    screenActivity.getClass();
                    new Qc.f(3).a();
                    screenActivity.p0(EnumC2579s.f47273b);
                } else {
                    Z9.Z zJ0 = screenActivity.j0();
                    zJ0.getClass();
                    p104gf.D.F(androidx.lifecycle.S.l(zJ0), null, null, new Z9.L(zJ0, objArr == true ? 1 : 0, eVar, i12), 3);
                }
                return c10;
            case 7:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Z9.Z z2 = (Z9.Z) obj2;
                z2.getClass();
                if (!zBooleanValue) {
                    new Qc.f(Qc.i.click_mini_fast).a();
                }
                p104gf.D.F(androidx.lifecycle.S.l(z2), null, null, new Z9.L(z2, zBooleanValue, eVar, objArr2 == true ? 1 : 0), 3);
                return c10;
            case 8:
                String str = (String) obj;
                Qe.k.e(str, "p0");
                int i13 = KeyboardManagerFragment.f28555m;
                ((KeyboardManagerFragment) obj2).getClass();
                p296u8.a aVar3 = lg.a.f41117b;
                if (aVar3 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Hd.a) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null)).i(new AndroidWebParams(1022, str, null, null, null, false, false));
                return c10;
            case 9:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                F8.q qVar = (F8.q) ((Z9.Z) obj2).q0();
                qVar.f6636L.e(qVar, F8.q.f6625P0[36], bool);
                return c10;
            case 10:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                F8.q qVar2 = (F8.q) ((Z9.Z) obj2).q0();
                qVar2.f6638M.e(qVar2, F8.q.f6625P0[37], bool2);
                return c10;
            case 11:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                F8.q qVar3 = (F8.q) ((Z9.Z) obj2).q0();
                qVar3.f6640N.e(qVar3, F8.q.f6625P0[38], bool3);
                return c10;
            case 12:
                int iIntValue2 = ((Number) obj).intValue();
                Z9.Z z10 = (Z9.Z) obj2;
                z10.getClass();
                float f10 = iIntValue2 <= 50 ? (iIntValue2 / 50.0f) * 1.0f : (((iIntValue2 - 50) / 50.0f) * 3.0f) + 1.0f;
                androidx.lifecycle.F f11 = z10.f16825p0;
                Qe.k.c(f11, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Float>");
                f11.k(Float.valueOf(f10));
                F8.q qVar4 = (F8.q) z10.q0();
                qVar4.f6628C.e(qVar4, F8.q.f6625P0[27], Float.valueOf(f10));
                return c10;
            case 13:
                String str2 = (String) obj;
                Qe.k.e(str2, "p0");
                int i14 = MouseManagerFragment.k;
                ((MouseManagerFragment) obj2).getClass();
                p296u8.a aVar4 = lg.a.f41117b;
                if (aVar4 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Hd.a) ((ug.a) aVar4.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null)).i(new AndroidWebParams(1022, str2, null, null, null, false, false));
                return c10;
            case 14:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                Z9.Z z11 = (Z9.Z) obj2;
                androidx.lifecycle.F f12 = z11.f16829q0;
                Qe.k.c(f12, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
                f12.k(bool4);
                F8.q qVar5 = (F8.q) z11.q0();
                qVar5.f6635K.e(qVar5, F8.q.f6625P0[35], bool4);
                return c10;
            case 15:
                Boolean bool5 = (Boolean) obj;
                boolean zBooleanValue2 = bool5.booleanValue();
                Z9.Z z12 = (Z9.Z) obj2;
                if (U3.f.G(z12.Y(), p155kc.a.f40372w)) {
                    p158kf.Z z13 = z12.q2;
                    z13.getClass();
                    z13.m(null, bool5);
                    p179m5.d.V(androidx.lifecycle.S.l(z12), new Z9.L(z12, zBooleanValue2, eVar, 7));
                }
                return c10;
            case 16:
                int iIntValue3 = ((Number) obj).intValue();
                Z9.Z z14 = (Z9.Z) obj2;
                p158kf.Z z15 = z14.f16802j0;
                Integer numValueOf = Integer.valueOf(iIntValue3);
                z15.getClass();
                z15.m(null, numValueOf);
                F8.q qVar6 = (F8.q) z14.q0();
                qVar6.k.e(qVar6, F8.q.f6625P0[8], Integer.valueOf(iIntValue3));
                p129ic.a.f37939a.d(new p214od.c(iIntValue3));
                return c10;
            case 17:
                float fFloatValue = ((Number) obj).floatValue();
                Z9.Z z16 = (Z9.Z) obj2;
                p158kf.Z z17 = z16.f16809l0;
                Float fValueOf = Float.valueOf(fFloatValue);
                z17.getClass();
                z17.m(null, fValueOf);
                F8.q qVar7 = (F8.q) z16.q0();
                qVar7.f6663l.e(qVar7, F8.q.f6625P0[9], Float.valueOf(fFloatValue));
                p129ic.a.f37939a.d(new p214od.d(fFloatValue));
                return c10;
            case 18:
                int iIntValue4 = ((Number) obj).intValue();
                Z9.Z z18 = (Z9.Z) obj2;
                p158kf.Z z19 = z18.f16817n0;
                Integer numValueOf2 = Integer.valueOf(iIntValue4);
                z19.getClass();
                z19.m(null, numValueOf2);
                F8.q qVar8 = (F8.q) z18.q0();
                qVar8.f6664m.e(qVar8, F8.q.f6625P0[10], Integer.valueOf(iIntValue4));
                return c10;
            case 19:
                Boolean bool6 = (Boolean) obj;
                bool6.getClass();
                Z9.Z z20 = (Z9.Z) obj2;
                p158kf.Z z21 = z20.f16793g2;
                Qe.k.c(z21, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Boolean>");
                z21.m(null, bool6);
                F8.q qVar9 = (F8.q) z20.q0();
                qVar9.f6629D.e(qVar9, F8.q.f6625P0[28], bool6);
                return c10;
            case 20:
                Boolean bool7 = (Boolean) obj;
                bool7.booleanValue();
                F8.q qVar10 = (F8.q) ((Z9.Z) obj2).q0();
                qVar10.f6630E.e(qVar10, F8.q.f6625P0[29], bool7);
                return c10;
            case 21:
                Boolean bool8 = (Boolean) obj;
                bool8.booleanValue();
                F8.q qVar11 = (F8.q) ((Z9.Z) obj2).q0();
                qVar11.f6631F.e(qVar11, F8.q.f6625P0[30], bool8);
                return c10;
            case 22:
                Boolean bool9 = (Boolean) obj;
                bool9.booleanValue();
                p158kf.Z z22 = ((E8.k) obj2).f5119m;
                z22.getClass();
                z22.m(null, bool9);
                return c10;
            case 23:
                Boolean bool10 = (Boolean) obj;
                bool10.booleanValue();
                p158kf.Z z23 = ((E8.p) obj2).f5143q;
                z23.getClass();
                z23.m(null, bool10);
                return c10;
            case 24:
                p325wb.U u10 = (p325wb.U) obj;
                Qe.k.e(u10, "p0");
                ((p009a9.f) obj2).b(u10);
                return c10;
            case 25:
                C2684h c2684h = (C2684h) obj;
                Qe.k.e(c2684h, "p0");
                ((p009a9.f) obj2).getClass();
                p009a9.f.c(c2684h);
                return c10;
            case 26:
                G1.u uVar = (G1.u) obj;
                Qe.k.e(uVar, "p0");
                K9.t tVar = (K9.t) obj2;
                C0315a c0315a = tVar.f8835a;
                InterfaceC0466b0 interfaceC0466b0 = tVar.f8837c;
                C0107g c0107g = uVar.f6862a;
                if (uVar.f6864c != null) {
                    ((F0.L0) interfaceC0466b0).setValue(uVar);
                } else if (c0107g.f2186b.length() == 0) {
                    if (tVar.f8838d.length() == 0) {
                        tVar.f8836b.invoke();
                    } else {
                        c0315a.invoke(tVar.f8838d, "");
                        tVar.f8838d = "";
                    }
                    ((F0.L0) interfaceC0466b0).setValue(K9.v.f8844a);
                } else {
                    String strS0 = Ze.n.S0(c0107g.f2186b, " ");
                    c0315a.invoke(tVar.f8838d, strS0);
                    tVar.f8838d = strS0;
                    ((F0.L0) interfaceC0466b0).setValue(uVar);
                }
                return c10;
            case 27:
                KeyEvent keyEvent = ((p121i1.b) obj).f37668a;
                Qe.k.e(keyEvent, "$v$c$androidx-compose-ui-input-key-KeyEvent$-p0$0");
                K9.t tVar2 = (K9.t) obj2;
                tVar2.getClass();
                if (p121i1.c.L(keyEvent) == 2 && p121i1.a.a(p179m5.c.a(keyEvent.getKeyCode()), p121i1.a.f37662l) && ((G1.u) ((F0.L0) tVar2.f8837c).getValue()).f6862a.f2186b.length() == 0) {
                    tVar2.f8836b.invoke();
                }
                return Boolean.FALSE;
            case 28:
                int iIntValue5 = ((Number) obj).intValue();
                p158kf.Z z24 = ((C1993z) ((InterfaceC1983o) obj2)).f37432s;
                if (iIntValue5 >= 0 && iIntValue5 < ((Collection) z24.getValue()).size()) {
                    Iterable iterable = (Iterable) z24.getValue();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj4 : iterable) {
                        int i15 = i11 + 1;
                        if (i11 < 0) {
                            p143je.c.Z();
                            throw null;
                        }
                        ((Number) obj4).intValue();
                        if (i11 != iIntValue5) {
                            arrayList.add(obj4);
                        }
                        i11 = i15;
                    }
                    z24.m(null, arrayList);
                }
                return c10;
            default:
                Wc.c cVar2 = (Wc.c) obj;
                Qe.k.e(cVar2, "p0");
                C1993z c1993z = (C1993z) ((InterfaceC1983o) obj2);
                c1993z.getClass();
                if (c1993z.f37429p.getValue() == p185mb.t0.f41936c) {
                    p158kf.Z z25 = c1993z.f37426m;
                    Iterable iterable2 = (Iterable) z25.getValue();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj5 : iterable2) {
                        if (!Qe.k.a(((Wc.c) obj5).f14479a, cVar2.f14479a)) {
                            arrayList2.add(obj5);
                        }
                    }
                    z25.m(null, arrayList2);
                }
                return c10;
        }
    }
}
