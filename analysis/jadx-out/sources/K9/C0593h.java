package K9;

import B.RunnableC0078c;
import B1.C0107g;
import E9.C0434u1;
import F0.H0;
import F0.L0;
import F0.R0;
import O8.C0644d;
import P9.B0;
import P9.C0;
import P9.D0;
import P9.E0;
import P9.F0;
import P9.G0;
import S8.O;
import Wd.C0869f0;
import Wd.C0905y;
import Wd.O0;
import Z.L;
import Z.Q;
import Z.S;
import Z0.AbstractC0983n;
import Z0.C0977h;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.PadEvent;
import com.remote.app.ui.view.ScreenMenuToolbar;
import com.remote.proto.ShowDesktop;
import com.remote.proto.ShowWindows;
import com.remote.web.ui.bridge.BridgeWebActivity;
import com.remote.widget.view.TextTabLayout;
import com.remote.widget.view.ToolbarView;
import java.util.List;
import java.util.regex.Matcher;
import p001a0.AbstractC1038c;
import p001a0.c0;
import p001a0.f0;
import p001a0.h0;
import p062e0.C1655f;
import p062e0.C1667m;
import p062e0.EnumC1646a0;
import p062e0.J0;
import p062e0.v0;
import p062e0.x0;
import p085f9.V2;
import p099g9.C1903a;
import p113h9.Y;
import p113h9.g0;
import p113h9.i0;
import p191n0.C2260b;
import p204o1.InterfaceC2284y;
import p204o1.b0;
import p234q1.J;
import p282t9.P0;

