package D9;

import A0.AbstractC0055b;
import B1.AbstractC0149s;
import D0.AbstractC0336t;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import I9.C0541d;
import N9.AbstractC0608c;
import N9.AbstractC0629m0;
import N9.C0627l0;
import N9.C0631n0;
import N9.C0645v;
import Ud.AbstractC0874z;
import Ud.C0833e;
import Ud.C0838g0;
import Ud.C0839h;
import Ud.C0858q0;
import Z.AbstractC0978a;
import Z.InterfaceC0999w;
import android.graphics.Typeface;
import android.text.Spannable;
import androidx.compose.foundation.layout.HorizontalAlignElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import coil3.compose.AsyncImagePainter$State$Error;
import coil3.compose.AsyncImagePainter$State$Loading;
import coil3.compose.AsyncImagePainter$State$Success;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.PadEvent;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.AiChatActivity;
import com.remote.app.ui.activity.AndroidControlRequestActivity;
import com.remote.app.ui.fragment.screen.toolbar.ToolbarSelectorFragment;
import com.remote.web.ui.bridge.BridgeWebActivity;
import com.remote.web.ui.normal.WebActivity;
import java.util.Iterator;
import java.util.List;
import p001a0.C1020b;
import p024b9.a;
import p027bc.U4;
import p061e0.C1645n;
import p061e0.EnumC1624b0;
import p068e9.C1670a2;
import p068e9.C1675b0;
import p068e9.C1682c0;
import p068e9.C1683c1;
import p068e9.C1717h0;
import p068e9.C1724i0;
import p068e9.C1757m5;
import p068e9.C4;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p117i0.C2008s;
import p117i0.InterfaceC2006p;
import p204o1.C2244j;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p267s9.AbstractC2491u0;
import p267s9.C2416a0;
import p267s9.C2482r0;
import p267s9.w2;
import p268sc.i;
import p269sd.C2517e0;
import p280t9.C2561h;
import p357ye.A;
import yc.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j2 implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4615a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4616b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4617c;

    public /* synthetic */ j2(int i10, Object obj, Object obj2) {
        this.f4615a = i10;
        this.f4616b = obj;
        this.f4617c = obj2;
    }

    private final Object b(Object obj, Object obj2, Object obj3) {
        Ne.h hVar = (Ne.h) this.f4616b;
        Ne.h hVar2 = (Ne.h) this.f4617c;
        p065e4.n nVar = (p065e4.n) obj;
        C0457q c0457q = (C0457q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= c0457q.f(nVar) ? 4 : 2;
        }
        if (c0457q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
            p065e4.d dVar = (p065e4.d) androidx.compose.runtime.d.b(nVar.f33169b.f22834u, c0457q).getValue();
            if (!(dVar instanceof AsyncImagePainter$State$Loading)) {
                if (dVar instanceof AsyncImagePainter$State$Success) {
                    c0457q.Y(1611065525);
                    c0457q.p(false);
                } else if (dVar instanceof AsyncImagePainter$State$Error) {
                    if (hVar2 != null) {
                        c0457q.Y(1576403106);
                        hVar2.h(nVar, dVar, c0457q, Integer.valueOf(iIntValue & 14));
                        c0457q.p(false);
                        c0457q.Y(1611065525);
                    } else {
                        c0457q.Y(1611065525);
                        c0457q.p(false);
                    }
                } else if (!(dVar instanceof p065e4.c)) {
                    throw new K4.a();
                }
                c0457q.Y(1576407562);
                p065e4.f.f(nVar, null, null, null, null, null, 0.0f, false, c0457q, iIntValue & 14);
            } else if (hVar != null) {
                c0457q.Y(1576397282);
                hVar.h(nVar, dVar, c0457q, Integer.valueOf(iIntValue & 14));
                c0457q.p(false);
                c0457q.Y(1611065525);
            } else {
                c0457q.Y(1611065525);
                c0457q.p(false);
                c0457q.Y(1576407562);
                p065e4.f.f(nVar, null, null, null, null, null, 0.0f, false, c0457q, iIntValue & 14);
            }
            c0457q.p(false);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }

    private final Object c(Object obj, Object obj2, Object obj3) {
        p189n0.v vVar = (p189n0.v) this.f4616b;
        N1.m mVar = (N1.m) this.f4617c;
        float fFloatValue = ((Float) obj).floatValue();
        float fFloatValue2 = ((Float) obj2).floatValue();
        float fFloatValue3 = ((Float) obj3).floatValue();
        boolean zV = p000a.a.v(vVar, fFloatValue);
        char c10 = 0;
        if (vVar.l().f42136e != EnumC1624b0.f32777a && mVar != N1.m.f9462a) {
            zV = !zV;
        }
        int i10 = vVar.l().f42133b;
        float fK = i10 == 0 ? 0.0f : p000a.a.k(vVar) / i10;
        float f10 = fK - ((int) fK);
        if (Math.abs(fFloatValue) >= vVar.f42190q.g0(p074f0.l.f34991a)) {
            c10 = fFloatValue > 0.0f ? (char) 1 : (char) 2;
        }
        if (c10 == 0) {
            fFloatValue2 = Math.abs(f10) > 0.5f ? fFloatValue3 : fFloatValue3;
        } else if (c10 != 1) {
            if (c10 != 2) {
                fFloatValue2 = 0.0f;
            }
        }
        return Float.valueOf(fFloatValue2);
    }

    private final Object f(Object obj, Object obj2, Object obj3) {
        Bd.E e5 = (Bd.E) this.f4616b;
        p129ic.f fVar = (p129ic.f) this.f4617c;
        final androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
        C0457q c0457q = (C0457q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Oe.k.e(cVar, "$this$BoxWithConstraints");
        if ((iIntValue & 6) == 0) {
            iIntValue |= c0457q.f(cVar) ? 4 : 2;
        }
        if (c0457q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
            boolean zC = c0457q.c(cVar.c());
            Object objM = c0457q.M();
            F0.W w4 = C0449m.f5495a;
            if (zC || objM == w4) {
                final int i10 = 0;
                objM = androidx.compose.runtime.d.e(new Ne.a() { // from class: rd.f
                    @Override // Ne.a
                    public final Object invoke() {
                        int iR;
                        switch (i10) {
                            case 0:
                                iR = AbstractC0874z.R(cVar.c());
                                break;
                            default:
                                iR = AbstractC0874z.R(cVar.b());
                                break;
                        }
                        return Integer.valueOf(iR);
                    }
                });
                c0457q.i0(objM);
            }
            F0.S0 s1 = (F0.S0) objM;
            boolean zC2 = c0457q.c(cVar.b());
            Object objM2 = c0457q.M();
            if (zC2 || objM2 == w4) {
                final int i11 = 1;
                objM2 = androidx.compose.runtime.d.e(new Ne.a() { // from class: rd.f
                    @Override // Ne.a
                    public final Object invoke() {
                        int iR;
                        switch (i11) {
                            case 0:
                                iR = AbstractC0874z.R(cVar.c());
                                break;
                            default:
                                iR = AbstractC0874z.R(cVar.b());
                                break;
                        }
                        return Integer.valueOf(iR);
                    }
                });
                c0457q.i0(objM2);
            }
            F0.S0 s10 = (F0.S0) objM2;
            Object objM3 = c0457q.M();
            if (objM3 == w4) {
                objM3 = new p247qf.V(26);
                c0457q.i0(objM3);
            }
            Ne.d dVar = (Ne.d) objM3;
            Object objM4 = c0457q.M();
            if (objM4 == w4) {
                objM4 = new p247qf.V(27);
                c0457q.i0(objM4);
            }
            Ne.d dVar2 = (Ne.d) objM4;
            Object objM5 = c0457q.M();
            if (objM5 == w4) {
                objM5 = new p247qf.V(28);
                c0457q.i0(objM5);
            }
            Ne.d dVar3 = (Ne.d) objM5;
            boolean zF = c0457q.f(s1) | c0457q.f(s10) | c0457q.h(e5) | c0457q.h(fVar);
            Object objM6 = c0457q.M();
            if (zF || objM6 == w4) {
                B9.D0 d9 = new B9.D0(e5, s1, s10, fVar, 15);
                c0457q.i0(d9);
                objM6 = d9;
            }
            androidx.compose.ui.viewinterop.a.b(dVar, null, dVar2, dVar3, (Ne.d) objM6, c0457q, 3462, 2);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }

    private final Object g(Object obj, Object obj2, Object obj3) {
        boolean z;
        C0457q c0457q;
        String str = (String) this.f4617c;
        String str2 = (String) this.f4616b;
        Ne.f fVar = (Ne.f) obj;
        C0457q c0457q2 = (C0457q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Oe.k.e(fVar, "innerTextField");
        if ((iIntValue & 6) == 0) {
            iIntValue |= c0457q2.h(fVar) ? 4 : 2;
        }
        int i10 = iIntValue;
        if (c0457q2.P(i10 & 1, (i10 & 19) != 18)) {
            p204o1.P pD = AbstractC2003m.d(S0.c.f12578d, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, S0.m.f12599b);
            InterfaceC2288j.f43396K0.getClass();
            Ne.a aVar = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(aVar);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, pD);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            if (str.length() == 0) {
                c0457q2.Y(-1093689763);
                z = false;
                D0.k0.b(str2, null, p243qb.a.f43674C0, p322w7.c.E(15), null, 0L, null, null, p322w7.c.E(22), 0, false, 0, 0, null, null, c0457q2, 3072, 6, 130034);
                c0457q = c0457q2;
            } else {
                C0457q c0457q3 = c0457q2;
                z = false;
                c0457q3.Y(-1109464857);
                c0457q = c0457q3;
            }
            c0457q.p(z);
            fVar.invoke(c0457q, Integer.valueOf(i10 & 14));
            c0457q.p(true);
        } else {
            c0457q2.S();
        }
        return p357ye.A.f48718a;
    }

    private final Object i(Object obj, Object obj2, Object obj3) {
        C0457q c0457q;
        p068e9.I i10 = (p068e9.I) this.f4616b;
        InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f4617c;
        C0457q c0457q2 = (C0457q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Oe.k.e((p117i0.S) obj, "$this$TopBar");
        if (c0457q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
            if (((p068e9.J) interfaceC0428b0.getValue()).f33646a.isEmpty()) {
                c0457q = c0457q2;
                c0457q.Y(1869711771);
            } else {
                c0457q2.Y(1876366789);
                boolean zH = c0457q2.h(i10);
                Object objM = c0457q2.M();
                if (zH || objM == C0449m.f5495a) {
                    X9.L l10 = new X9.L(0, i10, p068e9.I.class, "openAddDialog", "openAddDialog()V", 0, 0, 21);
                    c0457q2.i0(l10);
                    objM = l10;
                }
                c0457q = c0457q2;
                AbstractC2491u0.s(0, 12, c0457q, (Ne.a) ((Oe.i) objM), null, "添加", false);
            }
            c0457q.p(false);
        } else {
            c0457q2.S();
        }
        return p357ye.A.f48718a;
    }

    private final Object l(Object obj, Object obj2, Object obj3) {
        List list = (List) this.f4616b;
        C1682c0 c1682c0 = (C1682c0) this.f4617c;
        C0457q c0457q = (C0457q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Oe.k.e((p117i0.S) obj, "$this$TopBar");
        if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
            if (list.isEmpty()) {
                c0457q.Y(591715162);
            } else {
                c0457q.Y(596337324);
                long jE = p322w7.c.E(15);
                F1.s sVar = F1.s.j;
                long j = p243qb.a.f43717a;
                S0.p pVarA = androidx.compose.ui.platform.a.a(S0.m.f12599b, "cloudDiskManage.buyTop");
                C0839h c0839hD = AbstractC0874z.D(0.5f);
                boolean zH = c0457q.h(c1682c0);
                Object objM = c0457q.M();
                if (zH || objM == C0449m.f5495a) {
                    objM = new C1675b0(c1682c0, 4);
                    c0457q.i0(objM);
                }
                D0.k0.b("购买云硬盘", AbstractC0874z.N(pVarA, null, c0839hD, 0L, false, (Ne.a) objM, c0457q, 29), j, jE, sVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 199680, 0, 131024);
                c0457q = c0457q;
            }
            c0457q.p(false);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }

    private final Object m(Object obj, Object obj2, Object obj3) {
        C1724i0 c1724i0 = (C1724i0) this.f4616b;
        F0.S0 s1 = (F0.S0) this.f4617c;
        C0457q c0457q = (C0457q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Oe.k.e((p117i0.S) obj, "$this$TopBar");
        if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
            Object objM = c0457q.M();
            F0.W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = AbstractC0978a.h(c0457q);
            }
            p090g0.i iVar = (p090g0.i) objM;
            long jE = p322w7.c.E(15);
            F1.s sVar = F1.s.j;
            long j = ((Boolean) s1.getValue()).booleanValue() ? p243qb.a.f43717a : p243qb.a.f43675D;
            S0.p pVarA = androidx.compose.ui.platform.a.a(S0.m.f12599b, "cloudDiskRename.save");
            boolean zBooleanValue = ((Boolean) s1.getValue()).booleanValue();
            boolean zH = c0457q.h(c1724i0);
            Object objM2 = c0457q.M();
            if (zH || objM2 == w4) {
                objM2 = new C1717h0(c1724i0, 1);
                c0457q.i0(objM2);
            }
            D0.k0.b("保存", AbstractC0874z.E(pVarA, zBooleanValue, iVar, (Ne.a) objM2, c0457q, 390, 0), j, jE, sVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 199680, 0, 131024);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0054  */
    private final Object n(Object obj, Object obj2, Object obj3) {
        String strD;
        C4 c10 = (C4) this.f4616b;
        Ne.a aVar = (Ne.a) this.f4617c;
        C0457q c0457q = (C0457q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Oe.k.e((C2008s) obj, "$this$StatusPanel");
        if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
            AbstractC2491u0.p0(0, c0457q);
            if (c10 != null) {
                int i10 = c10.f33413a;
                Integer numValueOf = Integer.valueOf(i10);
                if (i10 <= 0) {
                    numValueOf = null;
                }
                if (numValueOf == null || (strD = p025ba.g.d("预计等待 %d 分钟...", Integer.valueOf(numValueOf.intValue()))) == null) {
                    strD = "正在排队中...";
                }
            } else {
                strD = "正在排队中...";
            }
            AbstractC2491u0.y0(0, 2, c0457q, null, strD);
            AbstractC2491u0.x0(48, 0, c0457q, androidx.compose.foundation.layout.a.p(S0.m.f12599b, 0.0f, 4, 0.0f, 0.0f, 13), "排队过程中不会消耗U币");
            Object objM = c0457q.M();
            if (objM == C0449m.f5495a) {
                objM = new X8.a(16);
                c0457q.i0(objM);
            }
            AbstractC2491u0.u0(null, "取消使用", (Ne.a) objM, aVar, c0457q, 390);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }

    private final Object o(Object obj, Object obj2, Object obj3) {
        C1683c1 c1683c1 = (C1683c1) this.f4616b;
        F0.S0 s1 = (F0.S0) this.f4617c;
        C0457q c0457q = (C0457q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Oe.k.e((p146k0.c) obj, "$this$item");
        if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
            S0.m mVar = S0.m.f12599b;
            S0.p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.c(mVar, 1.0f), "cloudPcGames.empty");
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.g(12), S0.c.f12585m, c0457q, 6);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarA);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, rVarA);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            D0.k0.b("暂未记录该游戏/软件的运行表现信息", androidx.compose.foundation.layout.a.n(mVar, 4, 0.0f, 2), p243qb.a.f43681G, p322w7.c.E(13), F1.s.f5712c, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q, 199728, 6, 130000);
            p154ka.V v5 = new p154ka.V((String) s1.getValue(), "查看主流 3A 大作的运行表现", false, null, null, "", "");
            float f10 = 8;
            S0.p pVarM = Qe.b.m(androidx.compose.foundation.a.b(mVar, Z0.r.f16501c, p235q0.e.b(f10)), p235q0.e.b(f10));
            C0858q0 c0858q0 = new C0858q0(p243qb.a.f43737l);
            boolean zH = c0457q.h(c1683c1);
            Object objM = c0457q.M();
            if (zH || objM == C0449m.f5495a) {
                objM = new C2482r0(c1683c1, 1);
                c0457q.i0(objM);
            }
            AbstractC2491u0.k0(v5, androidx.compose.ui.platform.a.a(AbstractC0874z.N(pVarM, null, c0858q0, 0L, false, (Ne.a) objM, c0457q, 29), "cloudPcGames.defaultRecommendation"), c0457q, 0);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }

    private final Object p(Object obj, Object obj2, Object obj3) {
        String str = (String) this.f4617c;
        B1.a0 a0Var = (B1.a0) this.f4616b;
        androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
        C0457q c0457q = (C0457q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Oe.k.e(cVar, "$this$BoxWithConstraints");
        int i10 = 2;
        if ((iIntValue & 6) == 0) {
            iIntValue |= c0457q.f(cVar) ? 4 : 2;
        }
        int i11 = 1;
        if (c0457q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
            B1.Y yI = AbstractC0149s.i(c0457q);
            int iR = AbstractC0874z.R(cVar.c());
            boolean zF = c0457q.f(str) | c0457q.d(iR) | c0457q.f(a0Var) | c0457q.f(yI);
            Object objM = c0457q.M();
            if (zF || objM == C0449m.f5495a) {
                if (iR > 0 && B1.Y.a(yI, str, a0Var, N1.b.b(iR, 0, 13)).d()) {
                    int length = str.length();
                    String str2 = "…";
                    while (i11 <= length) {
                        int i12 = (i11 + length) / i10;
                        int length2 = str.length() - i12;
                        int i13 = (length2 + 1) / i10;
                        String strW = AbstractC0055b.w(Xe.o.S0(i13, str), "…", Xe.o.T0(length2 - i13, str));
                        int i14 = length;
                        if (B1.Y.a(yI, strW, a0Var, N1.b.b(iR, 0, 13)).d()) {
                            i11 = i12 + 1;
                            length = i14;
                        } else {
                            length = i12 - 1;
                            str2 = strW;
                        }
                        i10 = 2;
                    }
                    str = str2;
                }
                c0457q.i0(str);
                objM = str;
            }
            D0.k0.b((String) objM, androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f), 0L, 0L, null, 0L, null, null, 0L, 1, false, 5, 0, null, a0Var, c0457q, 48, 3120, 55292);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }

    private final Object q(Object obj, Object obj2, Object obj3) {
        C1670a2 c1670a2 = (C1670a2) this.f4616b;
        F0.S0 s1 = (F0.S0) this.f4617c;
        C0457q c0457q = (C0457q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Oe.k.e((p117i0.S) obj, "$this$TopBar");
        if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
            Object objM = c0457q.M();
            F0.W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = AbstractC0978a.h(c0457q);
            }
            p090g0.i iVar = (p090g0.i) objM;
            S0.p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.p(S0.m.f12599b, 10, 0.0f, 0.0f, 0.0f, 14), "deviceManageEdit.save");
            boolean zBooleanValue = ((Boolean) s1.getValue()).booleanValue();
            boolean zH = c0457q.h(c1670a2);
            Object objM2 = c0457q.M();
            if (zH || objM2 == w4) {
                objM2 = new p068e9.Y1(c1670a2, 1);
                c0457q.i0(objM2);
            }
            S0.p pVarE = AbstractC0874z.E(pVarA, zBooleanValue, iVar, (Ne.a) objM2, c0457q, 390, 0);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarE);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, pD);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            D0.k0.b("保存", null, Ud.N0.n(iVar, ((Boolean) s1.getValue()).booleanValue(), p243qb.a.f43675D, c0457q, 0), p322w7.c.E(15), F1.s.f5714e, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 199680, 0, 131026);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }

    private final Object r(Object obj, Object obj2, Object obj3) {
        Ne.a aVar = (Ne.a) this.f4616b;
        InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f4617c;
        C0457q c0457q = (C0457q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Oe.k.e((C2008s) obj, "$this$PopupMenu");
        if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
            p049d1.a aVarA = p197na.d.a(p179m5.c.M(), c0457q);
            float f10 = 40;
            boolean zF = c0457q.f(aVar);
            Object objM = c0457q.M();
            if (zF || objM == C0449m.f5495a) {
                objM = new C2416a0(aVar, interfaceC0428b0, 3);
                c0457q.i0(objM);
            }
            AbstractC0874z.w("设备详情", aVarA, false, false, null, null, null, f10, false, (Ne.a) objM, c0457q, 12585984, 372);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }

    private final Object s(Object obj, Object obj2, Object obj3) {
        AiChatActivity aiChatActivity = (AiChatActivity) this.f4616b;
        F0.S0 s1 = (F0.S0) this.f4617c;
        C0457q c0457q = (C0457q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        int i10 = AiChatActivity.f29050M;
        Oe.k.e((InterfaceC2006p) obj, "$this$WebViewWithTopBarScreen");
        if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
            V9.j jVar = (V9.j) s1.getValue();
            Object objM = c0457q.M();
            F0.W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = new C2517e0(4);
                c0457q.i0(objM);
            }
            Ne.a aVar = (Ne.a) objM;
            boolean zH = c0457q.h(aiChatActivity);
            Object objM2 = c0457q.M();
            if (zH || objM2 == w4) {
                w2 w2Var = new w2(0, aiChatActivity, AiChatActivity.class, "enterDesktop", "enterDesktop()V", 0, 0, 17);
                c0457q.i0(w2Var);
                objM2 = w2Var;
            }
            Y4.b.b(jVar, aVar, (Ne.a) ((Oe.i) objM2), c0457q, 48);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }

    private final Object t(Object obj, Object obj2, Object obj3) {
        final p268sc.i iVar = (p268sc.i) this.f4616b;
        AndroidControlRequestActivity androidControlRequestActivity = (AndroidControlRequestActivity) this.f4617c;
        C0457q c0457q = (C0457q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        int i10 = AndroidControlRequestActivity.f29054I;
        Oe.k.e((InterfaceC2006p) obj, "$this$DialogOverlayHost");
        final int i11 = 1;
        final int i12 = 0;
        boolean zP = c0457q.P(iIntValue & 1, (iIntValue & 17) != 16);
        p357ye.A a10 = p357ye.A.f48718a;
        if (!zP) {
            c0457q.S();
            return a10;
        }
        InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(((yc.h) iVar).f48515e, c0457q);
        Object objM = c0457q.M();
        F0.W w4 = C0449m.f5495a;
        if (objM == w4) {
            objM = androidx.compose.runtime.d.j(Boolean.FALSE);
            c0457q.i0(objM);
        }
        InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM;
        p268sc.q qVar = (p268sc.q) interfaceC0428b0B.getValue();
        final int i13 = 2;
        if (qVar instanceof p268sc.p) {
            c0457q.Y(-686786573);
            if (((Boolean) interfaceC0428b0.getValue()).booleanValue()) {
                c0457q.Y(-686769771);
                boolean zH = c0457q.h(iVar);
                Object objM2 = c0457q.M();
                if (zH || objM2 == w4) {
                    objM2 = new Ne.a() { // from class: t9.g
                        @Override // Ne.a
                        public final Object invoke() {
                            int i14 = i12;
                            A a11 = A.f48718a;
                            i iVar2 = iVar;
                            switch (i14) {
                                case 0:
                                    int i15 = AndroidControlRequestActivity.f29054I;
                                    a.f20567a.c("key_adr_controlled_safety_confirmed", true);
                                    ((h) iVar2).c(true);
                                    break;
                                case 1:
                                    int i16 = AndroidControlRequestActivity.f29054I;
                                    ((h) iVar2).c(false);
                                    break;
                                default:
                                    int i17 = AndroidControlRequestActivity.f29054I;
                                    ((h) iVar2).c(false);
                                    break;
                            }
                            return a11;
                        }
                    };
                    c0457q.i0(objM2);
                }
                Ne.a aVar = (Ne.a) objM2;
                boolean zH2 = c0457q.h(iVar);
                Object objM3 = c0457q.M();
                if (zH2 || objM3 == w4) {
                    objM3 = new Ne.a() { // from class: t9.g
                        @Override // Ne.a
                        public final Object invoke() {
                            int i14 = i11;
                            A a11 = A.f48718a;
                            i iVar2 = iVar;
                            switch (i14) {
                                case 0:
                                    int i15 = AndroidControlRequestActivity.f29054I;
                                    a.f20567a.c("key_adr_controlled_safety_confirmed", true);
                                    ((h) iVar2).c(true);
                                    break;
                                case 1:
                                    int i16 = AndroidControlRequestActivity.f29054I;
                                    ((h) iVar2).c(false);
                                    break;
                                default:
                                    int i17 = AndroidControlRequestActivity.f29054I;
                                    ((h) iVar2).c(false);
                                    break;
                            }
                            return a11;
                        }
                    };
                    c0457q.i0(objM3);
                }
                p277t5.a.l(aVar, (Ne.a) objM3, c0457q, 0);
                c0457q.p(false);
            } else {
                c0457q.Y(-686286574);
                String str = ((p268sc.p) qVar).f45839a;
                boolean zH3 = c0457q.h(iVar);
                Object objM4 = c0457q.M();
                if (zH3 || objM4 == w4) {
                    objM4 = new p267s9.t2(i13, iVar, interfaceC0428b0);
                    c0457q.i0(objM4);
                }
                Ne.a aVar2 = (Ne.a) objM4;
                boolean zH4 = c0457q.h(iVar);
                Object objM5 = c0457q.M();
                if (zH4 || objM5 == w4) {
                    objM5 = new Ne.a() { // from class: t9.g
                        @Override // Ne.a
                        public final Object invoke() {
                            int i14 = i13;
                            A a11 = A.f48718a;
                            i iVar2 = iVar;
                            switch (i14) {
                                case 0:
                                    int i15 = AndroidControlRequestActivity.f29054I;
                                    a.f20567a.c("key_adr_controlled_safety_confirmed", true);
                                    ((h) iVar2).c(true);
                                    break;
                                case 1:
                                    int i16 = AndroidControlRequestActivity.f29054I;
                                    ((h) iVar2).c(false);
                                    break;
                                default:
                                    int i17 = AndroidControlRequestActivity.f29054I;
                                    ((h) iVar2).c(false);
                                    break;
                            }
                            return a11;
                        }
                    };
                    c0457q.i0(objM5);
                }
                p223p4.g.f(str, aVar2, (Ne.a) objM5, c0457q, 0);
                c0457q.p(false);
            }
            c0457q.p(false);
            return a10;
        }
        if (qVar instanceof p268sc.n) {
            c0457q.Y(-685503111);
            c0457q.p(false);
            return a10;
        }
        Ce.d dVar = null;
        if (qVar instanceof p268sc.m) {
            c0457q.Y(-685344267);
            boolean zH5 = c0457q.h(qVar) | c0457q.h(androidControlRequestActivity);
            Object objM6 = c0457q.M();
            if (zH5 || objM6 == w4) {
                objM6 = new C1757m5((p268sc.m) qVar, androidControlRequestActivity, dVar, 22);
                c0457q.i0(objM6);
            }
            C0427b.g(c0457q, (Ne.f) objM6, a10);
            c0457q.p(false);
            return a10;
        }
        if (qVar instanceof p268sc.o) {
            c0457q.Y(-684705233);
            boolean zH6 = c0457q.h(androidControlRequestActivity);
            Object objM7 = c0457q.M();
            if (zH6 || objM7 == w4) {
                objM7 = new C2561h(androidControlRequestActivity, dVar, i12);
                c0457q.i0(objM7);
            }
            C0427b.g(c0457q, (Ne.f) objM7, a10);
            c0457q.p(false);
            return a10;
        }
        if (qVar instanceof p268sc.k) {
            c0457q.Y(-684427442);
            boolean zH7 = c0457q.h(androidControlRequestActivity);
            Object objM8 = c0457q.M();
            if (zH7 || objM8 == w4) {
                objM8 = new C2561h(androidControlRequestActivity, dVar, i11);
                c0457q.i0(objM8);
            }
            C0427b.g(c0457q, (Ne.f) objM8, a10);
            c0457q.p(false);
            return a10;
        }
        if (!Oe.k.a(qVar, p268sc.l.f45834a)) {
            throw AbstractC0055b.f(670581376, c0457q, false);
        }
        c0457q.Y(-684161059);
        boolean zH8 = c0457q.h(androidControlRequestActivity);
        Object objM9 = c0457q.M();
        if (zH8 || objM9 == w4) {
            objM9 = new C2561h(androidControlRequestActivity, dVar, i13);
            c0457q.i0(objM9);
        }
        C0427b.g(c0457q, (Ne.f) objM9, a10);
        c0457q.p(false);
        return a10;
    }

    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24, types: [Ce.d, Ce.i, ef.C] */
    /* JADX WARN: Type inference failed for: r8v25 */
    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        Typeface typeface;
        boolean z;
        F0.S0 s1;
        boolean z2;
        boolean z10;
        boolean z11;
        ?? r10;
        int i10 = this.f4615a;
        S0.m mVar = S0.m.f12599b;
        F0.W w4 = C0449m.f5495a;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj4 = this.f4617c;
        Object obj5 = this.f4616b;
        switch (i10) {
            case 0:
                ToolbarSelectorFragment toolbarSelectorFragment = (ToolbarSelectorFragment) obj5;
                String str = (String) obj4;
                C0457q c0457q = (C0457q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                int i11 = ToolbarSelectorFragment.j;
                Oe.k.e((p146k0.c) obj, "$this$item");
                if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    toolbarSelectorFragment.y(str, c0457q, 0);
                } else {
                    c0457q.S();
                }
                return a10;
            case 1:
                List list = (List) obj5;
                E8.s sVar = (E8.s) obj4;
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Oe.k.e((C2008s) obj, "$this$DropdownMenu");
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        G8.s.c((p353y8.c) it.next(), sVar, c0457q2, 0);
                    }
                } else {
                    c0457q2.S();
                }
                return a10;
            case 2:
                Spannable spannable = (Spannable) obj5;
                I9.q qVar = (I9.q) obj4;
                B1.P p10 = (B1.P) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                int iIntValue4 = ((Integer) obj3).intValue();
                F1.i iVar = p10.f2073f;
                F1.s sVar2 = p10.f2070c;
                if (sVar2 == null) {
                    sVar2 = F1.s.f5717h;
                }
                F1.o oVar = p10.f2071d;
                int i12 = oVar != null ? oVar.f5708a : 0;
                F1.p pVar = p10.f2072e;
                int i13 = pVar != null ? pVar.f5709a : 65535;
                J1.c cVar = (J1.c) qVar.f7722b;
                F1.F fB = ((F1.j) cVar.f7830e).b(iVar, sVar2, i12, i13);
                if (fB instanceof F1.E) {
                    Object obj6 = ((F1.E) fB).f5673a;
                    Oe.k.c(obj6, "null cannot be cast to non-null type android.graphics.Typeface");
                    typeface = (Typeface) obj6;
                } else {
                    p254r8.d dVar = new p254r8.d(fB, cVar.j);
                    cVar.j = dVar;
                    Object obj7 = dVar.f44613c;
                    Oe.k.c(obj7, "null cannot be cast to non-null type android.graphics.Typeface");
                    typeface = (Typeface) obj7;
                }
                spannable.setSpan(new E1.b(1, typeface), iIntValue3, iIntValue4, 33);
                return a10;
            case 3:
                F0.S0 s10 = (F0.S0) obj5;
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) obj4;
                C0457q c0457q3 = (C0457q) obj2;
                ((Integer) obj3).getClass();
                Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                S0.h hVar = S0.c.f12579e;
                float f10 = ((Boolean) s10.getValue()).booleanValue() ? 0 : 70;
                S0.p pVarM = S0.m.f12599b;
                S0.p pVarA = androidx.compose.foundation.a.a(androidx.compose.foundation.layout.a.p(pVarM, 0.0f, f10, 0.0f, 0.0f, 13), w5.a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.I.d(4280427042L)), new Z0.r(Z0.I.d(3424789026L)))), ((Boolean) s10.getValue()).booleanValue() ? M9.c.f9253b : p235q0.e.b(8), 4);
                if (!((Boolean) s10.getValue()).booleanValue()) {
                    pVarM = Of.d.m(pVarM, (float) 0.5d, Z0.I.c(1306254299), p235q0.e.b(8));
                }
                S0.p pVarM2 = androidx.compose.foundation.layout.a.m(pVarA.f(pVarM), 16, 7);
                p204o1.P pD = AbstractC2003m.d(hVar, false);
                int iHashCode = Long.hashCode(c0457q3.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q3.l();
                S0.p pVarC = S0.a.c(c0457q3, pVarM2);
                InterfaceC2288j.f43396K0.getClass();
                p236q1.A a11 = C2287i.f43391b;
                c0457q3.b0();
                if (c0457q3.S) {
                    c0457q3.k(a11);
                } else {
                    c0457q3.l0();
                }
                C0427b.r(c0457q3, C2287i.f43394e, pD);
                C0427b.r(c0457q3, C2287i.f43393d, interfaceC0446k0L);
                C2286h c2286h = C2287i.f43395f;
                if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h);
                }
                C0427b.r(c0457q3, C2287i.f43392c, pVarC);
                D0.k0.b((String) interfaceC0428b0.getValue(), null, Z0.r.f16501c, p322w7.c.E(13), F1.s.k, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q3, 200064, 0, 131026);
                c0457q3.p(true);
                return a10;
            case 4:
                p242q9.m mVar2 = (p242q9.m) obj5;
                F0.S0 s11 = (F0.S0) obj4;
                C0457q c0457q4 = (C0457q) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                Oe.k.e((C2008s) obj, "$this$ToolbarSubPageScaffold");
                if (c0457q4.P(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    S0.m mVar3 = S0.m.f12599b;
                    S0.p pVarP = androidx.compose.foundation.layout.a.p(mVar3, 0.0f, 2, 0.0f, 40, 5);
                    p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q4, 0);
                    int iHashCode2 = Long.hashCode(c0457q4.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q4.l();
                    S0.p pVarC2 = S0.a.c(c0457q4, pVarP);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a12 = C2287i.f43391b;
                    c0457q4.b0();
                    if (c0457q4.S) {
                        c0457q4.k(a12);
                    } else {
                        c0457q4.l0();
                    }
                    C0427b.r(c0457q4, C2287i.f43394e, rVarA);
                    C0427b.r(c0457q4, C2287i.f43393d, interfaceC0446k0L2);
                    C2286h c2286h2 = C2287i.f43395f;
                    if (c0457q4.S || !Oe.k.a(c0457q4.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q4, iHashCode2, c2286h2);
                    }
                    C0427b.r(c0457q4, C2287i.f43392c, pVarC2);
                    N9.G.c(mVar2, c0457q4, 0);
                    AbstractC1993c.b(c0457q4, androidx.compose.foundation.layout.d.d(mVar3, 16));
                    N9.G.d(mVar2, ((Boolean) s11.getValue()).booleanValue(), c0457q4, 0);
                    c0457q4.p(true);
                } else {
                    c0457q4.S();
                }
                return a10;
            case 5:
                N8.c cVar2 = (N8.c) obj5;
                F0.H0 h5 = (F0.H0) obj4;
                C0457q c0457q5 = (C0457q) obj2;
                ((Integer) obj3).getClass();
                Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                p204o1.P pD2 = AbstractC2003m.d(S0.c.f12575a, false);
                int iHashCode3 = Long.hashCode(c0457q5.f5537T);
                InterfaceC0446k0 interfaceC0446k0L3 = c0457q5.l();
                S0.p pVarC3 = S0.a.c(c0457q5, mVar);
                InterfaceC2288j.f43396K0.getClass();
                p236q1.A a13 = C2287i.f43391b;
                c0457q5.b0();
                if (c0457q5.S) {
                    c0457q5.k(a13);
                } else {
                    c0457q5.l0();
                }
                C0427b.r(c0457q5, C2287i.f43394e, pD2);
                C0427b.r(c0457q5, C2287i.f43393d, interfaceC0446k0L3);
                C2286h c2286h3 = C2287i.f43395f;
                if (c0457q5.S || !Oe.k.a(c0457q5.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0978a.r(iHashCode3, c0457q5, iHashCode3, c2286h3);
                }
                C0427b.r(c0457q5, C2287i.f43392c, pVarC3);
                Y4.b.e(p197na.d.a(new bg.b("drawable:ic_seekbar_cursor", E.e.L(new bg.c("composeRes/app/drawable/ic_seekbar_cursor.png", E.e.L(bg.a.f21888a)))), c0457q5), null, androidx.compose.foundation.layout.b.f18303a.b(), null, C2244j.f42649h, 0.0f, null, c0457q5, 24624, 104);
                D0.k0.b(H.b.e(cVar2.b(h5.g()), "Mbps"), androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.o(mVar, 64, 0.0f, 2), 5, 0.0f, 2), 0.0f, 4, 0.0f, 10, 5), p243qb.a.f43744o0, p322w7.c.E(11), null, p322w7.c.E(0), null, new M1.k(3), p322w7.c.E(16), 0, false, 0, 0, null, null, c0457q5, 12586032, 6, 129392);
                c0457q5.p(true);
                return a10;
            case 6:
                p242q9.A a14 = (p242q9.A) obj5;
                F0.S0 s12 = (F0.S0) obj4;
                C0457q c0457q6 = (C0457q) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                Oe.k.e((C2008s) obj, "$this$ToolbarSubPageScaffold");
                if (!c0457q6.P(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    c0457q6.S();
                    return a10;
                }
                S0.m mVar4 = S0.m.f12599b;
                S0.p pVarP2 = androidx.compose.foundation.layout.a.p(mVar4, 0.0f, 2, 0.0f, 0.0f, 13);
                p235q0.d dVar2 = AbstractC0629m0.f9915a;
                S0.p pVarM3 = Qe.b.m(pVarP2, dVar2);
                C1994d c1994d = AbstractC1998h.f37330c;
                S0.f fVar = S0.c.f12585m;
                p117i0.r rVarA2 = AbstractC2007q.a(c1994d, fVar, c0457q6, 0);
                int iHashCode4 = Long.hashCode(c0457q6.f5537T);
                InterfaceC0446k0 interfaceC0446k0L4 = c0457q6.l();
                S0.p pVarC4 = S0.a.c(c0457q6, pVarM3);
                InterfaceC2288j.f43396K0.getClass();
                p236q1.A a15 = C2287i.f43391b;
                c0457q6.b0();
                if (c0457q6.S) {
                    c0457q6.k(a15);
                } else {
                    c0457q6.l0();
                }
                C2286h c2286h4 = C2287i.f43394e;
                C0427b.r(c0457q6, c2286h4, rVarA2);
                C2286h c2286h5 = C2287i.f43393d;
                C0427b.r(c0457q6, c2286h5, interfaceC0446k0L4);
                C2286h c2286h6 = C2287i.f43395f;
                if (c0457q6.S || !Oe.k.a(c0457q6.M(), Integer.valueOf(iHashCode4))) {
                    AbstractC0978a.r(iHashCode4, c0457q6, iHashCode4, c2286h6);
                }
                C2286h c2286h7 = C2287i.f43392c;
                C0427b.r(c0457q6, c2286h7, pVarC4);
                boolean z12 = ((U4) s12.getValue()) == U4.PS_NOT_SET;
                long j = p243qb.a.f43716Z;
                boolean zH = c0457q6.h(a14);
                Object objM = c0457q6.M();
                if (zH || objM == w4) {
                    z = true;
                    objM = new C0627l0(a14, 1 == true ? 1 : 0);
                    c0457q6.i0(objM);
                } else {
                    z = true;
                }
                AbstractC0629m0.b(z12, "不启用", j, (Ne.a) objM, null, c0457q6, 0);
                c0457q6.p(z);
                p129ic.f fVarD = a14.f43539d.y().D();
                if (fVarD == null || !p179m5.a.I(fVarD, p129ic.a.f37675l)) {
                    s1 = s12;
                    z2 = false;
                    c0457q6.Y(-1794186324);
                } else {
                    c0457q6.Y(-1790251463);
                    S0.p pVarM4 = Qe.b.m(androidx.compose.foundation.layout.a.p(mVar4, 0.0f, 12, 0.0f, 0.0f, 13), dVar2);
                    p117i0.r rVarA3 = AbstractC2007q.a(c1994d, fVar, c0457q6, 0);
                    int iHashCode5 = Long.hashCode(c0457q6.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L5 = c0457q6.l();
                    S0.p pVarC5 = S0.a.c(c0457q6, pVarM4);
                    c0457q6.b0();
                    s1 = s12;
                    if (c0457q6.S) {
                        c0457q6.k(a15);
                    } else {
                        c0457q6.l0();
                    }
                    C0427b.r(c0457q6, c2286h4, rVarA3);
                    C0427b.r(c0457q6, c2286h5, interfaceC0446k0L5);
                    if (c0457q6.S || !Oe.k.a(c0457q6.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0978a.r(iHashCode5, c0457q6, iHashCode5, c2286h6);
                    }
                    C0427b.r(c0457q6, c2286h7, pVarC5);
                    boolean z13 = ((U4) s1.getValue()) == U4.PS_ENHANCED_PRIVACY;
                    boolean zH2 = c0457q6.h(a14);
                    Object objM2 = c0457q6.M();
                    if (zH2 || objM2 == w4) {
                        objM2 = new C0627l0(a14, 2);
                        c0457q6.i0(objM2);
                    }
                    AbstractC0629m0.b(z13, "关闭显示屏", j, (Ne.a) objM2, null, c0457q6, 0);
                    c0457q6.p(true);
                    z2 = false;
                }
                c0457q6.p(z2);
                p129ic.f fVarD2 = a14.f43539d.y().D();
                if (fVarD2 == null || !p179m5.a.I(fVarD2, p129ic.a.f37659T)) {
                    z10 = false;
                    c0457q6.Y(-1794186324);
                } else {
                    c0457q6.Y(-1789537719);
                    S0.p pVarM5 = Qe.b.m(androidx.compose.foundation.layout.a.p(mVar4, 0.0f, 12, 0.0f, 0.0f, 13), dVar2);
                    p117i0.r rVarA4 = AbstractC2007q.a(c1994d, fVar, c0457q6, 0);
                    int iHashCode6 = Long.hashCode(c0457q6.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L6 = c0457q6.l();
                    S0.p pVarC6 = S0.a.c(c0457q6, pVarM5);
                    c0457q6.b0();
                    if (c0457q6.S) {
                        c0457q6.k(a15);
                    } else {
                        c0457q6.l0();
                    }
                    C0427b.r(c0457q6, c2286h4, rVarA4);
                    C0427b.r(c0457q6, c2286h5, interfaceC0446k0L6);
                    if (c0457q6.S || !Oe.k.a(c0457q6.M(), Integer.valueOf(iHashCode6))) {
                        AbstractC0978a.r(iHashCode6, c0457q6, iHashCode6, c2286h6);
                    }
                    C0427b.r(c0457q6, c2286h7, pVarC6);
                    boolean z14 = ((U4) s1.getValue()) == U4.PS_NORMAL_PRIVACY;
                    long j10 = p243qb.a.f43738l0;
                    boolean zH3 = c0457q6.h(a14);
                    Object objM3 = c0457q6.M();
                    if (zH3 || objM3 == w4) {
                        objM3 = new C0627l0(a14, 3);
                        c0457q6.i0(objM3);
                    }
                    AbstractC0629m0.b(z14, "隐私屏保", j10, (Ne.a) objM3, null, c0457q6, 0);
                    boolean zH4 = c0457q6.h(a14);
                    Object objM4 = c0457q6.M();
                    if (zH4 || objM4 == w4) {
                        objM4 = new C0627l0(a14, 4);
                        c0457q6.i0(objM4);
                    }
                    z10 = false;
                    AbstractC0629m0.c(0, c0457q6, (Ne.a) objM4, null);
                    c0457q6.p(true);
                }
                c0457q6.p(z10);
                return a10;
            case 7:
                p242q9.E e5 = (p242q9.E) obj5;
                C0457q c0457q7 = (C0457q) obj2;
                ((Integer) obj3).getClass();
                Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                boolean zBooleanValue = ((Boolean) ((F0.S0) obj4).getValue()).booleanValue();
                boolean zH5 = c0457q7.h(e5);
                Object objM5 = c0457q7.M();
                if (zH5 || objM5 == w4) {
                    objM5 = new C0631n0(e5, 1);
                    c0457q7.i0(objM5);
                }
                AbstractC0608c.s("远程结束后，恢复被控端声音设置", zBooleanValue, (Ne.d) objM5, androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(mVar, p255r9.a.f44634r, Z0.I.f16429a), 12), false, null, null, c0457q7, 0, 496);
                return a10;
            case 8:
                Hd.a aVar = (Hd.a) obj5;
                InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) obj4;
                C0457q c0457q8 = (C0457q) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                int i14 = BridgeWebActivity.f30081I;
                Oe.k.e((p117i0.S) obj, "$this$WebViewWithTopBarScreen");
                if (c0457q8.P(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    List list2 = (List) interfaceC0428b1.getValue();
                    boolean zH6 = c0457q8.h(aVar);
                    Object objM6 = c0457q8.M();
                    if (zH6 || objM6 == w4) {
                        objM6 = new C0645v(7, aVar);
                        c0457q8.i0(objM6);
                    }
                    Z4.a.k(list2, (Ne.f) objM6, c0457q8, 0);
                } else {
                    c0457q8.S();
                }
                return a10;
            case 9:
                I9.D d9 = (I9.D) obj5;
                Ld.c cVar3 = (Ld.c) obj4;
                C0457q c0457q9 = (C0457q) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                int i15 = WebActivity.f30082K;
                Oe.k.e((p117i0.S) obj, "$this$WebViewWithTopBarScreen");
                if (c0457q9.P(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.l(mVar, 4), 30);
                    boolean zF = c0457q9.f(d9) | c0457q9.h(cVar3);
                    Object objM7 = c0457q9.M();
                    if (zF || objM7 == w4) {
                        objM7 = new Pd.b(d9, cVar3, 1);
                        c0457q9.i0(objM7);
                    }
                    p000a.a.c(R.drawable.r4, 48, c0457q9, (Ne.a) objM7, pVarJ);
                } else {
                    c0457q9.S();
                }
                return a10;
            case 10:
                Ne.a aVar2 = (Ne.a) obj5;
                p049d1.a aVar3 = (p049d1.a) obj4;
                C0457q c0457q10 = (C0457q) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                if (c0457q10.P(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    S0.h hVar2 = S0.c.f12579e;
                    S0.p pVarJ2 = androidx.compose.foundation.layout.d.j(mVar, 36);
                    Object objM8 = c0457q10.M();
                    if (objM8 == w4) {
                        objM8 = AbstractC0978a.h(c0457q10);
                    }
                    float f11 = 6;
                    S0.p pVarM6 = androidx.compose.foundation.layout.a.m(AbstractC0874z.N(pVarJ2, (p090g0.i) objM8, AbstractC0874z.M(16, p243qb.a.f43746p0, c0457q10), 0L, false, aVar2, c0457q10, 28), f11, f11);
                    p204o1.P pD3 = AbstractC2003m.d(hVar2, false);
                    int iHashCode7 = Long.hashCode(c0457q10.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L7 = c0457q10.l();
                    S0.p pVarC7 = S0.a.c(c0457q10, pVarM6);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a16 = C2287i.f43391b;
                    c0457q10.b0();
                    if (c0457q10.S) {
                        c0457q10.k(a16);
                    } else {
                        c0457q10.l0();
                    }
                    C0427b.r(c0457q10, C2287i.f43394e, pD3);
                    C0427b.r(c0457q10, C2287i.f43393d, interfaceC0446k0L7);
                    C2286h c2286h8 = C2287i.f43395f;
                    if (c0457q10.S || !Oe.k.a(c0457q10.M(), Integer.valueOf(iHashCode7))) {
                        AbstractC0978a.r(iHashCode7, c0457q10, iHashCode7, c2286h8);
                    }
                    C0427b.r(c0457q10, C2287i.f43392c, pVarC7);
                    AbstractC0336t.a(aVar3, null, null, p243qb.a.f43744o0, c0457q10, 48, 4);
                    c0457q10.p(true);
                } else {
                    c0457q10.S();
                }
                return a10;
            case 11:
                p204o1.S s13 = (p204o1.S) obj;
                p204o1.O o5 = (p204o1.O) obj2;
                Oe.k.e(s13, "$this$layout");
                Oe.k.e(o5, "measurable");
                p204o1.c0 c0VarB = o5.B(((N1.a) obj3).f9446a);
                return s13.F(c0VarB.f42617a, c0VarB.f42618b, p370ze.t.f49142a, new C0.D((C1020b) obj5, c0VarB, (InterfaceC0428b0) obj4, 19));
            case 12:
                C1020b c1020b = (C1020b) obj5;
                CharSequence charSequence = (CharSequence) obj4;
                C0457q c0457q11 = (C0457q) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                Oe.k.e((C0838g0) obj, "$this$RegisterOverlay");
                if (c0457q11.P(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    S0.m mVar5 = S0.m.f12599b;
                    S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar5, 1.0f);
                    p204o1.P pD4 = AbstractC2003m.d(S0.c.f12579e, false);
                    int iHashCode8 = Long.hashCode(c0457q11.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L8 = c0457q11.l();
                    S0.p pVarC8 = S0.a.c(c0457q11, pVarB);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a17 = C2287i.f43391b;
                    c0457q11.b0();
                    if (c0457q11.S) {
                        c0457q11.k(a17);
                    } else {
                        c0457q11.l0();
                    }
                    C2286h c2286h9 = C2287i.f43394e;
                    C0427b.r(c0457q11, c2286h9, pD4);
                    C2286h c2286h10 = C2287i.f43393d;
                    C0427b.r(c0457q11, c2286h10, interfaceC0446k0L8);
                    C2286h c2286h11 = C2287i.f43395f;
                    if (c0457q11.S || !Oe.k.a(c0457q11.M(), Integer.valueOf(iHashCode8))) {
                        AbstractC0978a.r(iHashCode8, c0457q11, iHashCode8, c2286h11);
                    }
                    C2286h c2286h12 = C2287i.f43392c;
                    C0427b.r(c0457q11, c2286h12, pVarC8);
                    float f12 = 90;
                    S0.p pVarN = androidx.compose.foundation.layout.d.n(androidx.compose.foundation.layout.d.f(mVar5, f12, 0.0f, 2), f12, PadEvent.KEYCODE_LEFT_STICK);
                    boolean zH7 = c0457q11.h(c1020b);
                    Object objM9 = c0457q11.M();
                    if (zH7 || objM9 == w4) {
                        objM9 = new C0541d(c1020b, 5);
                        c0457q11.i0(objM9);
                    }
                    float f13 = 10;
                    float f14 = 16;
                    S0.p pVarP3 = androidx.compose.foundation.layout.d.p(androidx.compose.foundation.layout.a.l(Of.d.m(androidx.compose.foundation.a.b(androidx.compose.ui.graphics.a.a(pVarN, (Ne.d) objM9), p243qb.a.f43708V, p235q0.e.b(f13)), (float) 0.5d, p243qb.a.f43754t0, p235q0.e.b(f13)), f14), 3);
                    Object objM10 = c0457q11.M();
                    if (objM10 == w4) {
                        objM10 = C0833e.f13958e;
                        c0457q11.i0(objM10);
                    }
                    S0.p pVarB2 = k1.C.b(pVarP3, a10, (PointerInputEventHandler) objM10);
                    p117i0.r rVarA5 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q11, 0);
                    int iHashCode9 = Long.hashCode(c0457q11.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L9 = c0457q11.l();
                    S0.p pVarC9 = S0.a.c(c0457q11, pVarB2);
                    c0457q11.b0();
                    if (c0457q11.S) {
                        c0457q11.k(a17);
                    } else {
                        c0457q11.l0();
                    }
                    C0427b.r(c0457q11, c2286h9, rVarA5);
                    C0427b.r(c0457q11, c2286h10, interfaceC0446k0L9);
                    if (c0457q11.S || !Oe.k.a(c0457q11.M(), Integer.valueOf(iHashCode9))) {
                        AbstractC0978a.r(iHashCode9, c0457q11, iHashCode9, c2286h11);
                    }
                    C0427b.r(c0457q11, c2286h12, pVarC9);
                    float fT = AbstractC0874z.t(c0457q11);
                    S0.p pVarJ3 = androidx.compose.foundation.layout.d.j(mVar5, 32);
                    S0.f fVar2 = S0.c.f12586n;
                    S0.p pVarF = pVarJ3.f(new HorizontalAlignElement(fVar2));
                    boolean zC = c0457q11.c(fT);
                    Object objM11 = c0457q11.M();
                    if (zC || objM11 == w4) {
                        objM11 = new F9.b(7, fT);
                        c0457q11.i0(objM11);
                    }
                    Y4.b.e(p197na.d.a(p059de.e.P(), c0457q11), charSequence.toString(), androidx.compose.ui.graphics.a.a(pVarF, (Ne.d) objM11), null, null, 0.0f, null, c0457q11, 0, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    if (charSequence.length() > 0) {
                        c0457q11.Y(1315775116);
                        D0.k0.c(Ud.N0.m(charSequence), androidx.compose.foundation.layout.a.p(mVar5, f14, 4, f14, 0.0f, 8).f(new HorizontalAlignElement(fVar2)), Z0.r.f16501c, p322w7.c.E(14), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, null, c0457q11, 3456, 0, 262128);
                        z11 = false;
                    } else {
                        z11 = false;
                        c0457q11.Y(1312382321);
                    }
                    c0457q11.p(z11);
                    c0457q11.p(true);
                    c0457q11.p(true);
                } else {
                    c0457q11.S();
                }
                return a10;
            case 13:
                p061e0.r0 r0Var = (p061e0.r0) obj5;
                p162l1.d dVar3 = (p162l1.d) obj4;
                k1.t tVar = (k1.t) obj;
                k1.t tVar2 = (k1.t) obj2;
                Y0.b bVar = (Y0.b) obj3;
                r0Var.f32878x = 0L;
                if (((Boolean) r0Var.f32872r.e(tVar)).booleanValue()) {
                    if (!r0Var.f32877w) {
                        if (r0Var.f32875u == null) {
                            r10 = 0;
                            r0Var.f32875u = E.e.f(NetworkUtil.UNAVAILABLE, 6, null);
                        } else {
                            r10 = 0;
                        }
                        r0Var.f32877w = true;
                        ef.D.F(r0Var.G0(), r10, r10, new p061e0.K(r0Var, r10), 3);
                    }
                    Y4.b.j(dVar3, tVar, 0L);
                    long jG = Y0.b.g(tVar2.f40018c, bVar.f15891a);
                    p101gf.h hVar3 = r0Var.f32875u;
                    if (hVar3 != null) {
                        hVar3.m(new C1645n(jG));
                    }
                }
                return a10;
            case 14:
                return b(obj, obj2, obj3);
            case 15:
                return c(obj, obj2, obj3);
            case 16:
                return f(obj, obj2, obj3);
            case 17:
                return g(obj, obj2, obj3);
            case 18:
                return i(obj, obj2, obj3);
            case 19:
                return l(obj, obj2, obj3);
            case 20:
                return m(obj, obj2, obj3);
            case 21:
                return n(obj, obj2, obj3);
            case 22:
                return o(obj, obj2, obj3);
            case 23:
                return p(obj, obj2, obj3);
            case 24:
                return q(obj, obj2, obj3);
            case 25:
                return r(obj, obj2, obj3);
            case 26:
                return s(obj, obj2, obj3);
            case 27:
                return t(obj, obj2, obj3);
            default:
                p032c0.p0 p0Var = (p032c0.p0) obj5;
                Ne.d dVar4 = (Ne.d) obj4;
                androidx.compose.foundation.layout.c cVar4 = (androidx.compose.foundation.layout.c) obj;
                C0457q c0457q12 = (C0457q) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                Oe.k.e(cVar4, "$this$BoxWithConstraints");
                if ((iIntValue11 & 6) == 0) {
                    iIntValue11 |= c0457q12.f(cVar4) ? 4 : 2;
                }
                if (c0457q12.P(iIntValue11 & 1, (iIntValue11 & 19) != 18)) {
                    float f15 = 10;
                    boolean zC2 = c0457q12.c(cVar4.c());
                    Object objM12 = c0457q12.M();
                    if (zC2 || objM12 == w4) {
                        objM12 = androidx.compose.runtime.d.e(new p283td.f(cVar4, f15, 0));
                        c0457q12.i0(objM12);
                    }
                    F0.S0 s14 = (F0.S0) objM12;
                    S0.p pVarC10 = Yf.a.C(mVar, p0Var, true);
                    p117i0.Q qA = p117i0.P.a(AbstractC1998h.g(f15), S0.c.j, c0457q12, 6);
                    int iHashCode10 = Long.hashCode(c0457q12.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L10 = c0457q12.l();
                    S0.p pVarC11 = S0.a.c(c0457q12, pVarC10);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a18 = C2287i.f43391b;
                    c0457q12.b0();
                    if (c0457q12.S) {
                        c0457q12.k(a18);
                    } else {
                        c0457q12.l0();
                    }
                    C0427b.r(c0457q12, C2287i.f43394e, qA);
                    C0427b.r(c0457q12, C2287i.f43393d, interfaceC0446k0L10);
                    C2286h c2286h13 = C2287i.f43395f;
                    if (c0457q12.S || !Oe.k.a(c0457q12.M(), Integer.valueOf(iHashCode10))) {
                        AbstractC0978a.r(iHashCode10, c0457q12, iHashCode10, c2286h13);
                    }
                    C0427b.r(c0457q12, C2287i.f43392c, pVarC11);
                    Integer numValueOf = Integer.valueOf(R.string.left_mouse);
                    S0.p pVarC12 = androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.m(mVar, ((N1.f) s14.getValue()).f9452a), 1.0f, false);
                    boolean zF2 = c0457q12.f(dVar4);
                    Object objM13 = c0457q12.M();
                    if (zF2 || objM13 == w4) {
                        objM13 = new C0388p(14, dVar4);
                        c0457q12.i0(objM13);
                    }
                    Z4.a.f(R.drawable.bs, numValueOf, pVarC12, null, (Ne.a) objM13, c0457q12, 0, 8);
                    Integer numValueOf2 = Integer.valueOf(R.string.right_mouse);
                    S0.p pVarC13 = androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.m(mVar, ((N1.f) s14.getValue()).f9452a), 1.0f, false);
                    boolean zF3 = c0457q12.f(dVar4);
                    Object objM14 = c0457q12.M();
                    if (zF3 || objM14 == w4) {
                        objM14 = new C0388p(15, dVar4);
                        c0457q12.i0(objM14);
                    }
                    Z4.a.f(R.drawable.ms, numValueOf2, pVarC13, null, (Ne.a) objM14, c0457q12, 0, 8);
                    Integer numValueOf3 = Integer.valueOf(R.string.middle_mouse);
                    S0.p pVarC14 = androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.m(mVar, ((N1.f) s14.getValue()).f9452a), 1.0f, false);
                    boolean zF4 = c0457q12.f(dVar4);
                    Object objM15 = c0457q12.M();
                    if (zF4 || objM15 == w4) {
                        objM15 = new C0388p(16, dVar4);
                        c0457q12.i0(objM15);
                    }
                    Z4.a.f(R.drawable.f28767e2, numValueOf3, pVarC14, null, (Ne.a) objM15, c0457q12, 0, 8);
                    Integer numValueOf4 = Integer.valueOf(R.string.mouse_upper_side_button);
                    S0.p pVarC15 = androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.m(mVar, ((N1.f) s14.getValue()).f9452a), 1.0f, false);
                    boolean zF5 = c0457q12.f(dVar4);
                    Object objM16 = c0457q12.M();
                    if (zF5 || objM16 == w4) {
                        objM16 = new C0388p(17, dVar4);
                        c0457q12.i0(objM16);
                    }
                    Z4.a.f(R.drawable.oq, numValueOf4, pVarC15, null, (Ne.a) objM16, c0457q12, 0, 8);
                    Z4.a.i(((N1.f) s14.getValue()).f9452a, dVar4, c0457q12, 0);
                    Integer numValueOf5 = Integer.valueOf(R.string.roller_up);
                    S0.p pVarC16 = androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.m(mVar, ((N1.f) s14.getValue()).f9452a), 1.0f, false);
                    boolean zF6 = c0457q12.f(dVar4);
                    Object objM17 = c0457q12.M();
                    if (zF6 || objM17 == w4) {
                        objM17 = new C0388p(18, dVar4);
                        c0457q12.i0(objM17);
                    }
                    Z4.a.f(R.drawable.en, numValueOf5, pVarC16, null, (Ne.a) objM17, c0457q12, 0, 8);
                    Integer numValueOf6 = Integer.valueOf(R.string.roller_bottom);
                    S0.p pVarC17 = androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.m(mVar, ((N1.f) s14.getValue()).f9452a), 1.0f, false);
                    boolean zF7 = c0457q12.f(dVar4);
                    Object objM18 = c0457q12.M();
                    if (zF7 || objM18 == w4) {
                        objM18 = new C0388p(19, dVar4);
                        c0457q12.i0(objM18);
                    }
                    Z4.a.f(R.drawable.f28764sd, numValueOf6, pVarC17, null, (Ne.a) objM18, c0457q12, 0, 8);
                    c0457q12.p(true);
                } else {
                    c0457q12.S();
                }
                return a10;
        }
    }

    public /* synthetic */ j2(int i10, String str, Object obj) {
        this.f4615a = i10;
        this.f4617c = str;
        this.f4616b = obj;
    }
}
