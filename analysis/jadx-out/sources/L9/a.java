package L9;

import A0.AbstractC0055b;
import A0.v;
import Ae.C;
import B.AbstractC0080e;
import C0.q0;
import C9.C0193b;
import C9.e1;
import D0.k0;
import Dc.o;
import E9.C0375a1;
import E9.C0378b1;
import E9.C0381c1;
import E9.C0390f1;
import E9.C0394h;
import E9.C0399i1;
import E9.C0402j1;
import E9.C0405k1;
import E9.C0411m1;
import E9.C0420p1;
import E9.C0431t1;
import E9.U;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.R0;
import F0.W;
import F1.t;
import J9.M;
import K9.x;
import L8.n;
import Qe.k;
import S0.m;
import S0.p;
import Wd.AbstractC0907z;
import Wd.D;
import Wd.N0;
import Wd.X0;
import Z.AbstractC0945a;
import Z0.H;
import Z0.I;
import androidx.fragment.app.X;
import androidx.leanback.widget.AbstractC1210f0;
import com.netease.ntunisdk.base.ConstProp;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.Iterator;
import java.util.List;
import p057dc.U4;
import p104gf.B;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1999f;
import p120i0.r;
import p152k9.j;
import p152k9.l;
import p152k9.q;
import p152k9.s;
import p160l0.y;
import p191n0.C2260b;
import p191n0.z;
import p204o1.C2270j;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N0.e f9162a = new N0.e(1843571345, new C0193b(7), false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final N0.e f9163b = new N0.e(2117100577, new C0193b(8), false);

    public static final void a(p pVar, String str, n nVar, boolean z, boolean z2, boolean z10, Pe.a aVar, Pe.a aVar2, C0495q c0495q, int i7) {
        boolean z11;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1934325879);
        int i10 = i7 | (c0495q2.f(pVar) ? 4 : 2) | (c0495q2.f(str) ? 32 : 16) | (c0495q2.f(nVar) ? 256 : 128) | (c0495q2.g(z) ? 2048 : 1024) | (c0495q2.g(z2) ? 16384 : 8192) | (c0495q2.g(z10) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q2.h(aVar) ? 1048576 : 524288) | (c0495q2.h(aVar2) ? 8388608 : 4194304);
        if (c0495q2.P(i10 & 1, (4793491 & i10) != 4793490)) {
            S0.h hVar = S0.c.f12626e;
            p pVarC = androidx.compose.foundation.layout.a.c(pVar, 1.7777778f, false);
            P pD = AbstractC2006m.d(hVar, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarC);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, pD);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC2);
            if (str == null) {
                c0495q2.Y(-764523531);
                n(nVar, aVar2, c0495q2, ((i10 >> 6) & 14) | ((i10 >> 18) & 112));
                c0495q2.p(false);
                z11 = true;
            } else {
                c0495q2.Y(-764338182);
                int i11 = i10 >> 3;
                j(null, str, z, z2, z10, aVar, c0495q2, (i11 & 458752) | (i10 & 112) | (i11 & 896) | (i11 & 7168) | (57344 & i11), 1);
                p049d1.a aVarA = p226pa.d.a(new dg.b("drawable:ic_edit_with_line", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_edit_with_line.png", p179m5.b.Q(dg.a.f33109a)))), c0495q2);
                float f10 = 8;
                z11 = true;
                p pVarL = androidx.compose.foundation.layout.a.l(AbstractC0080e.w(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.b.f18842a.a(m.f12646b, S0.c.f12630i), 6), 32), p270sb.a.f45146C, p233q0.e.b(f10)), 1, p270sb.a.f45230u0, p233q0.e.b(f10)), 4);
                boolean z12 = (i10 & 29360128) == 8388608;
                Object objM = c0495q2.M();
                if (z12 || objM == C0487m.f6177a) {
                    objM = new A9.h(23, aVar2);
                    c0495q2.i0(objM);
                }
                F.h.f(aVarA, null, AbstractC0907z.E(pVarL, false, null, (Pe.a) objM, c0495q2, 0, 3), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0495q2 = c0495q;
                c0495q2.p(false);
            }
            c0495q2.p(z11);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new b(pVar, str, nVar, z, z2, z10, aVar, aVar2, i7);
        }
    }

    public static final void b(Pe.a aVar, C0495q c0495q, int i7) {
        Pe.a aVar2 = aVar;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1770362992);
        int i10 = i7 | (c0495q2.h(aVar2) ? 4 : 2);
        if (c0495q2.P(i10 & 1, (i10 & 3) != 2)) {
            m mVar = m.f12646b;
            p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            P pD = AbstractC2006m.d(S0.c.f12626e, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, pD);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            r rVarA = AbstractC2010q.a(AbstractC2001h.f37615d, S0.c.f12633n, c0495q2, 54);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, mVar);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, rVarA);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            F.h.f(p226pa.d.a(new dg.b("drawable:ic_page_reload2", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_page_reload2.png", p179m5.b.Q(dg.a.f33109a)))), c0495q2), null, androidx.compose.foundation.layout.d.j(mVar, 80), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.d(mVar, 10));
            boolean z = false;
            k0.b("加载失败，请重试", null, p270sb.a.f45161K, U3.f.t(15), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, 12));
            long j = p270sb.a.f45191a;
            long jT = U3.f.t(15);
            t tVar = t.f6398c;
            if ((i10 & 14) == 4) {
                z = true;
            }
            Object objM = c0495q.M();
            if (z || objM == C0487m.f6177a) {
                objM = new A9.h(28, aVar);
                c0495q.i0(objM);
            }
            aVar2 = aVar;
            k0.b("重试", AbstractC0907z.N(mVar, null, null, 0L, false, (Pe.a) objM, c0495q, 31), j, jT, tVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 199680, 0, 131024);
            c0495q2 = c0495q;
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new D9.a(aVar2, i7, 2);
        }
    }

    public static final void c(int i7, C0495q c0495q) {
        C0495q c0495q2;
        c0495q.Z(1267884770);
        if (c0495q.P(i7 & 1, i7 != 0)) {
            m mVar = m.f12646b;
            p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            P pD = AbstractC2006m.d(new S0.h(0.0f, -0.14f), false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, pD);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            c0495q2 = c0495q;
            F.h.b(AbstractC1210f0.w(), androidx.compose.foundation.layout.d.j(mVar, 48), null, c0495q2, 432, 8);
            c0495q2.p(true);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Ee.b(i7, 11);
        }
    }

    public static final void d(l lVar, boolean z, Pe.a aVar, C0495q c0495q, int i7) {
        c0495q.Z(1620473359);
        int i10 = i7 | (c0495q.f(lVar) ? 4 : 2) | (c0495q.g(z) ? 32 : 16) | (c0495q.h(aVar) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            boolean z2 = (lVar == null || z) ? false : true;
            long j = z2 ? p270sb.a.f45191a : p270sb.a.f45148D;
            long jT = U3.f.t(15);
            t tVar = t.f6399d;
            p pVarP = androidx.compose.foundation.layout.a.p(m.f12646b, 0.0f, 0.0f, 20, 0.0f, 11);
            boolean z10 = (i10 & 896) == 256;
            Object objM = c0495q.M();
            if (z10 || objM == C0487m.f6177a) {
                objM = new A9.h(26, aVar);
                c0495q.i0(objM);
            }
            k0.b("预览", AbstractC0907z.N(pVarP, null, null, 0L, z2, (Pe.a) objM, c0495q, 13), j, jT, tVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 199680, 0, 131024);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new o(lVar, z, aVar, i7, 3);
        }
    }

    public static final void e(final p152k9.h hVar, s sVar, n nVar, final Pe.a aVar, C0495q c0495q, int i7) {
        boolean z;
        boolean z2;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1841457929);
        int i10 = i7 | (c0495q2.h(hVar) ? 4 : 2) | (c0495q2.f(sVar) ? 32 : 16) | (c0495q2.f(nVar) ? 256 : 128) | (c0495q2.h(aVar) ? 2048 : 1024);
        if (!c0495q2.P(i10 & 1, (i10 & 1171) != 1170)) {
            c0495q2.S();
        } else if (sVar == null) {
            c0495q2.Y(744416056);
            c0495q2.p(false);
        } else {
            c0495q2.Y(744416057);
            boolean z10 = sVar instanceof p152k9.p;
            W w4 = C0487m.f6177a;
            if (z10) {
                c0495q2.Y(-894511254);
                boolean zH = c0495q2.h(hVar) | ((i10 & 7168) == 2048);
                Object objM = c0495q2.M();
                if (zH || objM == w4) {
                    final int i11 = 0;
                    objM = new Pe.a() { // from class: L9.f
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i11) {
                                case 0:
                                    hVar.n();
                                    aVar.invoke();
                                    break;
                                case 1:
                                    hVar.n();
                                    aVar.invoke();
                                    break;
                                default:
                                    hVar.n();
                                    aVar.invoke();
                                    break;
                            }
                            return C.f1672a;
                        }
                    };
                    c0495q2.i0(objM);
                }
                Pe.a aVar2 = (Pe.a) objM;
                boolean zH2 = c0495q2.h(hVar);
                Object objM2 = c0495q2.M();
                if (zH2 || objM2 == w4) {
                    x xVar = new x(0, hVar, p152k9.h.class, "dismissDialog", "dismissDialog()V", 0, 0, 9);
                    c0495q2.i0(xVar);
                    objM2 = xVar;
                }
                Pe.a aVar3 = (Pe.a) ((Qe.i) objM2);
                boolean zH3 = c0495q2.h(hVar);
                Object objM3 = c0495q2.M();
                if (zH3 || objM3 == w4) {
                    x xVar2 = new x(0, hVar, p152k9.h.class, "dismissDialog", "dismissDialog()V", 0, 0, 10);
                    c0495q2.i0(xVar2);
                    objM3 = xVar2;
                }
                z = false;
                AbstractC0907z.b(null, "图片涉及敏感内容，请更换图片重新上传。", "重新上传", "知道了", null, null, false, null, aVar2, aVar3, null, (Pe.a) ((Qe.i) objM3), c0495q, 0, 0, 1265);
                c0495q2 = c0495q;
                c0495q2.p(false);
            } else if (sVar instanceof p152k9.o) {
                c0495q2.Y(-894492816);
                String strD = p055da.g.d("请上传不小于 %1$d*%2$d 且不超过5M 的 JPG/PNG 图片。", Integer.valueOf(nVar.f9150c), Integer.valueOf(nVar.f9151d));
                boolean zH4 = c0495q2.h(hVar) | ((i10 & 7168) == 2048);
                Object objM4 = c0495q2.M();
                if (zH4 || objM4 == w4) {
                    final int i12 = 1;
                    objM4 = new Pe.a() { // from class: L9.f
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i12) {
                                case 0:
                                    hVar.n();
                                    aVar.invoke();
                                    break;
                                case 1:
                                    hVar.n();
                                    aVar.invoke();
                                    break;
                                default:
                                    hVar.n();
                                    aVar.invoke();
                                    break;
                            }
                            return C.f1672a;
                        }
                    };
                    c0495q2.i0(objM4);
                }
                Pe.a aVar4 = (Pe.a) objM4;
                boolean zH5 = c0495q2.h(hVar);
                Object objM5 = c0495q2.M();
                if (zH5 || objM5 == w4) {
                    z2 = false;
                    x xVar3 = new x(0, hVar, p152k9.h.class, "dismissDialog", "dismissDialog()V", 0, 0, 11);
                    c0495q2.i0(xVar3);
                    objM5 = xVar3;
                } else {
                    z2 = false;
                }
                Pe.a aVar5 = (Pe.a) ((Qe.i) objM5);
                boolean zH6 = c0495q2.h(hVar);
                Object objM6 = c0495q2.M();
                if (zH6 || objM6 == w4) {
                    x xVar4 = new x(0, hVar, p152k9.h.class, "dismissDialog", "dismissDialog()V", 0, 0, 12);
                    c0495q2.i0(xVar4);
                    objM6 = xVar4;
                }
                z = z2;
                AbstractC0907z.b(null, strD, "重新上传", "知道了", null, null, false, null, aVar4, aVar5, null, (Pe.a) ((Qe.i) objM6), c0495q, 0, 0, 1265);
                c0495q2 = c0495q;
                c0495q2.p(z);
            } else if (sVar instanceof p152k9.n) {
                c0495q2.Y(-894471043);
                String strD2 = p055da.g.d("请上传不大于 %1$d*%2$d 且不超过5M 的 JPG/PNG 图片。", Integer.valueOf(nVar.f9148a), Integer.valueOf(nVar.f9149b));
                boolean zH7 = c0495q2.h(hVar) | ((i10 & 7168) == 2048);
                Object objM7 = c0495q2.M();
                if (zH7 || objM7 == w4) {
                    final int i13 = 2;
                    objM7 = new Pe.a() { // from class: L9.f
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i13) {
                                case 0:
                                    hVar.n();
                                    aVar.invoke();
                                    break;
                                case 1:
                                    hVar.n();
                                    aVar.invoke();
                                    break;
                                default:
                                    hVar.n();
                                    aVar.invoke();
                                    break;
                            }
                            return C.f1672a;
                        }
                    };
                    c0495q2.i0(objM7);
                }
                Pe.a aVar6 = (Pe.a) objM7;
                boolean zH8 = c0495q2.h(hVar);
                Object objM8 = c0495q2.M();
                if (zH8 || objM8 == w4) {
                    x xVar5 = new x(0, hVar, p152k9.h.class, "dismissDialog", "dismissDialog()V", 0, 0, 13);
                    c0495q2.i0(xVar5);
                    objM8 = xVar5;
                }
                Pe.a aVar7 = (Pe.a) ((Qe.i) objM8);
                boolean zH9 = c0495q2.h(hVar);
                Object objM9 = c0495q2.M();
                if (zH9 || objM9 == w4) {
                    x xVar6 = new x(0, hVar, p152k9.h.class, "dismissDialog", "dismissDialog()V", 0, 0, 14);
                    c0495q2.i0(xVar6);
                    objM9 = xVar6;
                }
                z = false;
                AbstractC0907z.b(null, strD2, "重新上传", "知道了", null, null, false, null, aVar6, aVar7, null, (Pe.a) ((Qe.i) objM9), c0495q, 0, 0, 1265);
                c0495q2 = c0495q;
                c0495q2.p(false);
            } else if (sVar instanceof q) {
                c0495q2.Y(-894449367);
                boolean zH10 = c0495q2.h(hVar);
                Object objM10 = c0495q2.M();
                if (zH10 || objM10 == w4) {
                    x xVar7 = new x(0, hVar, p152k9.h.class, "dismissDialog", "dismissDialog()V", 0, 0, 2);
                    c0495q2.i0(xVar7);
                    objM10 = xVar7;
                }
                Pe.a aVar8 = (Pe.a) ((Qe.i) objM10);
                boolean zH11 = c0495q2.h(hVar);
                Object objM11 = c0495q2.M();
                if (zH11 || objM11 == w4) {
                    x xVar8 = new x(0, hVar, p152k9.h.class, "dismissDialog", "dismissDialog()V", 0, 0, 3);
                    c0495q2.i0(xVar8);
                    objM11 = xVar8;
                }
                z = false;
                AbstractC0907z.b(null, "上传失败，请检查网络后重试。", "知道了", null, null, null, false, null, aVar8, null, null, (Pe.a) ((Qe.i) objM11), c0495q, 0, 0, 1785);
                c0495q2 = c0495q;
                c0495q2.p(false);
            } else if (sVar instanceof p152k9.r) {
                c0495q2.Y(-894437852);
                boolean zH12 = c0495q2.h(hVar);
                Object objM12 = c0495q2.M();
                if (zH12 || objM12 == w4) {
                    objM12 = new c(hVar, 1);
                    c0495q2.i0(objM12);
                }
                Pe.a aVar9 = (Pe.a) objM12;
                boolean zH13 = c0495q2.h(hVar);
                Object objM13 = c0495q2.M();
                if (zH13 || objM13 == w4) {
                    x xVar9 = new x(0, hVar, p152k9.h.class, "dismissDialog", "dismissDialog()V", 0, 0, 4);
                    c0495q2.i0(xVar9);
                    objM13 = xVar9;
                }
                Pe.a aVar10 = (Pe.a) ((Qe.i) objM13);
                boolean zH14 = c0495q2.h(hVar);
                Object objM14 = c0495q2.M();
                if (zH14 || objM14 == w4) {
                    x xVar10 = new x(0, hVar, p152k9.h.class, "dismissDialog", "dismissDialog()V", 0, 0, 5);
                    c0495q2.i0(xVar10);
                    objM14 = xVar10;
                }
                z = false;
                AbstractC0907z.b(null, "上传成功，是否使用作为隐私屏保？", "立即使用", "以后再说", null, null, false, null, aVar9, aVar10, null, (Pe.a) ((Qe.i) objM14), c0495q, 0, 0, 1265);
                c0495q2 = c0495q;
                c0495q2.p(false);
            } else {
                if (!(sVar instanceof p152k9.m)) {
                    throw AbstractC0055b.f(-894510378, c0495q2, false);
                }
                c0495q2.Y(-894415807);
                boolean zH15 = c0495q2.h(hVar);
                Object objM15 = c0495q2.M();
                if (zH15 || objM15 == w4) {
                    x xVar11 = new x(0, hVar, p152k9.h.class, "onEnableConfirm", "onEnableConfirm()V", 0, 0, 6);
                    c0495q2.i0(xVar11);
                    objM15 = xVar11;
                }
                Pe.a aVar11 = (Pe.a) ((Qe.i) objM15);
                boolean zH16 = c0495q2.h(hVar);
                Object objM16 = c0495q2.M();
                if (zH16 || objM16 == w4) {
                    x xVar12 = new x(0, hVar, p152k9.h.class, "dismissDialog", "dismissDialog()V", 0, 0, 7);
                    c0495q2.i0(xVar12);
                    objM16 = xVar12;
                }
                Pe.a aVar12 = (Pe.a) ((Qe.i) objM16);
                boolean zH17 = c0495q2.h(hVar);
                Object objM17 = c0495q2.M();
                if (zH17 || objM17 == w4) {
                    x xVar13 = new x(0, hVar, p152k9.h.class, "dismissDialog", "dismissDialog()V", 0, 0, 8);
                    c0495q2.i0(xVar13);
                    objM17 = xVar13;
                }
                z = false;
                AbstractC0907z.b(null, "设置后将同时启用隐私屏保防护。", "确定并启用隐私屏保", "取消", null, null, false, null, aVar11, aVar12, null, (Pe.a) ((Qe.i) objM17), c0495q, 0, 0, 1265);
                c0495q2 = c0495q;
                c0495q2.p(false);
            }
            c0495q2.p(z);
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new U((Object) hVar, (Object) sVar, (Object) nVar, aVar, i7, 5);
        }
    }

    public static final void f(p152k9.h hVar, Pe.a aVar, Pe.a aVar2, C0495q c0495q, int i7) {
        boolean z;
        k.e(hVar, "presenter");
        k.e(aVar, "onBack");
        k.e(aVar2, "onOpenPreview");
        c0495q.Z(-498736136);
        int i10 = i7 | (c0495q.h(hVar) ? 4 : 2) | (c0495q.h(aVar) ? 32 : 16) | (c0495q.h(aVar2) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(hVar.f40260g, c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(hVar.f40262i, c0495q);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(hVar.f40266o, c0495q);
            InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(hVar.f40268q, c0495q);
            boolean z2 = ((U4) androidx.compose.runtime.d.b(hVar.f40258e.f37187V, c0495q).getValue()) == U4.PS_NORMAL_PRIVACY;
            l lVar = z2 ? (l) interfaceC0466b0B4.getValue() : null;
            l lVar2 = z2 ? null : (l) interfaceC0466b0B4.getValue();
            InterfaceC0466b0 interfaceC0466b0B5 = androidx.compose.runtime.d.b(hVar.k, c0495q);
            InterfaceC0466b0 interfaceC0466b0B6 = androidx.compose.runtime.d.b(hVar.f40264m, c0495q);
            InterfaceC0466b0 interfaceC0466b0B7 = androidx.compose.runtime.d.b(hVar.f40270s, c0495q);
            InterfaceC0466b0 interfaceC0466b0B8 = androidx.compose.runtime.d.b(hVar.f40272u, c0495q);
            boolean zH = c0495q.h(hVar);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zH || objM == obj) {
                objM = new A9.b(22, hVar);
                c0495q.i0(objM);
            }
            Object obj2 = (Pe.f) objM;
            k.e(obj2, "onResult");
            Object objM2 = c0495q.M();
            if (objM2 == obj) {
                objM2 = C0465b.m(c0495q);
                c0495q.i0(objM2);
            }
            Object obj3 = (B) objM2;
            X x10 = new X(3);
            boolean zF = c0495q.f(obj2) | c0495q.h(obj3);
            Object objM3 = c0495q.M();
            if (zF || objM3 == obj) {
                objM3 = new A0.s(22, obj2, obj3);
                c0495q.i0(objM3);
            }
            Object objW = p086fb.a.w(x10, (Pe.d) objM3, c0495q);
            boolean zH2 = c0495q.h(objW);
            Object objM4 = c0495q.M();
            if (zH2 || objM4 == obj) {
                objM4 = new v(28, objW);
                c0495q.i0(objM4);
            }
            Pe.a aVar3 = (Pe.a) objM4;
            if (((Boolean) interfaceC0466b0B7.getValue()).booleanValue()) {
                c0495q.Y(-1555105316);
                z = false;
                AbstractC0907z.s("上传中", false, c0495q, 0, 6);
            } else {
                z = false;
                c0495q.Y(-1561850358);
            }
            c0495q.p(z);
            e(hVar, (s) interfaceC0466b0B8.getValue(), (n) interfaceC0466b0B6.getValue(), aVar3, c0495q, i10 & 14);
            p152k9.a aVar4 = (p152k9.a) interfaceC0466b0B.getValue();
            List list = (List) interfaceC0466b0B2.getValue();
            l lVar3 = (l) interfaceC0466b0B3.getValue();
            p152k9.b bVar = (p152k9.b) interfaceC0466b0B5.getValue();
            n nVar = (n) interfaceC0466b0B6.getValue();
            boolean zBooleanValue = ((Boolean) interfaceC0466b0B7.getValue()).booleanValue();
            boolean zH3 = c0495q.h(hVar);
            Object objM5 = c0495q.M();
            if (zH3 || objM5 == obj) {
                objM5 = new c(hVar, 0);
                c0495q.i0(objM5);
            }
            Pe.a aVar5 = (Pe.a) objM5;
            boolean zH4 = c0495q.h(hVar);
            Object objM6 = c0495q.M();
            if (zH4 || objM6 == obj) {
                objM6 = new M(7, hVar);
                c0495q.i0(objM6);
            }
            Pe.d dVar = (Pe.d) objM6;
            boolean zF2 = c0495q.f(interfaceC0466b0B3) | c0495q.h(hVar);
            Object objM7 = c0495q.M();
            if (zF2 || objM7 == obj) {
                objM7 = new e(0, interfaceC0466b0B3, hVar);
                c0495q.i0(objM7);
            }
            g(aVar4, list, lVar3, lVar, lVar2, bVar, nVar, zBooleanValue, aVar, aVar5, dVar, aVar3, (Pe.a) objM7, aVar2, c0495q, (i10 << 21) & 234881024, (i10 << 3) & 7168);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0394h(i7, 4, hVar, aVar, aVar2);
        }
    }

    public static final void g(final p152k9.a aVar, final List list, final l lVar, final l lVar2, final l lVar3, final p152k9.b bVar, final n nVar, final boolean z, final Pe.a aVar2, final Pe.a aVar3, final Pe.d dVar, final Pe.a aVar4, final Pe.a aVar5, final Pe.a aVar6, C0495q c0495q, final int i7, final int i10) {
        int i11;
        n nVar2;
        int i12;
        Pe.a aVar7;
        c0495q.Z(2099013412);
        if ((i7 & 6) == 0) {
            i11 = (c0495q.d(aVar.ordinal()) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        if ((i7 & 48) == 0) {
            i11 |= c0495q.h(list) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i11 |= (i7 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0 ? c0495q.f(lVar) : c0495q.h(lVar) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i11 |= (i7 & 4096) == 0 ? c0495q.f(lVar2) : c0495q.h(lVar2) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i11 |= (32768 & i7) == 0 ? c0495q.f(lVar3) : c0495q.h(lVar3) ? 16384 : 8192;
        }
        if ((196608 & i7) == 0) {
            i11 |= (262144 & i7) == 0 ? c0495q.f(bVar) : c0495q.h(bVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i7) == 0) {
            nVar2 = nVar;
            i11 |= c0495q.f(nVar2) ? 1048576 : 524288;
        } else {
            nVar2 = nVar;
        }
        if ((i7 & 12582912) == 0) {
            i11 |= c0495q.g(z) ? 8388608 : 4194304;
        }
        if ((i7 & 100663296) == 0) {
            i11 |= c0495q.h(aVar2) ? 67108864 : 33554432;
        }
        if ((i7 & 805306368) == 0) {
            i11 |= c0495q.h(aVar3) ? 536870912 : 268435456;
        }
        if ((i10 & 6) == 0) {
            i12 = i10 | (c0495q.h(dVar) ? 4 : 2);
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0495q.h(aVar4) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            aVar7 = aVar5;
            i12 |= c0495q.h(aVar7) ? 256 : 128;
        } else {
            aVar7 = aVar5;
        }
        if ((i10 & 3072) == 0) {
            i12 |= c0495q.h(aVar6) ? 2048 : 1024;
        }
        if (c0495q.P(i11 & 1, ((i11 & 306783379) == 306783378 && (i12 & 1171) == 1170) ? false : true)) {
            final R0 r0I = AbstractC0907z.I(c0495q);
            final R0 r0J = AbstractC0907z.J(c0495q);
            final p160l0.v vVarA = y.a(c0495q);
            Object objM = c0495q.M();
            if (objM == C0487m.f6177a) {
                objM = androidx.compose.runtime.d.e(new C0411m1(vVarA, 1));
                c0495q.i0(objM);
            }
            final R0 r4 = (R0) objM;
            final float f10 = ((Boolean) r0J.getValue()).booleanValue() ? 52 : 42;
            final n nVar3 = nVar2;
            final Pe.a aVar8 = aVar7;
            AbstractC1996c.a(X0.g(c0495q, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), p270sb.a.j, I.f16438a)), null, false, N0.k.d(629808270, new Pe.g() { // from class: L9.g
                /* JADX WARN: Code duplicated, block: B:31:0x00b0  */
                /* JADX WARN: Code duplicated, block: B:32:0x00b4  */
                /* JADX WARN: Code duplicated, block: B:37:0x00d5  */
                /* JADX WARN: Code duplicated, block: B:40:0x014e  */
                /* JADX WARN: Code duplicated, block: B:42:0x0172  */
                /* JADX WARN: Code duplicated, block: B:45:0x019f  */
                /* JADX WARN: Code duplicated, block: B:46:0x01a3  */
                /* JADX WARN: Code duplicated, block: B:51:0x01c0  */
                /* JADX WARN: Code duplicated, block: B:56:0x01d3  */
                /* JADX WARN: Code duplicated, block: B:58:0x01d6  */
                /* JADX WARN: Code duplicated, block: B:60:0x01d9  */
                /* JADX WARN: Code duplicated, block: B:63:0x01dd  */
                /* JADX WARN: Code duplicated, block: B:65:0x01e6  */
                /* JADX WARN: Code duplicated, block: B:67:0x01f7  */
                /* JADX WARN: Code duplicated, block: B:68:0x0205  */
                @Override // Pe.g
                public final Object c(Object obj, Object obj2, Object obj3) {
                    float f11;
                    float fC;
                    float f12;
                    m mVar;
                    int iHashCode;
                    A a10;
                    C2295h c2295h;
                    l lVar4;
                    l lVar5;
                    boolean z2;
                    int iHashCode2;
                    int iOrdinal;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0495q c0495q2 = (C0495q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0495q2.f(cVar) ? 4 : 2;
                    }
                    if (c0495q2.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        R0 r5 = r0J;
                        boolean zBooleanValue = ((Boolean) r5.getValue()).booleanValue();
                        R0 r10 = r0I;
                        if (zBooleanValue && ((Boolean) r10.getValue()).booleanValue()) {
                            fC = cVar.c();
                            f12 = 0.1f;
                        } else {
                            if (((Boolean) r5.getValue()).booleanValue()) {
                                fC = cVar.c();
                                f12 = 0.05f;
                            } else {
                                f11 = ((Boolean) r10.getValue()).booleanValue() ? 45 : 16;
                            }
                            mVar = m.f12646b;
                            p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                            r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q2, 0);
                            iHashCode = Long.hashCode(c0495q2.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                            p pVarC = S0.a.c(c0495q2, pVarB);
                            InterfaceC2297j.f43869K0.getClass();
                            a10 = C2296i.f43864b;
                            c0495q2.b0();
                            if (c0495q2.f6219S) {
                                c0495q2.k(a10);
                            } else {
                                c0495q2.l0();
                            }
                            C2295h c2295h2 = C2296i.f43867e;
                            C0465b.r(c0495q2, c2295h2, rVarA);
                            C2295h c2295h3 = C2296i.f43866d;
                            C0465b.r(c0495q2, c2295h3, interfaceC0484k0L);
                            c2295h = C2296i.f43868f;
                            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                            }
                            C2295h c2295h4 = C2296i.f43865c;
                            C0465b.r(c0495q2, c2295h4, pVarC);
                            p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, f10), f11, 0.0f, 2);
                            N0.e eVar = a.f9162a;
                            N0.e eVarD = N0.k.d(-1473047824, new C9.X0(3, aVar2), c0495q2);
                            p152k9.a aVar9 = aVar;
                            lVar4 = lVar;
                            boolean z10 = z;
                            Pe.a aVar10 = aVar6;
                            lVar5 = lVar2;
                            N0.a(pVarN, 0L, false, eVar, eVarD, N0.k.d(-494699697, new C0420p1(aVar9, lVar4, z10, aVar10, lVar5, aVar8, 1), c0495q2), c0495q2, 224256, 6);
                            if (((Boolean) r4.getValue()).booleanValue()) {
                                c0495q2.Y(-774582225);
                                z2 = false;
                                AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), (float) 0.3d), p270sb.a.f45148D, I.f16438a), c0495q2, 0);
                            } else {
                                z2 = false;
                                c0495q2.Y(-785474230);
                            }
                            c0495q2.p(z2);
                            p pVarN2 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.b(mVar, 1.0f), f11, 0.0f, 2);
                            P pD = AbstractC2006m.d(S0.c.f12622a, z2);
                            iHashCode2 = Long.hashCode(c0495q2.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                            p pVarC2 = S0.a.c(c0495q2, pVarN2);
                            c0495q2.b0();
                            if (c0495q2.f6219S) {
                                c0495q2.k(a10);
                            } else {
                                c0495q2.l0();
                            }
                            C0465b.r(c0495q2, c2295h2, pD);
                            C0465b.r(c0495q2, c2295h3, interfaceC0484k0L2);
                            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
                            }
                            C0465b.r(c0495q2, c2295h4, pVarC2);
                            iOrdinal = aVar9.ordinal();
                            if (iOrdinal == 0) {
                                c0495q2.Y(1314128214);
                                a.m(list, lVar4, lVar5, lVar3, bVar, nVar3, vVarA, dVar, aVar4, c0495q2, 0);
                                c0495q2 = c0495q2;
                                c0495q2.p(false);
                            } else if (iOrdinal != 1) {
                                c0495q2.Y(1314122114);
                                a.c(0, c0495q2);
                                c0495q2.p(false);
                            } else if (iOrdinal != 2) {
                                if (iOrdinal != 3) {
                                    throw AbstractC0055b.f(1314120544, c0495q2, false);
                                }
                                c0495q2.Y(1314128214);
                                a.m(list, lVar4, lVar5, lVar3, bVar, nVar3, vVarA, dVar, aVar4, c0495q2, 0);
                                c0495q2 = c0495q2;
                                c0495q2.p(false);
                            } else {
                                c0495q2.Y(1314124241);
                                a.b(aVar3, c0495q2, 0);
                                c0495q2.p(false);
                            }
                            c0495q2.p(true);
                            c0495q2.p(true);
                        }
                        f11 = fC * f12;
                        mVar = m.f12646b;
                        p pVarB2 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                        r rVarA2 = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q2, 0);
                        iHashCode = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                        p pVarC3 = S0.a.c(c0495q2, pVarB2);
                        InterfaceC2297j.f43869K0.getClass();
                        a10 = C2296i.f43864b;
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a10);
                        } else {
                            c0495q2.l0();
                        }
                        C2295h c2295h5 = C2296i.f43867e;
                        C0465b.r(c0495q2, c2295h5, rVarA2);
                        C2295h c2295h6 = C2296i.f43866d;
                        C0465b.r(c0495q2, c2295h6, interfaceC0484k0L3);
                        c2295h = C2296i.f43868f;
                        if (c0495q2.f6219S) {
                            AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                        } else {
                            AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                        }
                        C2295h c2295h7 = C2296i.f43865c;
                        C0465b.r(c0495q2, c2295h7, pVarC3);
                        p pVarN3 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, f10), f11, 0.0f, 2);
                        N0.e eVar2 = a.f9162a;
                        N0.e eVarD2 = N0.k.d(-1473047824, new C9.X0(3, aVar2), c0495q2);
                        p152k9.a aVar11 = aVar;
                        lVar4 = lVar;
                        boolean z11 = z;
                        Pe.a aVar12 = aVar6;
                        lVar5 = lVar2;
                        N0.a(pVarN3, 0L, false, eVar2, eVarD2, N0.k.d(-494699697, new C0420p1(aVar11, lVar4, z11, aVar12, lVar5, aVar8, 1), c0495q2), c0495q2, 224256, 6);
                        if (((Boolean) r4.getValue()).booleanValue()) {
                            c0495q2.Y(-774582225);
                            z2 = false;
                            AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), (float) 0.3d), p270sb.a.f45148D, I.f16438a), c0495q2, 0);
                        } else {
                            z2 = false;
                            c0495q2.Y(-785474230);
                        }
                        c0495q2.p(z2);
                        p pVarN4 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.b(mVar, 1.0f), f11, 0.0f, 2);
                        P pD2 = AbstractC2006m.d(S0.c.f12622a, z2);
                        iHashCode2 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
                        p pVarC4 = S0.a.c(c0495q2, pVarN4);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a10);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h5, pD2);
                        C0465b.r(c0495q2, c2295h6, interfaceC0484k0L4);
                        if (c0495q2.f6219S) {
                            AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
                        } else {
                            AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
                        }
                        C0465b.r(c0495q2, c2295h7, pVarC4);
                        iOrdinal = aVar11.ordinal();
                        if (iOrdinal == 0) {
                            c0495q2.Y(1314128214);
                            a.m(list, lVar4, lVar5, lVar3, bVar, nVar3, vVarA, dVar, aVar4, c0495q2, 0);
                            c0495q2 = c0495q2;
                            c0495q2.p(false);
                        } else if (iOrdinal != 1) {
                            c0495q2.Y(1314122114);
                            a.c(0, c0495q2);
                            c0495q2.p(false);
                        } else if (iOrdinal != 2) {
                            if (iOrdinal != 3) {
                                throw AbstractC0055b.f(1314120544, c0495q2, false);
                            }
                            c0495q2.Y(1314128214);
                            a.m(list, lVar4, lVar5, lVar3, bVar, nVar3, vVarA, dVar, aVar4, c0495q2, 0);
                            c0495q2 = c0495q2;
                            c0495q2.p(false);
                        } else {
                            c0495q2.Y(1314124241);
                            a.b(aVar3, c0495q2, 0);
                            c0495q2.p(false);
                        }
                        c0495q2.p(true);
                        c0495q2.p(true);
                    } else {
                        c0495q2.S();
                    }
                    return C.f1672a;
                }
            }, c0495q), c0495q, 3072, 6);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: L9.h
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int iT = C0465b.t(i7 | 1);
                    int iT2 = C0465b.t(i10);
                    a.g(aVar, list, lVar, lVar2, lVar3, bVar, nVar, z, aVar2, aVar3, dVar, aVar4, aVar5, aVar6, (C0495q) obj, iT, iT2);
                    return C.f1672a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0121  */
    /* JADX WARN: Code duplicated, block: B:46:0x0139 A[PHI: r6
      0x0139: PHI (r6v8 java.lang.String) = (r6v6 java.lang.String), (r6v9 java.lang.String) binds: [B:59:0x016a, B:44:0x0136] A[DONT_GENERATE, DONT_INLINE]] */
    public static final void h(p152k9.i iVar, Pe.a aVar, C0495q c0495q, int i7) {
        Pe.a aVar2;
        boolean z;
        Object next;
        String str;
        String str2;
        p152k9.i iVar2 = iVar;
        C0495q c0495q2 = c0495q;
        k.e(iVar2, "presenter");
        p152k9.h hVar = iVar2.f40277d;
        k.e(aVar, "onBack");
        c0495q2.Z(741140521);
        int i10 = i7 | (c0495q2.h(iVar2) ? 4 : 2) | (c0495q2.h(aVar) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            s sVar = (s) androidx.compose.runtime.d.b(iVar2.f40281h, c0495q2).getValue();
            W w4 = C0487m.f6177a;
            if (sVar == null) {
                c0495q2.Y(-1109386408);
                c0495q2.p(false);
                hVar = hVar;
                w4 = w4;
            } else {
                c0495q2.Y(-1109386407);
                if (sVar instanceof p152k9.m) {
                    c0495q2.Y(-568210881);
                    boolean zH = c0495q2.h(iVar2);
                    Object objM = c0495q2.M();
                    if (zH || objM == w4) {
                        x xVar = new x(0, iVar2, p152k9.i.class, "onEnableConfirm", "onEnableConfirm()V", 0, 0, 15);
                        c0495q2.i0(xVar);
                        objM = xVar;
                    }
                    Pe.a aVar3 = (Pe.a) ((Qe.i) objM);
                    boolean zH2 = c0495q2.h(iVar2);
                    Object objM2 = c0495q2.M();
                    if (zH2 || objM2 == w4) {
                        x xVar2 = new x(0, iVar2, p152k9.i.class, "dismissDialog", "dismissDialog()V", 0, 0, 16);
                        c0495q2.i0(xVar2);
                        objM2 = xVar2;
                    }
                    Pe.a aVar4 = (Pe.a) ((Qe.i) objM2);
                    boolean zH3 = c0495q2.h(iVar2);
                    Object objM3 = c0495q2.M();
                    if (zH3 || objM3 == w4) {
                        x xVar3 = new x(0, iVar2, p152k9.i.class, "dismissDialog", "dismissDialog()V", 0, 0, 17);
                        c0495q2.i0(xVar3);
                        objM3 = xVar3;
                    }
                    Pe.a aVar5 = (Pe.a) ((Qe.i) objM3);
                    z = false;
                    AbstractC0907z.b(null, "设置后将同时启用隐私屏保防护。", "确定并启用隐私屏保", "取消", null, null, false, null, aVar3, aVar4, null, aVar5, c0495q, 0, 0, 1265);
                    c0495q2 = c0495q;
                    c0495q2.p(false);
                } else {
                    z = false;
                    c0495q2.Y(-434247455);
                    c0495q2.p(false);
                }
                c0495q2.p(z);
            }
            l lVar = (l) hVar.f40266o.f40419a.getValue();
            if (lVar == null) {
                str2 = "";
            } else {
                if (lVar instanceof j) {
                    p152k9.b bVar = (p152k9.b) hVar.k.f40419a.getValue();
                    str = bVar != null ? bVar.f40235b : null;
                    if (str == null) {
                        str2 = "";
                    } else {
                        str2 = str;
                    }
                } else {
                    if (!(lVar instanceof p152k9.k)) {
                        throw new Ae.g();
                    }
                    Iterator it = ((Iterable) hVar.f40262i.f40419a.getValue()).iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!((p152k9.b) next).f40234a.equals(lVar));
                    p152k9.b bVar2 = (p152k9.b) next;
                    str = bVar2 != null ? bVar2.f40235b : null;
                    if (str == null) {
                        str2 = "";
                    } else {
                        str2 = str;
                    }
                }
            }
            boolean zA = k.a(hVar.f40266o.f40419a.getValue(), hVar.f40268q.f40419a.getValue());
            boolean zH4 = c0495q2.h(iVar2);
            Object objM4 = c0495q2.M();
            if (zH4 || objM4 == w4) {
                x xVar4 = new x(0, iVar2, p152k9.i.class, "onUse", "onUse()V", 0, 0, 18);
                c0495q2.i0(xVar4);
                objM4 = xVar4;
            }
            aVar2 = aVar;
            i(str2, zA, aVar2, (Pe.a) ((Qe.i) objM4), c0495q2, (i10 << 3) & 896);
        } else {
            i7 = i7;
            iVar2 = iVar2;
            aVar2 = aVar;
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new q0(iVar2, aVar2, i7, 19);
        }
    }

    public static final void i(String str, boolean z, Pe.a aVar, Pe.a aVar2, C0495q c0495q, int i7) {
        Object obj;
        int i10;
        boolean z2 = z;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(388298030);
        if ((i7 & 6) == 0) {
            obj = str;
            i10 = (c0495q2.f(obj) ? 4 : 2) | i7;
        } else {
            obj = str;
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.g(z2) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.h(aVar) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q2.h(aVar2) ? 2048 : 1024;
        }
        if (c0495q2.P(i10 & 1, (i10 & 1171) != 1170)) {
            R0 r0J = AbstractC0907z.J(c0495q2);
            AbstractC0907z.I(c0495q2);
            float f10 = ((Boolean) r0J.getValue()).booleanValue() ? 52 : 42;
            m mVar = m.f12646b;
            p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            long j = Z0.r.f16510c;
            H h5 = I.f16438a;
            p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.a.b(pVarB, j, h5), p270sb.a.f45161K, h5);
            P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int i11 = i10;
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarB2);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, pD);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            Object objM = c0495q2.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = new E8.q(12);
                c0495q2.i0(objM);
            }
            C2260b c2260bB = z.b(0, (Pe.a) objM, c0495q2, 384, 3);
            boolean z10 = (i11 & 14) == 4;
            Object objM2 = c0495q2.M();
            if (z10 || objM2 == w4) {
                objM2 = p143je.c.M(obj);
                c0495q2.i0(objM2);
            }
            O4.c.a((List) objM2, androidx.compose.foundation.layout.d.b(mVar, 1.0f), c2260bB, null, null, null, null, false, false, c0495q, 113246256);
            c0495q2 = c0495q;
            z2 = z;
            N0.a(androidx.compose.foundation.layout.d.d(X0.g(c0495q2, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.b.f18842a.a(mVar, S0.c.f12623b), 1.0f), p270sb.a.f45150E, h5)), f10), 0L, false, f9163b, N0.k.d(1982517888, new C9.X0(4, aVar), c0495q2), N0.k.d(1847935199, new C0431t1(z2, aVar2, 1), c0495q2), c0495q2, 224256, 6);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new e1(str, z2, aVar, aVar2, i7);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v5 */
    public static final void j(p pVar, String str, boolean z, boolean z2, boolean z10, Pe.a aVar, C0495q c0495q, int i7, int i10) {
        p pVar2;
        int i11;
        p pVar3;
        C0495q c0495q2;
        C0495q c0495q3;
        m mVar;
        ?? r14;
        boolean z11;
        C0495q c0495q4;
        S0.h hVar = S0.c.f12624c;
        c0495q.Z(1192768630);
        int i12 = i10 & 1;
        if (i12 != 0) {
            i11 = i7 | 6;
            pVar2 = pVar;
        } else {
            pVar2 = pVar;
            i11 = (c0495q.f(pVar2) ? 4 : 2) | i7;
        }
        if ((i7 & 48) == 0) {
            i11 |= c0495q.f(str) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i11 |= c0495q.g(z) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i11 |= c0495q.g(z2) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i11 |= c0495q.g(z10) ? 16384 : 8192;
        }
        if ((196608 & i7) == 0) {
            i11 |= c0495q.h(aVar) ? 131072 : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if (c0495q.P(i11 & 1, (74899 & i11) != 74898)) {
            m mVar2 = m.f12646b;
            p pVar4 = i12 != 0 ? mVar2 : pVar2;
            p pVarS = p179m5.b.s(androidx.compose.foundation.layout.a.c(pVar4, 1.7777778f, false), p233q0.e.b(10));
            long j = p270sb.a.f45213m;
            H h5 = I.f16438a;
            p pVarB = androidx.compose.foundation.a.b(pVarS, j, h5);
            boolean z12 = (458752 & i11) == 131072;
            Object objM = c0495q.M();
            if (z12 || objM == C0487m.f6177a) {
                objM = new A9.h(29, aVar);
                c0495q3 = c0495q;
                c0495q3.i0(objM);
            } else {
                c0495q3 = c0495q;
            }
            int i13 = i11;
            p pVarE = AbstractC0907z.E(pVarB, false, null, (Pe.a) objM, c0495q3, 0, 3);
            P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q3.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q3.l();
            p pVarC = S0.a.c(c0495q3, pVarE);
            InterfaceC2297j.f43869K0.getClass();
            Pe.a aVar2 = C2296i.f43864b;
            c0495q3.b0();
            if (c0495q3.f6219S) {
                c0495q3.k(aVar2);
            } else {
                c0495q3.l0();
            }
            C0465b.r(c0495q3, C2296i.f43867e, pD);
            C0465b.r(c0495q3, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h);
            }
            C0465b.r(c0495q3, C2296i.f43865c, pVarC);
            if (str == null || Ze.n.M0(str)) {
                mVar = mVar2;
                C0495q c0495q5 = c0495q3;
                r14 = 0;
                if (str != null) {
                    z11 = true;
                    if (Ze.n.M0(str)) {
                        c0495q5.Y(-381392717);
                        AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), Z0.r.f16509b, h5), c0495q5, 6);
                    }
                    c0495q5.p(false);
                    c0495q4 = c0495q5;
                } else {
                    z11 = true;
                }
                c0495q5.Y(-403815854);
                c0495q5.p(false);
                c0495q4 = c0495q5;
            } else {
                c0495q3.Y(-381641337);
                mVar = mVar2;
                C0495q c0495q6 = c0495q3;
                r14 = 0;
                p066e4.f.a(str, androidx.compose.foundation.layout.d.b(mVar2, 1.0f), C2270j.f43041b, c0495q6, ((i13 >> 3) & 14) | 1573296, 1976);
                c0495q6.p(false);
                z11 = true;
                c0495q4 = c0495q6;
            }
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
            if (z2) {
                c0495q4.Y(2065913339);
                o("正在使用", bVar.a(mVar, hVar), c0495q4, r14);
                c0495q4.p(r14);
            } else {
                if (z10) {
                    c0495q4.Y(2065918654);
                    o("上次使用", bVar.a(mVar, hVar), c0495q4, r14);
                } else {
                    c0495q4.Y(-403815854);
                }
                c0495q4.p(r14);
            }
            if (z) {
                c0495q4.Y(-380857812);
                l(r14, c0495q4);
            } else {
                c0495q4.Y(-403815854);
            }
            c0495q4.p(r14);
            c0495q4.p(z11);
            pVar3 = pVar4;
            c0495q2 = c0495q4;
        } else {
            C0495q c0495q7 = c0495q;
            c0495q7.S();
            pVar3 = pVar2;
            c0495q2 = c0495q7;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new D(pVar3, str, z, z2, z10, aVar, i7, i10);
        }
    }

    public static final void k(String str, p pVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-315702700);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.f(pVar) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            S0.h hVar = S0.c.f12625d;
            p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(pVar, 4, 0.0f, 0.0f, 0.0f, 14), 42);
            P pD = AbstractC2006m.d(hVar, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarD);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, pD);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            k0.b(str, null, p270sb.a.f45161K, U3.f.t(16), t.f6399d, 0L, null, new M1.k(5), 0L, 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 199680, 0, 130514);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0399i1(i7, str, pVar, 2);
        }
    }

    public static final void l(int i7, C0495q c0495q) {
        c0495q.Z(-811343987);
        if (c0495q.P(i7 & 1, i7 != 0)) {
            long j = p270sb.a.f45191a;
            m mVar = m.f12646b;
            float f10 = 8;
            p pVarW = AbstractC0080e.w(androidx.compose.foundation.layout.d.b(mVar, 1.0f), 3, j, p233q0.e.b(f10));
            S0.h hVar = S0.c.f12622a;
            P pD = AbstractC2006m.d(hVar, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarW);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q, c2295h, pD);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h4, pVarC);
            AbstractC2006m.a(AbstractC0080e.w(androidx.compose.foundation.layout.d.b(mVar, 1.0f), 4, p270sb.a.f45218o0, p233q0.e.b(f10)), c0495q, 0);
            p pVarS = p179m5.b.s(androidx.compose.foundation.layout.d.j(mVar, (float) 33.5d), p233q0.e.d(f10, 0.0f, 0.0f, 0.0f, 14));
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
            p pVarA = bVar.a(pVarS, hVar);
            P pD2 = AbstractC2006m.d(hVar, false);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            p pVarC2 = S0.a.c(c0495q, pVarA);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, pD2);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC2);
            p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            boolean zE = c0495q.e(j);
            Object objM = c0495q.M();
            if (zE || objM == C0487m.f6177a) {
                objM = new C0402j1(j, 1);
                c0495q.i0(objM);
            }
            D5.a.c(pVarB, (Pe.d) objM, c0495q, 6);
            F.h.f(p226pa.d.a(new dg.b("drawable:ic_check", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_check.png", p179m5.b.Q(dg.a.f33109a)))), c0495q), null, bVar.a(androidx.compose.foundation.layout.d.j(mVar, 16), new S0.h(-0.62f, -0.62f)), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q.p(true);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Ee.b(i7, 10);
        }
    }

    public static final void m(List list, l lVar, l lVar2, l lVar3, p152k9.b bVar, n nVar, p160l0.v vVar, Pe.d dVar, Pe.a aVar, C0495q c0495q, int i7) {
        int i10;
        int i11;
        p160l0.a aVar2;
        c0495q.Z(-946465414);
        int i12 = i7 | (c0495q.h(list) ? 4 : 2) | (c0495q.f(lVar) ? 32 : 16) | (c0495q.f(lVar2) ? 256 : 128) | (c0495q.f(lVar3) ? 2048 : 1024) | (c0495q.f(bVar) ? 16384 : 8192) | (c0495q.f(nVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q.f(vVar) ? 1048576 : 524288) | (c0495q.h(dVar) ? 8388608 : 4194304) | (c0495q.h(aVar) ? 67108864 : 33554432);
        if (c0495q.P(i12 & 1, (i12 & 38347923) != 38347922)) {
            R0 r0J = AbstractC0907z.J(c0495q);
            R0 r0I = AbstractC0907z.I(c0495q);
            if (((Boolean) r0I.getValue()).booleanValue()) {
                i10 = 3;
            } else {
                i10 = ((Boolean) r0J.getValue()).booleanValue() ? 2 : 1;
            }
            float f10 = ((Boolean) r0I.getValue()).booleanValue() ? 12 : 16;
            float f11 = ((Boolean) r0I.getValue()).booleanValue() ? 4 : 8;
            float f12 = ((Boolean) r0I.getValue()).booleanValue() ? 32 : 20;
            float f13 = ((Boolean) r0I.getValue()).booleanValue() ? 12 : 16;
            p160l0.a aVar3 = new p160l0.a(i10);
            p120i0.M mA = androidx.compose.foundation.layout.a.a(0.0f, f10, 1);
            C1999f c1999fG = AbstractC2001h.g(f13);
            C1999f c1999fG2 = AbstractC2001h.g(0);
            p pVarB = androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f);
            boolean zD = c0495q.d(i10) | c0495q.c(f13) | c0495q.c(f11) | ((57344 & i12) == 16384) | ((i12 & 112) == 32) | ((i12 & 896) == 256) | ((i12 & 7168) == 2048) | ((458752 & i12) == 131072) | ((29360128 & i12) == 8388608) | ((234881024 & i12) == 67108864) | c0495q.c(f12) | c0495q.h(list);
            Object objM = c0495q.M();
            if (zD || objM == C0487m.f6177a) {
                i11 = i12;
                aVar2 = aVar3;
                C0378b1 c0378b1 = new C0378b1(list, i10, f13, f11, bVar, lVar, lVar2, lVar3, nVar, dVar, aVar, f12, 1);
                c0495q.i0(c0378b1);
                objM = c0378b1;
            } else {
                i11 = i12;
                aVar2 = aVar3;
            }
            p000a.a.g(aVar2, pVarB, vVar, mA, c1999fG2, c1999fG, null, false, null, (Pe.d) objM, c0495q, ((i11 >> 12) & 896) | 196656, 912);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0381c1(list, lVar, lVar2, lVar3, bVar, nVar, vVar, dVar, aVar, i7, 1);
        }
    }

    public static final void n(n nVar, Pe.a aVar, C0495q c0495q, int i7) {
        int i10;
        n nVar2 = nVar;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(106581017);
        if ((i7 & 6) == 0) {
            i10 = i7 | (c0495q2.f(nVar2) ? 4 : 2);
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.h(aVar) ? 32 : 16;
        }
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            long j = p270sb.a.f45142A;
            float f10 = 10;
            m mVar = m.f12646b;
            int i11 = i10;
            p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            boolean z = (i11 & 112) == 32;
            Object objM = c0495q2.M();
            W w4 = C0487m.f6177a;
            if (z || objM == w4) {
                objM = new A9.h(24, aVar);
                c0495q2.i0(objM);
            }
            p pVarE = AbstractC0907z.E(pVarB, false, null, (Pe.a) objM, c0495q2, 6, 3);
            P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarE);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, pD);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            p pVarB2 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            boolean zE = c0495q2.e(j);
            Object objM2 = c0495q2.M();
            if (zE || objM2 == w4) {
                objM2 = new C0390f1(f10, 1, j);
                c0495q2.i0(objM2);
            }
            D5.a.c(pVarB2, (Pe.d) objM2, c0495q2, 6);
            S0.f fVar = S0.c.f12633n;
            N6.h hVar = AbstractC2001h.f37615d;
            p pVarS = p179m5.b.s(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p233q0.e.b(f10));
            long j10 = p270sb.a.f45213m;
            H h5 = I.f16438a;
            p pVarB3 = androidx.compose.foundation.a.b(pVarS, j10, h5);
            r rVarA = AbstractC2010q.a(hVar, fVar, c0495q2, 54);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarB3);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, rVarA);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            S0.h hVar2 = S0.c.f12626e;
            p pVarB4 = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.j(mVar, 44), p233q0.e.b(22)), j10, h5);
            P pD2 = AbstractC2006m.d(hVar2, false);
            int iHashCode3 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
            p pVarC3 = S0.a.c(c0495q2, pVarB4);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, pD2);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L3);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC3);
            k0.b("+", null, p270sb.a.f45154G, U3.f.t(24), t.f6397b, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q2, 199686, 0, 131026);
            c0495q2.p(true);
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.d(mVar, 12));
            nVar2 = nVar;
            k0.b(p055da.g.d("请上传不小于 %1$d*%2$d 且不超过5M 的 JPG/PNG 图片。", Integer.valueOf(nVar.f9150c), Integer.valueOf(nVar.f9151d)), androidx.compose.foundation.layout.a.n(mVar, 16, 0.0f, 2), p270sb.a.f45150E, U3.f.t(13), null, 0L, null, new M1.k(3), U3.f.t(16), 0, false, 0, 0, null, null, c0495q, 3120, 6, 129520);
            c0495q2 = c0495q;
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0405k1(nVar2, aVar, i7, 1);
        }
    }

    public static final void o(String str, p pVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1131951794);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.f(pVar) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            float f10 = 4;
            p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.a.l(pVar, 8), p233q0.e.b(f10)), p270sb.a.f45146C, I.f16438a), f10, 2);
            P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarM);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, pD);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            k0.b(str, null, p270sb.a.f45203g, U3.f.t(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 3072, 0, 131058);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0399i1(i7, str, pVar, 1);
        }
    }

    public static final void p(l lVar, l lVar2, boolean z, Pe.a aVar, C0495q c0495q, int i7) {
        c0495q.Z(-1544983976);
        int i10 = i7 | (c0495q.f(lVar) ? 4 : 2) | (c0495q.f(lVar2) ? 32 : 16) | (c0495q.g(z) ? 256 : 128) | (c0495q.h(aVar) ? 2048 : 1024);
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            boolean z2 = (lVar == null || lVar.equals(lVar2) || z) ? false : true;
            long j = z2 ? p270sb.a.f45191a : p270sb.a.f45148D;
            long jT = U3.f.t(15);
            t tVar = t.f6399d;
            boolean z10 = (i10 & 7168) == 2048;
            Object objM = c0495q.M();
            if (z10 || objM == C0487m.f6177a) {
                objM = new A9.h(25, aVar);
                c0495q.i0(objM);
            }
            k0.b("使用", AbstractC0907z.N(m.f12646b, null, null, 0L, z2, (Pe.a) objM, c0495q, 13), j, jT, tVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 199680, 0, 131024);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0375a1(lVar, lVar2, z, aVar, i7, 7);
        }
    }
}