/* JADX INFO: renamed from: K9.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0593h implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8811a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f8812b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f8813c;

    public /* synthetic */ C0593h(int i7, Object obj, Object obj2) {
        this.f8811a = i7;
        this.f8812b = obj;
        this.f8813c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v11, types: [Ae.i, java.lang.Object] */
    @Override // Pe.d
    public final Object f(Object obj) {
        C0434u1 c0434u1;
        int i7 = this.f8811a;
        int i10 = 7;
        int i11 = 8;
        int i12 = 9;
        int i13 = 6;
        int i14 = 3;
        int i15 = 0;
        Ae.C c10 = Ae.C.f1672a;
        Object obj2 = this.f8813c;
        Object obj3 = this.f8812b;
        switch (i7) {
            case 0:
                V2 v5 = (V2) obj3;
                M5.b bVar = (M5.b) obj2;
                Qe.k.e((F0.H) obj, "$this$DisposableEffect");
                if (v5 != null) {
                    bVar.getClass();
                    bVar.f9467g.add(v5);
                }
                return new m(i14, v5, bVar);
            case 1:
                Z.r rVar = (Z.r) obj;
                Qe.k.e(rVar, "$this$AnimatedContent");
                int iIntValue = ((Number) ((R0) obj3).getValue()).intValue();
                int iG = ((H0) obj2).g();
                Q qE = (rVar.a() == null || iIntValue <= iG) ? rVar.c() != null ? L.e(AbstractC1038c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6), 2) : Q.f16311b : L.k(AbstractC1038c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6), new P0(i15)).a(L.e(AbstractC1038c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6), 2));
                S sA = (rVar.c() == null || iIntValue >= iG) ? S.f16313b : L.l(AbstractC1038c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6), new P0(i15)).a(L.f(AbstractC1038c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6), 2));
                int i16 = androidx.compose.animation.a.f18771b;
                Z.A a10 = new Z.A(qE, sA);
                if (rVar.a() != null && rVar.c() != null && iIntValue < iG) {
                    a10.f16250c.i(-1.0f);
                }
                return a10;
            case 2:
                g0 g0Var = (g0) obj3;
                String str = g0Var.f37322e;
                ?? r4 = g0Var.f37327l;
                Y y6 = g0Var.f37324g;
                R0 r5 = (R0) obj2;
                G0 g10 = (G0) obj;
                Qe.k.e(g10, "item");
                if (g10.equals(C0.f10919a)) {
                    new Qc.d(3).a();
                    if (g0Var.f37331p.getValue() != null) {
                        g0Var.p();
                        g0Var.q();
                    } else {
                        g0Var.m(i0.f37339a);
                    }
                } else if (g10.equals(F0.f10939a)) {
                    boolean zBooleanValue = ((Boolean) r5.getValue()).booleanValue();
                    if (!((Boolean) y6.f37175R.f40419a.getValue()).booleanValue()) {
                        g0Var.p();
                        g0Var.q();
                        new Qc.d(zBooleanValue ? "landscape" : "portrait", 9).a();
                        p102gc.a.a(new p115hc.b(true, "control_tab"));
                    }
                } else if (g10.equals(D0.f10930a)) {
                    if (!((Boolean) y6.f37175R.f40419a.getValue()).booleanValue()) {
                        g0Var.p();
                        g0Var.q();
                        new Qc.d(16).a();
                        ShowDesktop showDesktop = new ShowDesktop();
                        p326wc.n nVarA = ((p201nc.a) r4.getValue()).f42668a.a(str);
                        if (nVarA != null) {
                            nVarA.y(showDesktop);
                        }
                    }
                } else if (!g10.equals(E0.f10933a)) {
                    if (!g10.equals(B0.f10903a)) {
                        throw new Ae.g();
                    }
                    g0Var.p();
                    g0Var.q();
                    p155kc.f fVarD = y6.D();
                    if (fVarD == null || !fVarD.a()) {
                        new Qc.q(20).a();
                    }
                    if (U3.f.u(fVarD)) {
                        g0Var.f37325h.u();
                    } else {
                        p102gc.a.a(new O());
                    }
                } else if (!((Boolean) y6.f37175R.f40419a.getValue()).booleanValue()) {
                    g0Var.p();
                    g0Var.q();
                    new Qc.d(7).a();
                    ShowWindows showWindows = new ShowWindows();
                    p326wc.n nVarA2 = ((p201nc.a) r4.getValue()).f42668a.a(str);
                    if (nVarA2 != null) {
                        nVarA2.y(showWindows);
                    }
                }
                return c10;
            case 3:
                ((Q0.t) obj3).put(Long.valueOf(((C1903a) obj2).f36586a), Integer.valueOf((int) (((N1.l) obj).f9961a & 4294967295L)));
                return c10;
            case 4:
                C1903a c1903a = (C1903a) obj3;
                Pe.a aVar = (Pe.a) obj2;
                Qe.k.e((C0905y) obj, AdvanceSetting.NETWORK_TYPE);
                Pe.a aVar2 = c1903a.f36592g;
                if (aVar2 != null) {
                    aVar2.invoke();
                }
                if (c1903a.f36591f) {
                    aVar.invoke();
                }
                return c10;
            case 5:
                p104gf.D.F((p104gf.B) obj3, null, null, new P9.Y((C2260b) obj2, ((Integer) obj).intValue(), null == true ? 1 : 0, i15), 3);
                return c10;
            case 6:
                Pe.a aVar3 = (Pe.a) obj3;
                BridgeWebActivity bridgeWebActivity = (BridgeWebActivity) obj2;
                Qd.c cVar = (Qd.c) obj;
                int i17 = BridgeWebActivity.f29298I;
                Qe.k.e(cVar, "action");
                int iOrdinal = cVar.ordinal();
                if (iOrdinal == 0) {
                    aVar3.invoke();
                } else {
                    if (iOrdinal != 1) {
                        throw new Ae.g();
                    }
                    bridgeWebActivity.finish();
                }
                return c10;
            case 7:
                p155kc.a aVar4 = (p155kc.a) obj3;
                I7.a aVar5 = (I7.a) obj2;
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (aVar4 != null && (c0434u1 = (C0434u1) aVar5.f7688g) != null) {
                    c0434u1.f(aVar4);
                }
                return c10;
            case 8:
                Q9.E e5 = (Q9.E) obj3;
                List list = e5.f11752c;
                Ae.q qVar = e5.f11758i;
                C0644d c0644d = (C0644d) obj2;
                int iIntValue2 = ((Integer) obj).intValue();
                if (iIntValue2 >= 0) {
                    C0644d c0644d2 = e5.f11750a;
                    if (iIntValue2 < list.size()) {
                        String str2 = (String) ((Ae.l) list.get(iIntValue2)).f1686a;
                        p284tb.a.a("switch mouse mode tab to " + str2);
                        ConstraintLayout constraintLayout = (ConstraintLayout) c0644d2.f10488e;
                        ConstraintLayout constraintLayout2 = (ConstraintLayout) ((O8.F) c0644d2.f10491h).f10374b;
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
                        if (Qe.k.a(str2, "touch_mode")) {
                            if (U3.f.G((p155kc.f) qVar.getValue(), p155kc.a.f40354c)) {
                                ((ConstraintLayout) ((O8.F) c0644d2.f10486c).f10374b).setVisibility(0);
                                constraintLayout2.setVisibility(U3.f.G((p155kc.f) qVar.getValue(), p155kc.a.f40330G) ? 0 : 8);
                                ((View) c0644d2.f10490g).setVisibility(constraintLayout2.getVisibility() == 0 ? 0 : 8);
                            } else {
                                constraintLayout2.setVisibility(U3.f.G((p155kc.f) qVar.getValue(), p155kc.a.f40330G) ? 0 : 8);
                            }
                        } else if (Qe.k.a(str2, "pointer_mode")) {
                            ((ConstraintLayout) ((O8.F) c0644d2.f10487d).f10374b).setVisibility(0);
                        }
                        A9.b bVar2 = e5.f11754e;
                        if (bVar2 != null) {
                            bVar2.invoke(str2, Boolean.valueOf(((TextTabLayout) c0644d.f10489f).isEnabled() && !Qe.k.a(str2, e5.f11753d)));
                        }
                        e5.f11753d = str2;
                    }
                }
                return c10;
            case 9:
                S9.x xVar = (S9.x) obj2;
                int i20 = ScreenMenuToolbar.f28632u;
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                Pe.d dVar = ((ScreenMenuToolbar) obj3).f28637t;
                if (dVar != null) {
                    dVar.f(xVar);
                }
                return c10;
            case 10:
                ((Wd.B) obj3).c(((C0869f0) obj2).f14852a);
                return c10;
            case 11:
                Q0.t tVar = (Q0.t) obj3;
                O0 o5 = (O0) obj2;
                InterfaceC2284y interfaceC2284y = (InterfaceC2284y) obj;
                Qe.k.e(interfaceC2284y, "coords");
                InterfaceC2284y interfaceC2284yE = interfaceC2284y.E();
                float fIntBitsToFloat = Float.intBitsToFloat((int) ((interfaceC2284yE != null ? interfaceC2284yE.j(interfaceC2284y, 0L) : 0L) >> 32));
                float fK = (int) (interfaceC2284y.k() >> 32);
                tVar.put(o5.f14662a, new Ae.l(Float.valueOf((fK / 2.0f) + fIntBitsToFloat), Float.valueOf(fK)));
                return c10;
            case 12:
                Pe.d dVar2 = (Pe.d) obj2;
                G1.u uVar = (G1.u) obj;
                Qe.k.e(uVar, "textField");
                C0107g c0107g = uVar.f6862a;
                if (!Qe.k.a(c0107g.f2186b, (String) obj3)) {
                    dVar2.f(c0107g.f2186b);
                }
                return c10;
            case 13:
                Y7.b bVar3 = (Y7.b) obj2;
                Qe.k.e((Y3.e) obj, "$this$transaction");
                for (Z7.b bVar4 : (List) obj3) {
                    X7.b bVar5 = bVar3.f16100d;
                    String str3 = bVar4.f16596a;
                    bVar5.getClass();
                    Qe.k.e(str3, "uuid");
                    ((p005a4.g) bVar5.f6454b).c(-683068780, "DELETE FROM events WHERE `uuid` = ?", new D0.r(str3, i13));
                    bVar5.q(-683068780, new Q0.l(16));
                }
                return c10;
            case 14:
                p005a4.h hVar = (p005a4.h) obj;
                Qe.k.e(hVar, "$this$executeQuery");
                ((Xc.B) obj3).f15693c.getClass();
                Wc.n nVar = (Wc.n) ((X7.a) obj2).f15552d;
                Qe.k.e(nVar, "value");
                hVar.c(0, Long.valueOf(nVar.f14544a));
                return c10;
            case 15:
                p001a0.F f10 = (p001a0.F) obj3;
                p001a0.D d9 = (p001a0.D) obj2;
                f10.f17189a.b(d9);
                ((L0) f10.f17190b).setValue(Boolean.TRUE);
                return new m(i13, f10, d9);
            case 16:
                p104gf.D.F((p104gf.B) obj3, null, p104gf.C.f36782d, new E0.j((h0) obj2, null), 1);
                return new p001a0.g0();
            case 17:
                h0 h0Var = (h0) obj3;
                h0 h0Var2 = (h0) obj2;
                h0Var.j.add(h0Var2);
                return new m(i10, h0Var, h0Var2);
            case 18:
                return new m(i11, (h0) obj3, (c0) obj2);
            case 19:
                h0 h0Var3 = (h0) obj3;
                f0 f0Var = (f0) obj2;
                h0Var3.f17326i.add(f0Var);
                return new m(i12, h0Var3, f0Var);
            case 20:
                AbstractC0983n abstractC0983n = (AbstractC0983n) obj2;
                J j = (J) obj;
                j.a();
                p018b1.d.T(j, (C0977h) obj3, abstractC0983n, 0.0f, null, 60);
                return c10;
            case 21:
                J j10 = (J) obj;
                j10.a();
                p018b1.d.T(j10, ((Z0.B) obj3).f16430e, (AbstractC0983n) obj2, 0.0f, null, 60);
                return c10;
            case 22:
                ((p091g0.i) obj3).b((p091g0.h) obj2);
                return c10;
            case 23:
                Object[] objArr = (Object[]) obj3;
                Qe.t tVar2 = (Qe.t) obj2;
                Ze.i iVar = (Ze.i) obj;
                Qe.k.e(iVar, "match");
                Matcher matcher = iVar.f17158a;
                String str4 = (String) ((Be.B) iVar.a()).get(1);
                String str5 = (String) ((Be.B) iVar.a()).get(2);
                String str6 = (String) ((Be.B) iVar.a()).get(3);
                String str7 = (String) ((Be.B) iVar.a()).get(4);
                String str8 = (String) ((Be.B) iVar.a()).get(5);
                if (Qe.k.a(str8, "%")) {
                    return "%";
                }
                if (str4.length() > 0) {
                    int i21 = Integer.parseInt(str4);
                    if (i21 > 0 && i21 <= objArr.length) {
                        return p055da.g.b(objArr[i21 - 1], str8, str5, str6, str7);
                    }
                    String strGroup = matcher.group();
                    Qe.k.d(strGroup, "group(...)");
                    return strGroup;
                }
                int i22 = tVar2.f12324a;
                if (i22 < objArr.length) {
                    tVar2.f12324a = i22 + 1;
                    return p055da.g.b(objArr[i22], str8, str5, str6, str7);
                }
                String strGroup2 = matcher.group();
                Qe.k.d(strGroup2, "group(...)");
                return strGroup2;
            case 24:
                ((H0.e) ((U7.e) obj3).f13835a).k((C1655f) obj2);
                return c10;
            case 25:
                v0 v0Var = (v0) obj3;
                long j11 = ((C1667m) obj).f33320a;
                v0Var.a(1, ((x0) obj2).f33437d == EnumC1646a0.f33258b ? Y0.b.a(0.0f, 1, j11) : Y0.b.a(0.0f, 2, j11));
                return c10;
            case 26:
                J0 j12 = (J0) obj3;
                ((Long) obj).longValue();
                float f11 = j12.f33206e;
                j12.f33206e = 0.0f;
                ((Pe.d) obj2).f(Float.valueOf(f11));
                return c10;
            case 27:
                Context context = (Context) obj2;
                int i23 = ToolbarView.f29501u;
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                Bb.d dVar3 = ((ToolbarView) obj3).f29503t;
                if (dVar3 != null) {
                    dVar3.invoke();
                } else {
                    Activity activity = context instanceof Activity ? (Activity) context : null;
                    if (activity != null) {
                        activity.setResult(0);
                        activity.finish();
                    }
                }
                return c10;
            case 28:
                ((p118hf.d) obj3).f37487c.removeCallbacks((RunnableC0078c) obj2);
                return c10;
            default:
                p120i0.I i24 = (p120i0.I) obj3;
                p204o1.c0 c0Var = (p204o1.c0) obj2;
                b0 b0Var = (b0) obj;
                if (i24.f37542q) {
                    b0.i(b0Var, c0Var, b0Var.r0(i24.f37540o), b0Var.r0(i24.f37541p));
                } else {
                    b0Var.f(c0Var, b0Var.r0(i24.f37540o), b0Var.r0(i24.f37541p), 0.0f);
                }
                return c10;
        }
    }
}
