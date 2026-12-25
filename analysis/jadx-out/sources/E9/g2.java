package E9;

import A0.AbstractC0055b;
import Ac.j;
import Ae.C;
import B.AbstractC0080e;
import B1.AbstractC0118s;
import C9.C0238w0;
import D0.AbstractC0333t;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import G8.C0537g;
import K9.C0589d;
import P9.AbstractC0665c;
import P9.AbstractC0684l0;
import P9.C0682k0;
import P9.C0686m0;
import P9.C0693q;
import Wd.AbstractC0907z;
import Wd.C0866e;
import Wd.C0871g0;
import Wd.C0872h;
import Wd.C0891q0;
import Z.AbstractC0945a;
import Z.InterfaceC0966w;
import android.graphics.Typeface;
import android.text.Spannable;
import androidx.compose.foundation.layout.HorizontalAlignElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.leanback.widget.AbstractC1210f0;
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
import p001a0.C1037b;
import p025b9.a;
import p057dc.U4;
import p062e0.C1668n;
import p062e0.EnumC1646a0;
import p085f9.A4;
import p085f9.C1725a2;
import p085f9.C1737c0;
import p085f9.C1738c1;
import p085f9.C1744d0;
import p085f9.C1779i0;
import p085f9.C1786j0;
import p085f9.E4;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p120i0.C2011s;
import p120i0.InterfaceC2009p;
import p204o1.C2270j;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p282t9.AbstractC2511r0;
import p282t9.C2500o0;
import p282t9.D2;
import p282t9.s2;
import p282t9.v2;
import p297u9.C2570i;
import p298uc.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g2 implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5524a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5525b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f5526c;

    public /* synthetic */ g2(int i7, Object obj, Object obj2) {
        this.f5524a = i7;
        this.f5525b = obj;
        this.f5526c = obj2;
    }

    private final Object a(Object obj, Object obj2, Object obj3) {
        Pe.h hVar = (Pe.h) this.f5525b;
        Pe.h hVar2 = (Pe.h) this.f5526c;
        p066e4.m mVar = (p066e4.m) obj;
        C0495q c0495q = (C0495q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= c0495q.f(mVar) ? 4 : 2;
        }
        if (c0495q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
            p066e4.d dVar = (p066e4.d) androidx.compose.runtime.d.b(mVar.f33654b.f22065u, c0495q).getValue();
            if (!(dVar instanceof AsyncImagePainter$State$Loading)) {
                if (dVar instanceof AsyncImagePainter$State$Success) {
                    c0495q.Y(1611065525);
                    c0495q.p(false);
                } else if (dVar instanceof AsyncImagePainter$State$Error) {
                    if (hVar2 != null) {
                        c0495q.Y(1576403106);
                        hVar2.h(mVar, dVar, c0495q, Integer.valueOf(iIntValue & 14));
                        c0495q.p(false);
                        c0495q.Y(1611065525);
                    } else {
                        c0495q.Y(1611065525);
                        c0495q.p(false);
                    }
                } else if (!(dVar instanceof p066e4.c)) {
                    throw new Ae.g();
                }
                c0495q.Y(1576407562);
                p066e4.f.f(mVar, null, null, null, null, null, 0.0f, false, c0495q, iIntValue & 14);
            } else if (hVar != null) {
                c0495q.Y(1576397282);
                hVar.h(mVar, dVar, c0495q, Integer.valueOf(iIntValue & 14));
                c0495q.p(false);
                c0495q.Y(1611065525);
            } else {
                c0495q.Y(1611065525);
                c0495q.p(false);
                c0495q.Y(1576407562);
                p066e4.f.f(mVar, null, null, null, null, null, 0.0f, false, c0495q, iIntValue & 14);
            }
            c0495q.p(false);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }

    private final Object b(Object obj, Object obj2, Object obj3) {
        p191n0.v vVar = (p191n0.v) this.f5525b;
        N1.m mVar = (N1.m) this.f5526c;
        float fFloatValue = ((Float) obj).floatValue();
        float fFloatValue2 = ((Float) obj2).floatValue();
        float fFloatValue3 = ((Float) obj3).floatValue();
        boolean zV = io.sentry.config.a.v(vVar, fFloatValue);
        char c10 = 0;
        if (vVar.l().f42358e != EnumC1646a0.f33257a && mVar != N1.m.f9962a) {
            zV = !zV;
        }
        int i7 = vVar.l().f42355b;
        float fI = i7 == 0 ? 0.0f : io.sentry.config.a.i(vVar) / i7;
        float f10 = fI - ((int) fI);
        if (Math.abs(fFloatValue) >= vVar.f42412q.g0(p076f0.l.f34045a)) {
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

    private final Object e(Object obj, Object obj2, Object obj3) {
        boolean z;
        C0495q c0495q;
        String str = (String) this.f5526c;
        String str2 = (String) this.f5525b;
        Pe.f fVar = (Pe.f) obj;
        C0495q c0495q2 = (C0495q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Qe.k.e(fVar, "innerTextField");
        if ((iIntValue & 6) == 0) {
            iIntValue |= c0495q2.h(fVar) ? 4 : 2;
        }
        int i7 = iIntValue;
        if (c0495q2.P(i7 & 1, (i7 & 19) != 18)) {
            p204o1.P pD = AbstractC2006m.d(S0.c.f12625d, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, S0.m.f12646b);
            InterfaceC2297j.f43869K0.getClass();
            Pe.a aVar = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(aVar);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, pD);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            if (str.length() == 0) {
                c0495q2.Y(-1093689763);
                z = false;
                D0.k0.b(str2, null, p270sb.a.f45147C0, U3.f.t(15), null, 0L, null, null, U3.f.t(22), 0, false, 0, 0, null, null, c0495q2, 3072, 6, 130034);
                c0495q = c0495q2;
            } else {
                C0495q c0495q3 = c0495q2;
                z = false;
                c0495q3.Y(-1109464857);
                c0495q = c0495q3;
            }
            c0495q.p(z);
            fVar.invoke(c0495q, Integer.valueOf(i7 & 14));
            c0495q.p(true);
        } else {
            c0495q2.S();
        }
        return Ae.C.f1672a;
    }

    private final Object g(Object obj, Object obj2, Object obj3) {
        C0495q c0495q;
        p085f9.J j = (p085f9.J) this.f5525b;
        InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f5526c;
        C0495q c0495q2 = (C0495q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Qe.k.e((p120i0.T) obj, "$this$TopBar");
        if (c0495q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
            if (((p085f9.K) interfaceC0466b0.getValue()).f35092a.isEmpty()) {
                c0495q = c0495q2;
                c0495q.Y(1869711771);
            } else {
                c0495q2.Y(1876366789);
                boolean zH = c0495q2.h(j);
                Object objM = c0495q2.M();
                if (zH || objM == C0487m.f6177a) {
                    Yd.b bVar = new Yd.b(0, j, p085f9.J.class, "openAddDialog", "openAddDialog()V", 0, 0, 20);
                    c0495q2.i0(bVar);
                    objM = bVar;
                }
                c0495q = c0495q2;
                AbstractC2511r0.s(0, 12, c0495q, (Pe.a) ((Qe.i) objM), null, "添加", false);
            }
            c0495q.p(false);
        } else {
            c0495q2.S();
        }
        return Ae.C.f1672a;
    }

    private final Object k(Object obj, Object obj2, Object obj3) {
        List list = (List) this.f5525b;
        C1744d0 c1744d0 = (C1744d0) this.f5526c;
        C0495q c0495q = (C0495q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Qe.k.e((p120i0.T) obj, "$this$TopBar");
        if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
            if (list.isEmpty()) {
                c0495q.Y(591715162);
            } else {
                c0495q.Y(596337324);
                long jT = U3.f.t(15);
                F1.t tVar = F1.t.j;
                long j = p270sb.a.f45191a;
                S0.p pVarA = androidx.compose.ui.platform.a.a(S0.m.f12646b, "cloudDiskManage.buyTop");
                C0872h c0872hD = AbstractC0907z.D(0.5f);
                boolean zH = c0495q.h(c1744d0);
                Object objM = c0495q.M();
                if (zH || objM == C0487m.f6177a) {
                    objM = new C1737c0(c1744d0, 4);
                    c0495q.i0(objM);
                }
                D0.k0.b("购买云硬盘", AbstractC0907z.N(pVarA, null, c0872hD, 0L, false, (Pe.a) objM, c0495q, 29), j, jT, tVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 199680, 0, 131024);
                c0495q = c0495q;
            }
            c0495q.p(false);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }

    private final Object l(Object obj, Object obj2, Object obj3) {
        C1786j0 c1786j0 = (C1786j0) this.f5525b;
        F0.R0 r4 = (F0.R0) this.f5526c;
        C0495q c0495q = (C0495q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Qe.k.e((p120i0.T) obj, "$this$TopBar");
        if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
            Object objM = c0495q.M();
            F0.W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = AbstractC0945a.g(c0495q);
            }
            p091g0.i iVar = (p091g0.i) objM;
            long jT = U3.f.t(15);
            F1.t tVar = F1.t.j;
            long j = ((Boolean) r4.getValue()).booleanValue() ? p270sb.a.f45191a : p270sb.a.f45148D;
            S0.p pVarA = androidx.compose.ui.platform.a.a(S0.m.f12646b, "cloudDiskRename.save");
            boolean zBooleanValue = ((Boolean) r4.getValue()).booleanValue();
            boolean zH = c0495q.h(c1786j0);
            Object objM2 = c0495q.M();
            if (zH || objM2 == w4) {
                objM2 = new C1779i0(c1786j0, 1);
                c0495q.i0(objM2);
            }
            D0.k0.b("保存", AbstractC0907z.E(pVarA, zBooleanValue, iVar, (Pe.a) objM2, c0495q, 390, 0), j, jT, tVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 199680, 0, 131024);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0054  */
    private final Object m(Object obj, Object obj2, Object obj3) {
        String strD;
        E4 e5 = (E4) this.f5525b;
        Pe.a aVar = (Pe.a) this.f5526c;
        C0495q c0495q = (C0495q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Qe.k.e((C2011s) obj, "$this$StatusPanel");
        if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
            AbstractC2511r0.p0(0, c0495q);
            if (e5 != null) {
                int i7 = e5.f34884a;
                Integer numValueOf = Integer.valueOf(i7);
                if (i7 <= 0) {
                    numValueOf = null;
                }
                if (numValueOf == null || (strD = p055da.g.d("预计等待 %d 分钟...", Integer.valueOf(numValueOf.intValue()))) == null) {
                    strD = "正在排队中...";
                }
            } else {
                strD = "正在排队中...";
            }
            AbstractC2511r0.y0(0, 2, c0495q, null, strD);
            AbstractC2511r0.x0(48, 0, c0495q, androidx.compose.foundation.layout.a.p(S0.m.f12646b, 0.0f, 4, 0.0f, 0.0f, 13), "排队过程中不会消耗U币");
            Object objM = c0495q.M();
            if (objM == C0487m.f6177a) {
                objM = new Wc.d(28);
                c0495q.i0(objM);
            }
            AbstractC2511r0.u0(null, "取消使用", (Pe.a) objM, aVar, c0495q, 390);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }

    private final Object n(Object obj, Object obj2, Object obj3) {
        C1738c1 c1738c1 = (C1738c1) this.f5525b;
        F0.R0 r4 = (F0.R0) this.f5526c;
        C0495q c0495q = (C0495q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Qe.k.e((p145k0.c) obj, "$this$item");
        if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
            S0.m mVar = S0.m.f12646b;
            S0.p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.c(mVar, 1.0f), "cloudPcGames.empty");
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.g(12), S0.c.f12632m, c0495q, 6);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarA);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, rVarA);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            D0.k0.b("暂未记录该游戏/软件的运行表现信息", androidx.compose.foundation.layout.a.n(mVar, 4, 0.0f, 2), p270sb.a.f45154G, U3.f.t(13), F1.t.f6398c, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q, 199728, 6, 130000);
            p184ma.V v5 = new p184ma.V((String) r4.getValue(), "查看主流 3A 大作的运行表现", false, null, null, "", "");
            float f10 = 8;
            S0.p pVarS = p179m5.b.s(androidx.compose.foundation.a.b(mVar, Z0.r.f16510c, p233q0.e.b(f10)), p233q0.e.b(f10));
            C0891q0 c0891q0 = new C0891q0(p270sb.a.f45211l);
            boolean zH = c0495q.h(c1738c1);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                objM = new C2500o0(c1738c1, 1);
                c0495q.i0(objM);
            }
            AbstractC2511r0.k0(v5, androidx.compose.ui.platform.a.a(AbstractC0907z.N(pVarS, null, c0891q0, 0L, false, (Pe.a) objM, c0495q, 29), "cloudPcGames.defaultRecommendation"), c0495q, 0);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }

    private final Object o(Object obj, Object obj2, Object obj3) {
        String str = (String) this.f5526c;
        B1.Z z = (B1.Z) this.f5525b;
        androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
        C0495q c0495q = (C0495q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Qe.k.e(cVar, "$this$BoxWithConstraints");
        int i7 = 2;
        if ((iIntValue & 6) == 0) {
            iIntValue |= c0495q.f(cVar) ? 4 : 2;
        }
        int i10 = 1;
        if (c0495q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
            B1.X xI = AbstractC0118s.i(c0495q);
            int iR = AbstractC0907z.R(cVar.c());
            boolean zF = c0495q.f(str) | c0495q.d(iR) | c0495q.f(z) | c0495q.f(xI);
            Object objM = c0495q.M();
            if (zF || objM == C0487m.f6177a) {
                if (iR > 0 && B1.X.a(xI, str, z, N1.b.b(iR, 0, 13)).d()) {
                    int length = str.length();
                    String str2 = "…";
                    while (i10 <= length) {
                        int i11 = (i10 + length) / i7;
                        int length2 = str.length() - i11;
                        int i12 = (length2 + 1) / i7;
                        String strW = AbstractC0055b.w(Ze.n.j1(i12, str), "…", Ze.n.k1(length2 - i12, str));
                        int i13 = length;
                        if (B1.X.a(xI, strW, z, N1.b.b(iR, 0, 13)).d()) {
                            i10 = i11 + 1;
                            length = i13;
                        } else {
                            length = i11 - 1;
                            str2 = strW;
                        }
                        i7 = 2;
                    }
                    str = str2;
                }
                c0495q.i0(str);
                objM = str;
            }
            D0.k0.b((String) objM, androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f), 0L, 0L, null, 0L, null, null, 0L, 1, false, 5, 0, null, z, c0495q, 48, 3120, 55292);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }

    private final Object p(Object obj, Object obj2, Object obj3) {
        C1725a2 c1725a2 = (C1725a2) this.f5525b;
        F0.R0 r4 = (F0.R0) this.f5526c;
        C0495q c0495q = (C0495q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Qe.k.e((p120i0.T) obj, "$this$TopBar");
        if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
            Object objM = c0495q.M();
            F0.W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = AbstractC0945a.g(c0495q);
            }
            p091g0.i iVar = (p091g0.i) objM;
            S0.p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.p(S0.m.f12646b, 10, 0.0f, 0.0f, 0.0f, 14), "deviceManageEdit.save");
            boolean zBooleanValue = ((Boolean) r4.getValue()).booleanValue();
            boolean zH = c0495q.h(c1725a2);
            Object objM2 = c0495q.M();
            if (zH || objM2 == w4) {
                objM2 = new p085f9.X1(c1725a2, 1);
                c0495q.i0(objM2);
            }
            S0.p pVarE = AbstractC0907z.E(pVarA, zBooleanValue, iVar, (Pe.a) objM2, c0495q, 390, 0);
            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarE);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, pD);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            D0.k0.b("保存", null, Wd.N0.n(iVar, ((Boolean) r4.getValue()).booleanValue(), p270sb.a.f45148D, c0495q, 0), U3.f.t(15), F1.t.f6400e, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 199680, 0, 131026);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }

    private final Object q(Object obj, Object obj2, Object obj3) {
        Pe.a aVar = (Pe.a) this.f5525b;
        InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f5526c;
        C0495q c0495q = (C0495q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Qe.k.e((C2011s) obj, "$this$PopupMenu");
        if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
            p049d1.a aVarA = p226pa.d.a(android.support.v4.media.session.f.V(), c0495q);
            float f10 = 40;
            boolean zF = c0495q.f(aVar);
            Object objM = c0495q.M();
            if (zF || objM == C0487m.f6177a) {
                objM = new p282t9.Y(aVar, interfaceC0466b0, 3);
                c0495q.i0(objM);
            }
            AbstractC0907z.w("设备详情", aVarA, false, false, null, null, null, f10, false, (Pe.a) objM, c0495q, 12585984, 372);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }

    private final Object r(Object obj, Object obj2, Object obj3) {
        Dd.E e5 = (Dd.E) this.f5525b;
        p155kc.f fVar = (p155kc.f) this.f5526c;
        final androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
        C0495q c0495q = (C0495q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Qe.k.e(cVar, "$this$BoxWithConstraints");
        if ((iIntValue & 6) == 0) {
            iIntValue |= c0495q.f(cVar) ? 4 : 2;
        }
        if (c0495q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
            boolean zC = c0495q.c(cVar.c());
            Object objM = c0495q.M();
            F0.W w4 = C0487m.f6177a;
            if (zC || objM == w4) {
                final int i7 = 0;
                objM = androidx.compose.runtime.d.e(new Pe.a() { // from class: td.f
                    @Override // Pe.a
                    public final Object invoke() {
                        int iR;
                        switch (i7) {
                            case 0:
                                iR = AbstractC0907z.R(cVar.c());
                                break;
                            default:
                                iR = AbstractC0907z.R(cVar.b());
                                break;
                        }
                        return Integer.valueOf(iR);
                    }
                });
                c0495q.i0(objM);
            }
            F0.R0 r4 = (F0.R0) objM;
            boolean zC2 = c0495q.c(cVar.b());
            Object objM2 = c0495q.M();
            if (zC2 || objM2 == w4) {
                final int i10 = 1;
                objM2 = androidx.compose.runtime.d.e(new Pe.a() { // from class: td.f
                    @Override // Pe.a
                    public final Object invoke() {
                        int iR;
                        switch (i10) {
                            case 0:
                                iR = AbstractC0907z.R(cVar.c());
                                break;
                            default:
                                iR = AbstractC0907z.R(cVar.b());
                                break;
                        }
                        return Integer.valueOf(iR);
                    }
                });
                c0495q.i0(objM2);
            }
            F0.R0 r5 = (F0.R0) objM2;
            Object objM3 = c0495q.M();
            if (objM3 == w4) {
                objM3 = new p282t9.P0(17);
                c0495q.i0(objM3);
            }
            Pe.d dVar = (Pe.d) objM3;
            Object objM4 = c0495q.M();
            if (objM4 == w4) {
                objM4 = new p282t9.P0(18);
                c0495q.i0(objM4);
            }
            Pe.d dVar2 = (Pe.d) objM4;
            Object objM5 = c0495q.M();
            if (objM5 == w4) {
                objM5 = new p282t9.P0(19);
                c0495q.i0(objM5);
            }
            Pe.d dVar3 = (Pe.d) objM5;
            boolean zF = c0495q.f(r4) | c0495q.f(r5) | c0495q.h(e5) | c0495q.h(fVar);
            Object objM6 = c0495q.M();
            if (zF || objM6 == w4) {
                C0238w0 c0238w0 = new C0238w0(e5, r4, r5, fVar, 16);
                c0495q.i0(c0238w0);
                objM6 = c0238w0;
            }
            androidx.compose.ui.viewinterop.a.b(dVar, null, dVar2, dVar3, (Pe.d) objM6, c0495q, 3462, 2);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }

    private final Object s(Object obj, Object obj2, Object obj3) {
        AiChatActivity aiChatActivity = (AiChatActivity) this.f5525b;
        F0.R0 r4 = (F0.R0) this.f5526c;
        C0495q c0495q = (C0495q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        int i7 = AiChatActivity.f28262M;
        Qe.k.e((InterfaceC2009p) obj, "$this$WebViewWithTopBarScreen");
        if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
            X9.j jVar = (X9.j) r4.getValue();
            Object objM = c0495q.M();
            F0.W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = new D2(14);
                c0495q.i0(objM);
            }
            Pe.a aVar = (Pe.a) objM;
            boolean zH = c0495q.h(aiChatActivity);
            Object objM2 = c0495q.M();
            if (zH || objM2 == w4) {
                v2 v2Var = new v2(0, aiChatActivity, AiChatActivity.class, "enterDesktop", "enterDesktop()V", 0, 0, 17);
                c0495q.i0(v2Var);
                objM2 = v2Var;
            }
            M3.u.b(jVar, aVar, (Pe.a) ((Qe.i) objM2), c0495q, 48);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }

    private final Object t(Object obj, Object obj2, Object obj3) {
        final p298uc.i iVar = (p298uc.i) this.f5525b;
        AndroidControlRequestActivity androidControlRequestActivity = (AndroidControlRequestActivity) this.f5526c;
        C0495q c0495q = (C0495q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        int i7 = AndroidControlRequestActivity.f28266I;
        Qe.k.e((InterfaceC2009p) obj, "$this$DialogOverlayHost");
        final int i10 = 1;
        final int i11 = 0;
        boolean zP = c0495q.P(iIntValue & 1, (iIntValue & 17) != 16);
        Ae.C c10 = Ae.C.f1672a;
        if (!zP) {
            c0495q.S();
            return c10;
        }
        InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(((Ac.j) iVar).f1400e, c0495q);
        Object objM = c0495q.M();
        F0.W w4 = C0487m.f6177a;
        if (objM == w4) {
            objM = androidx.compose.runtime.d.j(Boolean.FALSE);
            c0495q.i0(objM);
        }
        InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
        p298uc.q qVar = (p298uc.q) interfaceC0466b0B.getValue();
        final int i12 = 2;
        if (qVar instanceof p298uc.p) {
            c0495q.Y(-686786573);
            if (((Boolean) interfaceC0466b0.getValue()).booleanValue()) {
                c0495q.Y(-686769771);
                boolean zH = c0495q.h(iVar);
                Object objM2 = c0495q.M();
                if (zH || objM2 == w4) {
                    objM2 = new Pe.a() { // from class: u9.h
                        @Override // Pe.a
                        public final Object invoke() {
                            int i13 = i11;
                            C c11 = C.f1672a;
                            i iVar2 = iVar;
                            switch (i13) {
                                case 0:
                                    int i14 = AndroidControlRequestActivity.f28266I;
                                    a.f21114a.c("key_adr_controlled_safety_confirmed", true);
                                    ((j) iVar2).c(true);
                                    break;
                                case 1:
                                    int i15 = AndroidControlRequestActivity.f28266I;
                                    ((j) iVar2).c(false);
                                    break;
                                default:
                                    int i16 = AndroidControlRequestActivity.f28266I;
                                    ((j) iVar2).c(false);
                                    break;
                            }
                            return c11;
                        }
                    };
                    c0495q.i0(objM2);
                }
                Pe.a aVar = (Pe.a) objM2;
                boolean zH2 = c0495q.h(iVar);
                Object objM3 = c0495q.M();
                if (zH2 || objM3 == w4) {
                    objM3 = new Pe.a() { // from class: u9.h
                        @Override // Pe.a
                        public final Object invoke() {
                            int i13 = i10;
                            C c11 = C.f1672a;
                            i iVar2 = iVar;
                            switch (i13) {
                                case 0:
                                    int i14 = AndroidControlRequestActivity.f28266I;
                                    a.f21114a.c("key_adr_controlled_safety_confirmed", true);
                                    ((j) iVar2).c(true);
                                    break;
                                case 1:
                                    int i15 = AndroidControlRequestActivity.f28266I;
                                    ((j) iVar2).c(false);
                                    break;
                                default:
                                    int i16 = AndroidControlRequestActivity.f28266I;
                                    ((j) iVar2).c(false);
                                    break;
                            }
                            return c11;
                        }
                    };
                    c0495q.i0(objM3);
                }
                p000a.a.n(aVar, (Pe.a) objM3, c0495q, 0);
                c0495q.p(false);
            } else {
                c0495q.Y(-686286574);
                String str = ((p298uc.p) qVar).f47307a;
                boolean zH3 = c0495q.h(iVar);
                Object objM4 = c0495q.M();
                if (zH3 || objM4 == w4) {
                    objM4 = new s2(i12, iVar, interfaceC0466b0);
                    c0495q.i0(objM4);
                }
                Pe.a aVar2 = (Pe.a) objM4;
                boolean zH4 = c0495q.h(iVar);
                Object objM5 = c0495q.M();
                if (zH4 || objM5 == w4) {
                    objM5 = new Pe.a() { // from class: u9.h
                        @Override // Pe.a
                        public final Object invoke() {
                            int i13 = i12;
                            C c11 = C.f1672a;
                            i iVar2 = iVar;
                            switch (i13) {
                                case 0:
                                    int i14 = AndroidControlRequestActivity.f28266I;
                                    a.f21114a.c("key_adr_controlled_safety_confirmed", true);
                                    ((j) iVar2).c(true);
                                    break;
                                case 1:
                                    int i15 = AndroidControlRequestActivity.f28266I;
                                    ((j) iVar2).c(false);
                                    break;
                                default:
                                    int i16 = AndroidControlRequestActivity.f28266I;
                                    ((j) iVar2).c(false);
                                    break;
                            }
                            return c11;
                        }
                    };
                    c0495q.i0(objM5);
                }
                Ye.k.d(str, aVar2, (Pe.a) objM5, c0495q, 0);
                c0495q.p(false);
            }
            c0495q.p(false);
            return c10;
        }
        if (qVar instanceof p298uc.n) {
            c0495q.Y(-685503111);
            c0495q.p(false);
            return c10;
        }
        Ee.e eVar = null;
        if (qVar instanceof p298uc.m) {
            c0495q.Y(-685344267);
            boolean zH5 = c0495q.h(qVar) | c0495q.h(androidControlRequestActivity);
            Object objM6 = c0495q.M();
            if (zH5 || objM6 == w4) {
                objM6 = new A4((p298uc.m) qVar, androidControlRequestActivity, eVar, 21);
                c0495q.i0(objM6);
            }
            C0465b.g(c0495q, (Pe.f) objM6, c10);
            c0495q.p(false);
            return c10;
        }
        if (qVar instanceof p298uc.o) {
            c0495q.Y(-684705233);
            boolean zH6 = c0495q.h(androidControlRequestActivity);
            Object objM7 = c0495q.M();
            if (zH6 || objM7 == w4) {
                objM7 = new C2570i(androidControlRequestActivity, eVar, i11);
                c0495q.i0(objM7);
            }
            C0465b.g(c0495q, (Pe.f) objM7, c10);
            c0495q.p(false);
            return c10;
        }
        if (qVar instanceof p298uc.k) {
            c0495q.Y(-684427442);
            boolean zH7 = c0495q.h(androidControlRequestActivity);
            Object objM8 = c0495q.M();
            if (zH7 || objM8 == w4) {
                objM8 = new C2570i(androidControlRequestActivity, eVar, i10);
                c0495q.i0(objM8);
            }
            C0465b.g(c0495q, (Pe.f) objM8, c10);
            c0495q.p(false);
            return c10;
        }
        if (!Qe.k.a(qVar, p298uc.l.f47302a)) {
            throw AbstractC0055b.f(670581376, c0495q, false);
        }
        c0495q.Y(-684161059);
        boolean zH8 = c0495q.h(androidControlRequestActivity);
        Object objM9 = c0495q.M();
        if (zH8 || objM9 == w4) {
            objM9 = new C2570i(androidControlRequestActivity, eVar, i12);
            c0495q.i0(objM9);
        }
        C0465b.g(c0495q, (Pe.f) objM9, c10);
        c0495q.p(false);
        return c10;
    }

    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24, types: [Ee.e, Ee.j, gf.C] */
    /* JADX WARN: Type inference failed for: r8v25 */
    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        Typeface typeface;
        boolean z;
        F0.R0 r4;
        boolean z2;
        boolean z10;
        boolean z11;
        ?? r10;
        int i7 = this.f5524a;
        S0.m mVar = S0.m.f12646b;
        F0.W w4 = C0487m.f6177a;
        Ae.C c10 = Ae.C.f1672a;
        Object obj4 = this.f5526c;
        Object obj5 = this.f5525b;
        switch (i7) {
            case 0:
                ToolbarSelectorFragment toolbarSelectorFragment = (ToolbarSelectorFragment) obj5;
                String str = (String) obj4;
                C0495q c0495q = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                int i10 = ToolbarSelectorFragment.j;
                Qe.k.e((p145k0.c) obj, "$this$item");
                if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    toolbarSelectorFragment.y(str, c0495q, 0);
                } else {
                    c0495q.S();
                }
                return c10;
            case 1:
                List list = (List) obj5;
                E8.p pVar = (E8.p) obj4;
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Qe.k.e((C2011s) obj, "$this$DropdownMenu");
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        G8.u.c((p354y8.c) it.next(), pVar, c0495q2, 0);
                    }
                } else {
                    c0495q2.S();
                }
                return c10;
            case 2:
                Spannable spannable = (Spannable) obj5;
                J1.c cVar = (J1.c) obj4;
                B1.O o5 = (B1.O) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                int iIntValue4 = ((Integer) obj3).intValue();
                F1.j jVar = o5.f2118f;
                F1.t tVar = o5.f2115c;
                if (tVar == null) {
                    tVar = F1.t.f6403h;
                }
                F1.p pVar2 = o5.f2116d;
                int i11 = pVar2 != null ? pVar2.f6394a : 0;
                F1.q qVar = o5.f2117e;
                int i12 = qVar != null ? qVar.f6395a : 65535;
                J1.d dVar = (J1.d) cVar.f8123b;
                F1.G gB = ((F1.k) dVar.f8128e).b(jVar, tVar, i11, i12);
                if (gB instanceof F1.F) {
                    Object obj6 = ((F1.F) gB).f6358a;
                    Qe.k.c(obj6, "null cannot be cast to non-null type android.graphics.Typeface");
                    typeface = (Typeface) obj6;
                } else {
                    U3.r rVar = new U3.r(gB, dVar.j);
                    dVar.j = rVar;
                    Object obj7 = rVar.f13806c;
                    Qe.k.c(obj7, "null cannot be cast to non-null type android.graphics.Typeface");
                    typeface = (Typeface) obj7;
                }
                spannable.setSpan(new E1.b(1, typeface), iIntValue3, iIntValue4, 33);
                return c10;
            case 3:
                F0.R0 r5 = (F0.R0) obj5;
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) obj4;
                C0495q c0495q3 = (C0495q) obj2;
                ((Integer) obj3).getClass();
                Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                S0.h hVar = S0.c.f12626e;
                float f10 = ((Boolean) r5.getValue()).booleanValue() ? 0 : 70;
                S0.p pVarW = S0.m.f12646b;
                S0.p pVarA = androidx.compose.foundation.a.a(androidx.compose.foundation.layout.a.p(pVarW, 0.0f, f10, 0.0f, 0.0f, 13), w5.a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.I.d(4280427042L)), new Z0.r(Z0.I.d(3424789026L)))), ((Boolean) r5.getValue()).booleanValue() ? O9.c.f10670b : p233q0.e.b(8), 4);
                if (!((Boolean) r5.getValue()).booleanValue()) {
                    pVarW = AbstractC0080e.w(pVarW, (float) 0.5d, Z0.I.c(1306254299), p233q0.e.b(8));
                }
                S0.p pVarM = androidx.compose.foundation.layout.a.m(pVarA.f(pVarW), 16, 7);
                p204o1.P pD = AbstractC2006m.d(hVar, false);
                int iHashCode = Long.hashCode(c0495q3.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q3.l();
                S0.p pVarC = S0.a.c(c0495q3, pVarM);
                InterfaceC2297j.f43869K0.getClass();
                p234q1.A a10 = C2296i.f43864b;
                c0495q3.b0();
                if (c0495q3.f6219S) {
                    c0495q3.k(a10);
                } else {
                    c0495q3.l0();
                }
                C0465b.r(c0495q3, C2296i.f43867e, pD);
                C0465b.r(c0495q3, C2296i.f43866d, interfaceC0484k0L);
                C2295h c2295h = C2296i.f43868f;
                if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h);
                }
                C0465b.r(c0495q3, C2296i.f43865c, pVarC);
                D0.k0.b((String) interfaceC0466b0.getValue(), null, Z0.r.f16510c, U3.f.t(13), F1.t.k, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q3, 200064, 0, 131026);
                c0495q3.p(true);
                return c10;
            case 4:
                p254r9.m mVar2 = (p254r9.m) obj5;
                F0.R0 r11 = (F0.R0) obj4;
                C0495q c0495q4 = (C0495q) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                Qe.k.e((C2011s) obj, "$this$ToolbarSubPageScaffold");
                if (c0495q4.P(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    S0.m mVar3 = S0.m.f12646b;
                    S0.p pVarP = androidx.compose.foundation.layout.a.p(mVar3, 0.0f, 2, 0.0f, 40, 5);
                    p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q4, 0);
                    int iHashCode2 = Long.hashCode(c0495q4.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q4.l();
                    S0.p pVarC2 = S0.a.c(c0495q4, pVarP);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a11 = C2296i.f43864b;
                    c0495q4.b0();
                    if (c0495q4.f6219S) {
                        c0495q4.k(a11);
                    } else {
                        c0495q4.l0();
                    }
                    C0465b.r(c0495q4, C2296i.f43867e, rVarA);
                    C0465b.r(c0495q4, C2296i.f43866d, interfaceC0484k0L2);
                    C2295h c2295h2 = C2296i.f43868f;
                    if (c0495q4.f6219S || !Qe.k.a(c0495q4.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q4, iHashCode2, c2295h2);
                    }
                    C0465b.r(c0495q4, C2296i.f43865c, pVarC2);
                    P9.F.c(mVar2, c0495q4, 0);
                    AbstractC1996c.b(c0495q4, androidx.compose.foundation.layout.d.d(mVar3, 16));
                    P9.F.d(mVar2, ((Boolean) r11.getValue()).booleanValue(), c0495q4, 0);
                    c0495q4.p(true);
                } else {
                    c0495q4.S();
                }
                return c10;
            case 5:
                N8.c cVar2 = (N8.c) obj5;
                F0.H0 h5 = (F0.H0) obj4;
                C0495q c0495q5 = (C0495q) obj2;
                ((Integer) obj3).getClass();
                Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                p204o1.P pD2 = AbstractC2006m.d(S0.c.f12622a, false);
                int iHashCode3 = Long.hashCode(c0495q5.f6220T);
                InterfaceC0484k0 interfaceC0484k0L3 = c0495q5.l();
                S0.p pVarC3 = S0.a.c(c0495q5, mVar);
                InterfaceC2297j.f43869K0.getClass();
                p234q1.A a12 = C2296i.f43864b;
                c0495q5.b0();
                if (c0495q5.f6219S) {
                    c0495q5.k(a12);
                } else {
                    c0495q5.l0();
                }
                C0465b.r(c0495q5, C2296i.f43867e, pD2);
                C0465b.r(c0495q5, C2296i.f43866d, interfaceC0484k0L3);
                C2295h c2295h3 = C2296i.f43868f;
                if (c0495q5.f6219S || !Qe.k.a(c0495q5.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0945a.r(iHashCode3, c0495q5, iHashCode3, c2295h3);
                }
                C0465b.r(c0495q5, C2296i.f43865c, pVarC3);
                F.h.f(p226pa.d.a(new dg.b("drawable:ic_seekbar_cursor", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_seekbar_cursor.png", p179m5.b.Q(dg.a.f33109a)))), c0495q5), null, androidx.compose.foundation.layout.b.f18842a.b(), null, C2270j.f43047h, 0.0f, null, c0495q5, 24624, 104);
                D0.k0.b(H.b.e(cVar2.b(h5.g()), "Mbps"), androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.o(mVar, 64, 0.0f, 2), 5, 0.0f, 2), 0.0f, 4, 0.0f, 10, 5), p270sb.a.f45218o0, U3.f.t(11), null, U3.f.t(0), null, new M1.k(3), U3.f.t(16), 0, false, 0, 0, null, null, c0495q5, 12586032, 6, 129392);
                c0495q5.p(true);
                return c10;
            case 6:
                p254r9.A a13 = (p254r9.A) obj5;
                F0.R0 r12 = (F0.R0) obj4;
                C0495q c0495q6 = (C0495q) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                Qe.k.e((C2011s) obj, "$this$ToolbarSubPageScaffold");
                if (!c0495q6.P(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    c0495q6.S();
                    return c10;
                }
                S0.m mVar4 = S0.m.f12646b;
                S0.p pVarP2 = androidx.compose.foundation.layout.a.p(mVar4, 0.0f, 2, 0.0f, 0.0f, 13);
                p233q0.d dVar2 = AbstractC0684l0.f11161a;
                S0.p pVarS = p179m5.b.s(pVarP2, dVar2);
                C1997d c1997d = AbstractC2001h.f37614c;
                S0.f fVar = S0.c.f12632m;
                p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar, c0495q6, 0);
                int iHashCode4 = Long.hashCode(c0495q6.f6220T);
                InterfaceC0484k0 interfaceC0484k0L4 = c0495q6.l();
                S0.p pVarC4 = S0.a.c(c0495q6, pVarS);
                InterfaceC2297j.f43869K0.getClass();
                p234q1.A a14 = C2296i.f43864b;
                c0495q6.b0();
                if (c0495q6.f6219S) {
                    c0495q6.k(a14);
                } else {
                    c0495q6.l0();
                }
                C2295h c2295h4 = C2296i.f43867e;
                C0465b.r(c0495q6, c2295h4, rVarA2);
                C2295h c2295h5 = C2296i.f43866d;
                C0465b.r(c0495q6, c2295h5, interfaceC0484k0L4);
                C2295h c2295h6 = C2296i.f43868f;
                if (c0495q6.f6219S || !Qe.k.a(c0495q6.M(), Integer.valueOf(iHashCode4))) {
                    AbstractC0945a.r(iHashCode4, c0495q6, iHashCode4, c2295h6);
                }
                C2295h c2295h7 = C2296i.f43865c;
                C0465b.r(c0495q6, c2295h7, pVarC4);
                boolean z12 = ((U4) r12.getValue()) == U4.PS_NOT_SET;
                long j = p270sb.a.f45190Z;
                boolean zH = c0495q6.h(a13);
                Object objM = c0495q6.M();
                if (zH || objM == w4) {
                    z = true;
                    objM = new C0682k0(a13, 1 == true ? 1 : 0);
                    c0495q6.i0(objM);
                } else {
                    z = true;
                }
                AbstractC0684l0.b(z12, "不启用", j, (Pe.a) objM, null, c0495q6, 0);
                c0495q6.p(z);
                p155kc.f fVarD = a13.f44874d.y().D();
                if (fVarD == null || !U3.f.H(fVarD, p155kc.a.f40361l)) {
                    r4 = r12;
                    z2 = false;
                    c0495q6.Y(-1794186324);
                } else {
                    c0495q6.Y(-1790251463);
                    S0.p pVarS2 = p179m5.b.s(androidx.compose.foundation.layout.a.p(mVar4, 0.0f, 12, 0.0f, 0.0f, 13), dVar2);
                    p120i0.r rVarA3 = AbstractC2010q.a(c1997d, fVar, c0495q6, 0);
                    int iHashCode5 = Long.hashCode(c0495q6.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L5 = c0495q6.l();
                    S0.p pVarC5 = S0.a.c(c0495q6, pVarS2);
                    c0495q6.b0();
                    r4 = r12;
                    if (c0495q6.f6219S) {
                        c0495q6.k(a14);
                    } else {
                        c0495q6.l0();
                    }
                    C0465b.r(c0495q6, c2295h4, rVarA3);
                    C0465b.r(c0495q6, c2295h5, interfaceC0484k0L5);
                    if (c0495q6.f6219S || !Qe.k.a(c0495q6.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0945a.r(iHashCode5, c0495q6, iHashCode5, c2295h6);
                    }
                    C0465b.r(c0495q6, c2295h7, pVarC5);
                    boolean z13 = ((U4) r4.getValue()) == U4.PS_ENHANCED_PRIVACY;
                    boolean zH2 = c0495q6.h(a13);
                    Object objM2 = c0495q6.M();
                    if (zH2 || objM2 == w4) {
                        objM2 = new C0682k0(a13, 2);
                        c0495q6.i0(objM2);
                    }
                    AbstractC0684l0.b(z13, "关闭显示屏", j, (Pe.a) objM2, null, c0495q6, 0);
                    c0495q6.p(true);
                    z2 = false;
                }
                c0495q6.p(z2);
                p155kc.f fVarD2 = a13.f44874d.y().D();
                if (fVarD2 == null || !U3.f.H(fVarD2, p155kc.a.f40345T)) {
                    z10 = false;
                    c0495q6.Y(-1794186324);
                } else {
                    c0495q6.Y(-1789537719);
                    S0.p pVarS3 = p179m5.b.s(androidx.compose.foundation.layout.a.p(mVar4, 0.0f, 12, 0.0f, 0.0f, 13), dVar2);
                    p120i0.r rVarA4 = AbstractC2010q.a(c1997d, fVar, c0495q6, 0);
                    int iHashCode6 = Long.hashCode(c0495q6.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L6 = c0495q6.l();
                    S0.p pVarC6 = S0.a.c(c0495q6, pVarS3);
                    c0495q6.b0();
                    if (c0495q6.f6219S) {
                        c0495q6.k(a14);
                    } else {
                        c0495q6.l0();
                    }
                    C0465b.r(c0495q6, c2295h4, rVarA4);
                    C0465b.r(c0495q6, c2295h5, interfaceC0484k0L6);
                    if (c0495q6.f6219S || !Qe.k.a(c0495q6.M(), Integer.valueOf(iHashCode6))) {
                        AbstractC0945a.r(iHashCode6, c0495q6, iHashCode6, c2295h6);
                    }
                    C0465b.r(c0495q6, c2295h7, pVarC6);
                    boolean z14 = ((U4) r4.getValue()) == U4.PS_NORMAL_PRIVACY;
                    long j10 = p270sb.a.f45212l0;
                    boolean zH3 = c0495q6.h(a13);
                    Object objM3 = c0495q6.M();
                    if (zH3 || objM3 == w4) {
                        objM3 = new C0682k0(a13, 3);
                        c0495q6.i0(objM3);
                    }
                    AbstractC0684l0.b(z14, "隐私屏保", j10, (Pe.a) objM3, null, c0495q6, 0);
                    boolean zH4 = c0495q6.h(a13);
                    Object objM4 = c0495q6.M();
                    if (zH4 || objM4 == w4) {
                        objM4 = new C0682k0(a13, 4);
                        c0495q6.i0(objM4);
                    }
                    z10 = false;
                    AbstractC0684l0.c(0, c0495q6, (Pe.a) objM4, null);
                    c0495q6.p(true);
                }
                c0495q6.p(z10);
                return c10;
            case 7:
                p254r9.E e5 = (p254r9.E) obj5;
                C0495q c0495q7 = (C0495q) obj2;
                ((Integer) obj3).getClass();
                Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                boolean zBooleanValue = ((Boolean) ((F0.R0) obj4).getValue()).booleanValue();
                boolean zH5 = c0495q7.h(e5);
                Object objM5 = c0495q7.M();
                if (zH5 || objM5 == w4) {
                    objM5 = new C0686m0(e5, 1);
                    c0495q7.i0(objM5);
                }
                AbstractC0665c.s("远程结束后，恢复被控端声音设置", zBooleanValue, (Pe.d) objM5, androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(mVar, p269s9.a.f45137r, Z0.I.f16438a), 12), false, null, null, c0495q7, 0, 496);
                return c10;
            case 8:
                Jd.a aVar = (Jd.a) obj5;
                InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) obj4;
                C0495q c0495q8 = (C0495q) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                int i13 = BridgeWebActivity.f29298I;
                Qe.k.e((p120i0.T) obj, "$this$WebViewWithTopBarScreen");
                if (c0495q8.P(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    List list2 = (List) interfaceC0466b1.getValue();
                    boolean zH6 = c0495q8.h(aVar);
                    Object objM6 = c0495q8.M();
                    if (zH6 || objM6 == w4) {
                        objM6 = new C0693q(8, aVar);
                        c0495q8.i0(objM6);
                    }
                    F.h.j(list2, (Pe.f) objM6, c0495q8, 0);
                } else {
                    c0495q8.S();
                }
                return c10;
            case 9:
                J9.M m4 = (J9.M) obj5;
                Nd.c cVar3 = (Nd.c) obj4;
                C0495q c0495q9 = (C0495q) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                int i14 = WebActivity.f29299K;
                Qe.k.e((p120i0.T) obj, "$this$WebViewWithTopBarScreen");
                if (c0495q9.P(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.l(mVar, 4), 30);
                    boolean zF = c0495q9.f(m4) | c0495q9.h(cVar3);
                    Object objM7 = c0495q9.M();
                    if (zF || objM7 == w4) {
                        objM7 = new Rd.b(m4, cVar3, 1);
                        c0495q9.i0(objM7);
                    }
                    O4.c.e(R.drawable.r4, 48, c0495q9, (Pe.a) objM7, pVarJ);
                } else {
                    c0495q9.S();
                }
                return c10;
            case 10:
                Pe.a aVar2 = (Pe.a) obj5;
                p049d1.a aVar3 = (p049d1.a) obj4;
                C0495q c0495q10 = (C0495q) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                if (c0495q10.P(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    S0.h hVar2 = S0.c.f12626e;
                    S0.p pVarJ2 = androidx.compose.foundation.layout.d.j(mVar, 36);
                    Object objM8 = c0495q10.M();
                    if (objM8 == w4) {
                        objM8 = AbstractC0945a.g(c0495q10);
                    }
                    float f11 = 6;
                    S0.p pVarM2 = androidx.compose.foundation.layout.a.m(AbstractC0907z.N(pVarJ2, (p091g0.i) objM8, AbstractC0907z.M(16, p270sb.a.f45220p0, c0495q10), 0L, false, aVar2, c0495q10, 28), f11, f11);
                    p204o1.P pD3 = AbstractC2006m.d(hVar2, false);
                    int iHashCode7 = Long.hashCode(c0495q10.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L7 = c0495q10.l();
                    S0.p pVarC7 = S0.a.c(c0495q10, pVarM2);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a15 = C2296i.f43864b;
                    c0495q10.b0();
                    if (c0495q10.f6219S) {
                        c0495q10.k(a15);
                    } else {
                        c0495q10.l0();
                    }
                    C0465b.r(c0495q10, C2296i.f43867e, pD3);
                    C0465b.r(c0495q10, C2296i.f43866d, interfaceC0484k0L7);
                    C2295h c2295h8 = C2296i.f43868f;
                    if (c0495q10.f6219S || !Qe.k.a(c0495q10.M(), Integer.valueOf(iHashCode7))) {
                        AbstractC0945a.r(iHashCode7, c0495q10, iHashCode7, c2295h8);
                    }
                    C0465b.r(c0495q10, C2296i.f43865c, pVarC7);
                    AbstractC0333t.a(aVar3, null, null, p270sb.a.f45218o0, c0495q10, 48, 4);
                    c0495q10.p(true);
                } else {
                    c0495q10.S();
                }
                return c10;
            case 11:
                p204o1.S s10 = (p204o1.S) obj;
                p204o1.O o10 = (p204o1.O) obj2;
                Qe.k.e(s10, "$this$layout");
                Qe.k.e(o10, "measurable");
                p204o1.c0 c0VarW = o10.w(((N1.a) obj3).f9946a);
                return s10.I(c0VarW.f43015a, c0VarW.f43016b, Be.u.f2605a, new C0.F((C1037b) obj5, c0VarW, (InterfaceC0466b0) obj4, 19));
            case 12:
                C1037b c1037b = (C1037b) obj5;
                CharSequence charSequence = (CharSequence) obj4;
                C0495q c0495q11 = (C0495q) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                Qe.k.e((C0871g0) obj, "$this$RegisterOverlay");
                if (c0495q11.P(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    S0.m mVar5 = S0.m.f12646b;
                    S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar5, 1.0f);
                    p204o1.P pD4 = AbstractC2006m.d(S0.c.f12626e, false);
                    int iHashCode8 = Long.hashCode(c0495q11.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L8 = c0495q11.l();
                    S0.p pVarC8 = S0.a.c(c0495q11, pVarB);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a16 = C2296i.f43864b;
                    c0495q11.b0();
                    if (c0495q11.f6219S) {
                        c0495q11.k(a16);
                    } else {
                        c0495q11.l0();
                    }
                    C2295h c2295h9 = C2296i.f43867e;
                    C0465b.r(c0495q11, c2295h9, pD4);
                    C2295h c2295h10 = C2296i.f43866d;
                    C0465b.r(c0495q11, c2295h10, interfaceC0484k0L8);
                    C2295h c2295h11 = C2296i.f43868f;
                    if (c0495q11.f6219S || !Qe.k.a(c0495q11.M(), Integer.valueOf(iHashCode8))) {
                        AbstractC0945a.r(iHashCode8, c0495q11, iHashCode8, c2295h11);
                    }
                    C2295h c2295h12 = C2296i.f43865c;
                    C0465b.r(c0495q11, c2295h12, pVarC8);
                    float f12 = 90;
                    S0.p pVarN = androidx.compose.foundation.layout.d.n(androidx.compose.foundation.layout.d.f(mVar5, f12, 0.0f, 2), f12, PadEvent.KEYCODE_LEFT_STICK);
                    boolean zH7 = c0495q11.h(c1037b);
                    Object objM9 = c0495q11.M();
                    if (zH7 || objM9 == w4) {
                        objM9 = new C0589d(c1037b, 5);
                        c0495q11.i0(objM9);
                    }
                    float f13 = 10;
                    float f14 = 16;
                    S0.p pVarP3 = androidx.compose.foundation.layout.d.p(androidx.compose.foundation.layout.a.l(AbstractC0080e.w(androidx.compose.foundation.a.b(androidx.compose.ui.graphics.a.a(pVarN, (Pe.d) objM9), p270sb.a.f45182V, p233q0.e.b(f13)), (float) 0.5d, p270sb.a.f45228t0, p233q0.e.b(f13)), f14), 3);
                    Object objM10 = c0495q11.M();
                    if (objM10 == w4) {
                        objM10 = C0866e.f14839e;
                        c0495q11.i0(objM10);
                    }
                    S0.p pVarB2 = k1.C.b(pVarP3, c10, (PointerInputEventHandler) objM10);
                    p120i0.r rVarA5 = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q11, 0);
                    int iHashCode9 = Long.hashCode(c0495q11.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L9 = c0495q11.l();
                    S0.p pVarC9 = S0.a.c(c0495q11, pVarB2);
                    c0495q11.b0();
                    if (c0495q11.f6219S) {
                        c0495q11.k(a16);
                    } else {
                        c0495q11.l0();
                    }
                    C0465b.r(c0495q11, c2295h9, rVarA5);
                    C0465b.r(c0495q11, c2295h10, interfaceC0484k0L9);
                    if (c0495q11.f6219S || !Qe.k.a(c0495q11.M(), Integer.valueOf(iHashCode9))) {
                        AbstractC0945a.r(iHashCode9, c0495q11, iHashCode9, c2295h11);
                    }
                    C0465b.r(c0495q11, c2295h12, pVarC9);
                    float fT = AbstractC0907z.t(c0495q11);
                    S0.p pVarJ3 = androidx.compose.foundation.layout.d.j(mVar5, 32);
                    S0.f fVar2 = S0.c.f12633n;
                    S0.p pVarF = pVarJ3.f(new HorizontalAlignElement(fVar2));
                    boolean zC = c0495q11.c(fT);
                    Object objM11 = c0495q11.M();
                    if (zC || objM11 == w4) {
                        objM11 = new C0537g(7, fT);
                        c0495q11.i0(objM11);
                    }
                    F.h.f(p226pa.d.a(AbstractC1210f0.F(), c0495q11), charSequence.toString(), androidx.compose.ui.graphics.a.a(pVarF, (Pe.d) objM11), null, null, 0.0f, null, c0495q11, 0, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    if (charSequence.length() > 0) {
                        c0495q11.Y(1315775116);
                        D0.k0.c(Wd.N0.m(charSequence), androidx.compose.foundation.layout.a.p(mVar5, f14, 4, f14, 0.0f, 8).f(new HorizontalAlignElement(fVar2)), Z0.r.f16510c, U3.f.t(14), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, null, c0495q11, 3456, 0, 262128);
                        z11 = false;
                    } else {
                        z11 = false;
                        c0495q11.Y(1312382321);
                    }
                    c0495q11.p(z11);
                    c0495q11.p(true);
                    c0495q11.p(true);
                } else {
                    c0495q11.S();
                }
                return c10;
            case 13:
                p062e0.q0 q0Var = (p062e0.q0) obj5;
                p161l1.d dVar3 = (p161l1.d) obj4;
                k1.t tVar2 = (k1.t) obj;
                k1.t tVar3 = (k1.t) obj2;
                Y0.b bVar = (Y0.b) obj3;
                q0Var.f33357x = 0L;
                if (((Boolean) q0Var.f33351r.f(tVar2)).booleanValue()) {
                    if (!q0Var.f33356w) {
                        if (q0Var.f33354u == null) {
                            r10 = 0;
                            q0Var.f33354u = D5.a.d(NetworkUtil.UNAVAILABLE, 6, null);
                        } else {
                            r10 = 0;
                        }
                        q0Var.f33356w = true;
                        p104gf.D.F(q0Var.G0(), r10, r10, new p062e0.K(q0Var, r10), 3);
                    }
                    androidx.leanback.transition.e.o(dVar3, tVar2, 0L);
                    long jG = Y0.b.g(tVar3.f40135c, bVar.f15885a);
                    p144jf.h hVar3 = q0Var.f33354u;
                    if (hVar3 != null) {
                        hVar3.o(new C1668n(jG));
                    }
                }
                return c10;
            case 14:
                return a(obj, obj2, obj3);
            case 15:
                return b(obj, obj2, obj3);
            case 16:
                return e(obj, obj2, obj3);
            case 17:
                return g(obj, obj2, obj3);
            case 18:
                return k(obj, obj2, obj3);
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
                p032c0.m0 m0Var = (p032c0.m0) obj5;
                Pe.d dVar4 = (Pe.d) obj4;
                androidx.compose.foundation.layout.c cVar4 = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q12 = (C0495q) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                Qe.k.e(cVar4, "$this$BoxWithConstraints");
                if ((iIntValue11 & 6) == 0) {
                    iIntValue11 |= c0495q12.f(cVar4) ? 4 : 2;
                }
                if (c0495q12.P(iIntValue11 & 1, (iIntValue11 & 19) != 18)) {
                    float f15 = 10;
                    boolean zC2 = c0495q12.c(cVar4.c());
                    Object objM12 = c0495q12.M();
                    if (zC2 || objM12 == w4) {
                        objM12 = androidx.compose.runtime.d.e(new p312vd.f(cVar4, f15, 0));
                        c0495q12.i0(objM12);
                    }
                    F0.R0 r13 = (F0.R0) objM12;
                    S0.p pVarG = M3.u.G(mVar, m0Var, true);
                    p120i0.S sA = p120i0.Q.a(AbstractC2001h.g(f15), S0.c.j, c0495q12, 6);
                    int iHashCode10 = Long.hashCode(c0495q12.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L10 = c0495q12.l();
                    S0.p pVarC10 = S0.a.c(c0495q12, pVarG);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a17 = C2296i.f43864b;
                    c0495q12.b0();
                    if (c0495q12.f6219S) {
                        c0495q12.k(a17);
                    } else {
                        c0495q12.l0();
                    }
                    C0465b.r(c0495q12, C2296i.f43867e, sA);
                    C0465b.r(c0495q12, C2296i.f43866d, interfaceC0484k0L10);
                    C2295h c2295h13 = C2296i.f43868f;
                    if (c0495q12.f6219S || !Qe.k.a(c0495q12.M(), Integer.valueOf(iHashCode10))) {
                        AbstractC0945a.r(iHashCode10, c0495q12, iHashCode10, c2295h13);
                    }
                    C0465b.r(c0495q12, C2296i.f43865c, pVarC10);
                    Integer numValueOf = Integer.valueOf(R.string.left_mouse);
                    S0.p pVarC11 = androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.m(mVar, ((N1.f) r13.getValue()).f9952a), 1.0f, false);
                    boolean zF2 = c0495q12.f(dVar4);
                    Object objM13 = c0495q12.M();
                    if (zF2 || objM13 == w4) {
                        objM13 = new C0415o(14, dVar4);
                        c0495q12.i0(objM13);
                    }
                    androidx.leanback.transition.e.h(R.drawable.bs, numValueOf, pVarC11, null, (Pe.a) objM13, c0495q12, 0, 8);
                    Integer numValueOf2 = Integer.valueOf(R.string.right_mouse);
                    S0.p pVarC12 = androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.m(mVar, ((N1.f) r13.getValue()).f9952a), 1.0f, false);
                    boolean zF3 = c0495q12.f(dVar4);
                    Object objM14 = c0495q12.M();
                    if (zF3 || objM14 == w4) {
                        objM14 = new C0415o(15, dVar4);
                        c0495q12.i0(objM14);
                    }
                    androidx.leanback.transition.e.h(R.drawable.ms, numValueOf2, pVarC12, null, (Pe.a) objM14, c0495q12, 0, 8);
                    Integer numValueOf3 = Integer.valueOf(R.string.middle_mouse);
                    S0.p pVarC13 = androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.m(mVar, ((N1.f) r13.getValue()).f9952a), 1.0f, false);
                    boolean zF4 = c0495q12.f(dVar4);
                    Object objM15 = c0495q12.M();
                    if (zF4 || objM15 == w4) {
                        objM15 = new C0415o(16, dVar4);
                        c0495q12.i0(objM15);
                    }
                    androidx.leanback.transition.e.h(R.drawable.e2, numValueOf3, pVarC13, null, (Pe.a) objM15, c0495q12, 0, 8);
                    Integer numValueOf4 = Integer.valueOf(R.string.mouse_upper_side_button);
                    S0.p pVarC14 = androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.m(mVar, ((N1.f) r13.getValue()).f9952a), 1.0f, false);
                    boolean zF5 = c0495q12.f(dVar4);
                    Object objM16 = c0495q12.M();
                    if (zF5 || objM16 == w4) {
                        objM16 = new C0415o(17, dVar4);
                        c0495q12.i0(objM16);
                    }
                    androidx.leanback.transition.e.h(R.drawable.oq, numValueOf4, pVarC14, null, (Pe.a) objM16, c0495q12, 0, 8);
                    androidx.leanback.transition.e.k(((N1.f) r13.getValue()).f9952a, dVar4, c0495q12, 0);
                    Integer numValueOf5 = Integer.valueOf(R.string.roller_up);
                    S0.p pVarC15 = androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.m(mVar, ((N1.f) r13.getValue()).f9952a), 1.0f, false);
                    boolean zF6 = c0495q12.f(dVar4);
                    Object objM17 = c0495q12.M();
                    if (zF6 || objM17 == w4) {
                        objM17 = new C0415o(18, dVar4);
                        c0495q12.i0(objM17);
                    }
                    androidx.leanback.transition.e.h(R.drawable.en, numValueOf5, pVarC15, null, (Pe.a) objM17, c0495q12, 0, 8);
                    Integer numValueOf6 = Integer.valueOf(R.string.roller_bottom);
                    S0.p pVarC16 = androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.m(mVar, ((N1.f) r13.getValue()).f9952a), 1.0f, false);
                    boolean zF7 = c0495q12.f(dVar4);
                    Object objM18 = c0495q12.M();
                    if (zF7 || objM18 == w4) {
                        objM18 = new C0415o(19, dVar4);
                        c0495q12.i0(objM18);
                    }
                    androidx.leanback.transition.e.h(R.drawable.sd, numValueOf6, pVarC16, null, (Pe.a) objM18, c0495q12, 0, 8);
                    c0495q12.p(true);
                } else {
                    c0495q12.S();
                }
                return c10;
        }
    }

    public /* synthetic */ g2(int i7, String str, Object obj) {
        this.f5524a = i7;
        this.f5526c = str;
        this.f5525b = obj;
    }
}
