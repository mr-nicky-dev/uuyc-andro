package I9;

import B.RunnableC0109c;
import B1.C0138g;
import B9.T;
import D9.C0413x1;
import F0.H0;
import F0.L0;
import F0.S0;
import N9.D0;
import N9.E0;
import N9.F0;
import N9.G0;
import N9.I0;
import N9.Z;
import O8.C0658d;
import S8.O;
import Ud.C0836f0;
import Ud.C0872y;
import Ud.O0;
import Vc.C0886a;
import Vc.C0888c;
import Xb.b0;
import Z.Q;
import Z.S;
import Z0.AbstractC1016n;
import Z0.C1010h;
import android.R;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.C1130a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.e0;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.PadEvent;
import com.remote.app.fragment.ComposePageFragment;
import com.remote.app.ui.view.ScreenMenuToolbar;
import com.remote.proto.ShowDesktop;
import com.remote.proto.ShowWindows;
import com.remote.web.ui.bridge.BridgeWebActivity;
import com.remote.widget.view.TextTabLayout;
import com.remote.widget.view.ToolbarView;
import java.util.List;
import java.util.regex.Matcher;
import p001a0.AbstractC1021c;
import p001a0.d0;
import p001a0.g0;
import p001a0.h0;
import p001a0.i0;
import p061e0.C1631f;
import p061e0.C1644m;
import p061e0.EnumC1624b0;
import p061e0.K0;
import p061e0.w0;
import p061e0.y0;
import p083f9.C1911a;
import p098g9.C1939b0;
import p098g9.j0;
import p098g9.l0;
import p189n0.C2234b;
import p204o1.InterfaceC2258y;
import p267s9.C2479q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class J implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7665a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f7666b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f7667c;

    public /* synthetic */ J(int i10, Object obj, Object obj2) {
        this.f7665a = i10;
        this.f7666b = obj;
        this.f7667c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, ye.h] */
    @Override // Ne.d
    public final Object e(Object obj) {
        C0413x1 c0413x1;
        int i10 = this.f7665a;
        int i11 = 6;
        int i12 = 9;
        int i13 = 8;
        int i14 = 7;
        boolean z = false;
        z = false;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj2 = this.f7667c;
        Object obj3 = this.f7666b;
        switch (i10) {
            case 0:
                Z.r rVar = (Z.r) obj;
                Oe.k.e(rVar, "$this$AnimatedContent");
                int iIntValue = ((Number) ((S0) obj3).getValue()).intValue();
                int iG = ((H0) obj2).g();
                Q qE = (rVar.a() == null || iIntValue <= iG) ? rVar.c() != null ? Z.L.e(AbstractC1021c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6), 2) : Q.f16302b : Z.L.k(AbstractC1021c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6), new C2479q(i14)).a(Z.L.e(AbstractC1021c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6), 2));
                S sA = (rVar.c() == null || iIntValue >= iG) ? S.f16304b : Z.L.l(AbstractC1021c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6), new C2479q(i14)).a(Z.L.f(AbstractC1021c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6), 2));
                int i15 = androidx.compose.animation.a.f18232b;
                Z.A a11 = new Z.A(qE, sA);
                if (rVar.a() != null && rVar.c() != null && iIntValue < iG) {
                    a11.f16241c.i(-1.0f);
                }
                return a11;
            case 1:
                j0 j0Var = (j0) obj2;
                String str = j0Var.f36564e;
                ?? r4 = j0Var.f36569l;
                C1939b0 c1939b0 = j0Var.f36566g;
                S0 s1 = (S0) obj3;
                I0 i16 = (I0) obj;
                Oe.k.e(i16, "item");
                if (i16.equals(E0.f9681a)) {
                    new Oc.d(3).a();
                    if (j0Var.f36573p.getValue() != null) {
                        j0Var.q();
                        j0Var.r();
                    } else {
                        j0Var.n(l0.f36583a);
                    }
                } else if (i16.equals(N9.H0.f9696a)) {
                    boolean zBooleanValue = ((Boolean) s1.getValue()).booleanValue();
                    if (!((Boolean) c1939b0.f36428R.f37071a.getValue()).booleanValue()) {
                        j0Var.q();
                        j0Var.r();
                        new Oc.d(zBooleanValue ? "landscape" : "portrait", 9).a();
                        p071ec.a.a(new p085fc.b(true, "control_tab"));
                    }
                } else if (i16.equals(F0.f9684a)) {
                    if (!((Boolean) c1939b0.f36428R.f37071a.getValue()).booleanValue()) {
                        j0Var.q();
                        j0Var.r();
                        new Oc.d(16).a();
                        ShowDesktop showDesktop = new ShowDesktop();
                        p299uc.p pVarA = ((p172lc.a) r4.getValue()).f41172a.a(str);
                        if (pVarA != null) {
                            pVarA.y(showDesktop);
                        }
                    }
                } else if (!i16.equals(G0.f9690a)) {
                    if (!i16.equals(D0.f9670a)) {
                        throw new K4.a();
                    }
                    j0Var.q();
                    j0Var.r();
                    p129ic.f fVarD = c1939b0.D();
                    if (fVarD == null || !fVarD.a()) {
                        new Oc.p(19).a();
                    }
                    if (p179m5.a.w(fVarD)) {
                        j0Var.f36567h.v();
                    } else {
                        p071ec.a.a(new O());
                    }
                } else if (!((Boolean) c1939b0.f36428R.f37071a.getValue()).booleanValue()) {
                    j0Var.q();
                    j0Var.r();
                    new Oc.d(7).a();
                    ShowWindows showWindows = new ShowWindows();
                    p299uc.p pVarA2 = ((p172lc.a) r4.getValue()).f41172a.a(str);
                    if (pVarA2 != null) {
                        pVarA2.y(showWindows);
                    }
                }
                return a10;
            case 2:
                b0 b0Var = (b0) obj3;
                String str2 = (String) obj2;
                e0 e0Var = (e0) obj;
                Oe.k.e(e0Var, "fm");
                e0Var.U(-1, 1);
                Fragment fragmentA = K8.b.a(e0Var);
                ComposePageFragment composePageFragment = fragmentA instanceof ComposePageFragment ? (ComposePageFragment) fragmentA : null;
                if ((composePageFragment != null ? composePageFragment.q() : null) == b0Var) {
                    composePageFragment.r(b0Var, str2);
                } else {
                    C1130a c1130a = new C1130a(e0Var);
                    Oe.k.e(b0Var, "page");
                    ComposePageFragment composePageFragment2 = new ComposePageFragment();
                    Bundle bundle = new Bundle();
                    bundle.putString("compose_page_arg_page", b0Var.name());
                    if (str2 != null) {
                        bundle.putString("compose_page_arg_params", str2);
                    }
                    composePageFragment2.setArguments(bundle);
                    c1130a.n(R.id.content, composePageFragment2, null);
                    c1130a.p(null);
                    c1130a.f();
                    e0Var.z(true);
                    e0Var.F();
                }
                return a10;
            case 3:
                ((Q0.s) obj3).put(Long.valueOf(((C1911a) obj2).f35823a), Integer.valueOf((int) (((N1.l) obj).f9461a & 4294967295L)));
                return a10;
            case 4:
                C1911a c1911a = (C1911a) obj3;
                Ne.a aVar = (Ne.a) obj2;
                Oe.k.e((C0872y) obj, AdvanceSetting.NETWORK_TYPE);
                Ne.a aVar2 = c1911a.f35829g;
                if (aVar2 != null) {
                    aVar2.invoke();
                }
                if (c1911a.f35828f) {
                    aVar.invoke();
                }
                return a10;
            case 5:
                ef.D.F((ef.B) obj3, null, null, new Z((C2234b) obj2, ((Integer) obj).intValue(), null == true ? 1 : 0, false ? 1 : 0), 3);
                return a10;
            case 6:
                Ne.a aVar3 = (Ne.a) obj3;
                BridgeWebActivity bridgeWebActivity = (BridgeWebActivity) obj2;
                Od.c cVar = (Od.c) obj;
                int i17 = BridgeWebActivity.f30081I;
                Oe.k.e(cVar, "action");
                int iOrdinal = cVar.ordinal();
                if (iOrdinal == 0) {
                    aVar3.invoke();
                } else {
                    if (iOrdinal != 1) {
                        throw new K4.a();
                    }
                    bridgeWebActivity.finish();
                }
                return a10;
            case 7:
                p129ic.a aVar4 = (p129ic.a) obj3;
                I7.a aVar5 = (I7.a) obj2;
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (aVar4 != null && (c0413x1 = (C0413x1) aVar5.f7455g) != null) {
                    c0413x1.e(aVar4);
                }
                return a10;
            case 8:
                O9.E e5 = (O9.E) obj3;
                List list = e5.f10595c;
                p357ye.p pVar = e5.f10601i;
                C0658d c0658d = (C0658d) obj2;
                int iIntValue2 = ((Integer) obj).intValue();
                if (iIntValue2 >= 0) {
                    C0658d c0658d2 = e5.f10593a;
                    if (iIntValue2 < list.size()) {
                        String str3 = (String) ((p357ye.k) list.get(iIntValue2)).f48732a;
                        p257rb.a.a("switch mouse mode tab to " + str3);
                        ConstraintLayout constraintLayout = (ConstraintLayout) c0658d2.f10410e;
                        ConstraintLayout constraintLayout2 = (ConstraintLayout) ((O8.F) c0658d2.f10413h).f10296b;
                        int i18 = 0;
                        while (i18 < constraintLayout.getChildCount()) {
                            int i19 = i18 + 1;
                            View childAt = constraintLayout.getChildAt(i18);
                            if (childAt == null) {
                                throw new IndexOutOfBoundsException();
                            }
                            childAt.setVisibility(8);
                            i18 = i19;
                        }
                        if (Oe.k.a(str3, "touch_mode")) {
                            if (p179m5.a.H((p129ic.f) pVar.getValue(), p129ic.a.f37668c)) {
                                ((ConstraintLayout) ((O8.F) c0658d2.f10408c).f10296b).setVisibility(0);
                                constraintLayout2.setVisibility(p179m5.a.H((p129ic.f) pVar.getValue(), p129ic.a.f37645G) ? 0 : 8);
                                ((View) c0658d2.f10412g).setVisibility(constraintLayout2.getVisibility() == 0 ? 0 : 8);
                            } else {
                                constraintLayout2.setVisibility(p179m5.a.H((p129ic.f) pVar.getValue(), p129ic.a.f37645G) ? 0 : 8);
                            }
                        } else if (Oe.k.a(str3, "pointer_mode")) {
                            ((ConstraintLayout) ((O8.F) c0658d2.f10409d).f10296b).setVisibility(0);
                        }
                        A9.a aVar6 = e5.f10597e;
                        if (aVar6 != null) {
                            if (((TextTabLayout) c0658d.f10411f).isEnabled() && !Oe.k.a(str3, e5.f10596d)) {
                                z = true;
                            }
                            aVar6.invoke(str3, Boolean.valueOf(z));
                        }
                        e5.f10596d = str3;
                    }
                }
                return a10;
            case 9:
                Q9.x xVar = (Q9.x) obj2;
                int i20 = ScreenMenuToolbar.f29416u;
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                Ne.d dVar = ((ScreenMenuToolbar) obj3).f29421t;
                if (dVar != null) {
                    dVar.e(xVar);
                }
                return a10;
            case 10:
                ((Ud.B) obj3).c(((C0836f0) obj2).f13971a);
                return a10;
            case 11:
                Q0.s sVar = (Q0.s) obj3;
                O0 o5 = (O0) obj2;
                InterfaceC2258y interfaceC2258y = (InterfaceC2258y) obj;
                Oe.k.e(interfaceC2258y, "coords");
                InterfaceC2258y interfaceC2258yJ = interfaceC2258y.J();
                float fIntBitsToFloat = Float.intBitsToFloat((int) ((interfaceC2258yJ != null ? interfaceC2258yJ.k(interfaceC2258y, 0L) : 0L) >> 32));
                float fL = (int) (interfaceC2258y.l() >> 32);
                sVar.put(o5.f13781a, new p357ye.k(Float.valueOf((fL / 2.0f) + fIntBitsToFloat), Float.valueOf(fL)));
                return a10;
            case 12:
                Ne.d dVar2 = (Ne.d) obj2;
                G1.u uVar = (G1.u) obj;
                Oe.k.e(uVar, "textField");
                C0138g c0138g = uVar.f6263a;
                if (!Oe.k.a(c0138g.f2141b, (String) obj3)) {
                    dVar2.e(c0138g.f2141b);
                }
                return a10;
            case 13:
                p005a4.h hVar = (p005a4.h) obj;
                Oe.k.e(hVar, "$this$executeQuery");
                ((Vc.D) obj3).f14616c.getClass();
                Uc.m mVar = (Uc.m) ((C0886a) obj2).f14626d;
                Oe.k.e(mVar, "value");
                hVar.c(0, Long.valueOf(mVar.f13663a));
                return a10;
            case 14:
                Y7.b bVar = (Y7.b) obj2;
                Oe.k.e((Y3.e) obj, "$this$transaction");
                for (Z7.b bVar2 : (List) obj3) {
                    C0888c c0888c = bVar.f16101d;
                    String str4 = bVar2.f16588a;
                    c0888c.getClass();
                    Oe.k.e(str4, "uuid");
                    ((p005a4.g) c0888c.f5773b).c(-683068780, "DELETE FROM events WHERE `uuid` = ?", new D0.r(str4, i13));
                    c0888c.q(-683068780, new Vc.p(12));
                }
                return a10;
            case 15:
                p001a0.F f10 = (p001a0.F) obj3;
                p001a0.D d9 = (p001a0.D) obj2;
                f10.f16689a.b(d9);
                ((L0) f10.f16690b).setValue(Boolean.TRUE);
                return new C0550m(i11, f10, d9);
            case 16:
                ef.D.F((ef.B) obj3, null, ef.C.f34801d, new E0.j((i0) obj2, null), 1);
                return new h0();
            case 17:
                i0 i0Var = (i0) obj3;
                i0 i0Var2 = (i0) obj2;
                i0Var.j.add(i0Var2);
                return new C0550m(i14, i0Var, i0Var2);
            case 18:
                return new C0550m(i13, (i0) obj3, (d0) obj2);
            case 19:
                i0 i0Var3 = (i0) obj3;
                g0 g0Var = (g0) obj2;
                i0Var3.f16827i.add(g0Var);
                return new C0550m(i12, i0Var3, g0Var);
            case 20:
                Object[] objArr = (Object[]) obj3;
                Oe.t tVar = (Oe.t) obj2;
                Xe.j jVar = (Xe.j) obj;
                Oe.k.e(jVar, "match");
                Matcher matcher = jVar.f15873a;
                String str5 = (String) ((Xe.i) jVar.a()).get(1);
                String str6 = (String) ((Xe.i) jVar.a()).get(2);
                String str7 = (String) ((Xe.i) jVar.a()).get(3);
                String str8 = (String) ((Xe.i) jVar.a()).get(4);
                String str9 = (String) ((Xe.i) jVar.a()).get(5);
                if (Oe.k.a(str9, "%")) {
                    return "%";
                }
                if (str5.length() > 0) {
                    int i21 = Integer.parseInt(str5);
                    if (i21 > 0 && i21 <= objArr.length) {
                        return p025ba.g.b(objArr[i21 - 1], str9, str6, str7, str8);
                    }
                    String strGroup = matcher.group();
                    Oe.k.d(strGroup, "group(...)");
                    return strGroup;
                }
                int i22 = tVar.f11154a;
                if (i22 < objArr.length) {
                    tVar.f11154a = i22 + 1;
                    return p025ba.g.b(objArr[i22], str9, str6, str7, str8);
                }
                String strGroup2 = matcher.group();
                Oe.k.d(strGroup2, "group(...)");
                return strGroup2;
            case 21:
                p236q1.J j = (p236q1.J) obj;
                j.a();
                p017b1.d.R(j, (C1010h) obj3, (AbstractC1016n) obj2, 0.0f, null, 60);
                return a10;
            case 22:
                p236q1.J j10 = (p236q1.J) obj;
                j10.a();
                p017b1.d.R(j10, ((Z0.B) obj3).f16421e, (AbstractC1016n) obj2, 0.0f, null, 60);
                return a10;
            case 23:
                ((p090g0.i) obj3).b((p090g0.h) obj2);
                return a10;
            case 24:
                Context context = (Context) obj2;
                int i23 = ToolbarView.f30283u;
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                T t10 = ((ToolbarView) obj3).f30285t;
                if (t10 != null) {
                    t10.invoke();
                } else {
                    Activity activity = context instanceof Activity ? (Activity) context : null;
                    if (activity != null) {
                        activity.setResult(0);
                        activity.finish();
                    }
                }
                return a10;
            case 25:
                ((H0.e) ((A0.C) obj3).f1061b).k((C1631f) obj2);
                return a10;
            case 26:
                w0 w0Var = (w0) obj3;
                long j11 = ((C1644m) obj).f32837a;
                w0Var.a(1, ((y0) obj2).f32960d == EnumC1624b0.f32778b ? Y0.b.a(0.0f, 1, j11) : Y0.b.a(0.0f, 2, j11));
                return a10;
            case 27:
                K0 k10 = (K0) obj3;
                ((Long) obj).longValue();
                float f11 = k10.f32725e;
                k10.f32725e = 0.0f;
                ((Ne.d) obj2).e(Float.valueOf(f11));
                return a10;
            case 28:
                ((p088ff.d) obj3).f36055c.removeCallbacks((RunnableC0109c) obj2);
                return a10;
            default:
                R.d dVar3 = (R.d) obj3;
                X7.a aVar7 = (X7.a) obj2;
                Integer num = (Integer) obj;
                num.getClass();
                if (!dVar3.f12336a) {
                    p115hf.Z z2 = (p115hf.Z) dVar3.f12337b;
                    z2.getClass();
                    z2.m(null, num);
                    ((p115hf.Z) dVar3.f12339d).l(((p115hf.I) ((p254r8.a) dVar3.f12341f).f44604e).f37071a.getValue());
                    aVar7.e(num);
                }
                return a10;
        }
    }

    public /* synthetic */ J(K8.b bVar, b0 b0Var, String str) {
        this.f7665a = 2;
        this.f7666b = b0Var;
        this.f7667c = str;
    }

    public /* synthetic */ J(j0 j0Var, S0 s1) {
        this.f7665a = 1;
        this.f7667c = j0Var;
        this.f7666b = s1;
    }
}
