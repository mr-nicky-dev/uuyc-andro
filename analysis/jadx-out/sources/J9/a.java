package J9;

import A0.AbstractC0055b;
import A0.v;
import B.AbstractC0111e;
import B9.C0163c;
import B9.C0168d1;
import B9.k1;
import Bc.q;
import D0.C0326i;
import D0.k0;
import D9.C0351c1;
import D9.C0354d1;
import D9.C0357e1;
import D9.C0364h;
import D9.C0366h1;
import D9.C0375k1;
import D9.C0378l1;
import D9.C0381m1;
import D9.C0382n;
import D9.C0387o1;
import D9.C0395r1;
import D9.C0398s1;
import D9.C0410w1;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.S0;
import F0.W;
import F1.s;
import I9.D;
import I9.y;
import L8.n;
import Oe.i;
import Oe.k;
import S0.m;
import S0.p;
import Ud.AbstractC0874z;
import Ud.N0;
import Ud.X0;
import Z.AbstractC0978a;
import Z0.H;
import Z0.I;
import androidx.fragment.app.X;
import com.netease.ntunisdk.base.ConstProp;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import ef.B;
import java.util.Iterator;
import java.util.List;
import p027bc.U4;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1996f;
import p117i0.L;
import p117i0.r;
import p140j9.j;
import p140j9.l;
import p140j9.o;
import p161l0.x;
import p189n0.C2234b;
import p189n0.z;
import p204o1.C2244j;
import p204o1.P;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N0.e f7984a = new N0.e(1843571345, new C0163c(7), false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final N0.e f7985b = new N0.e(2117100577, new C0163c(8), false);

    public static final void a(p pVar, String str, n nVar, boolean z, boolean z2, boolean z10, Ne.a aVar, Ne.a aVar2, C0457q c0457q, int i10) {
        boolean z11;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1934325879);
        int i11 = i10 | (c0457q2.f(pVar) ? 4 : 2) | (c0457q2.f(str) ? 32 : 16) | (c0457q2.f(nVar) ? 256 : 128) | (c0457q2.g(z) ? 2048 : 1024) | (c0457q2.g(z2) ? 16384 : 8192) | (c0457q2.g(z10) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0457q2.h(aVar) ? 1048576 : 524288) | (c0457q2.h(aVar2) ? 8388608 : 4194304);
        if (c0457q2.P(i11 & 1, (4793491 & i11) != 4793490)) {
            S0.h hVar = S0.c.f12579e;
            p pVarC = androidx.compose.foundation.layout.a.c(pVar, 1.7777778f, false);
            P pD = AbstractC2003m.d(hVar, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC2 = S0.a.c(c0457q2, pVarC);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, pD);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC2);
            if (str == null) {
                c0457q2.Y(-764523531);
                n(nVar, aVar2, c0457q2, ((i11 >> 6) & 14) | ((i11 >> 18) & 112));
                c0457q2.p(false);
                z11 = true;
            } else {
                c0457q2.Y(-764338182);
                int i12 = i11 >> 3;
                j(null, str, z, z2, z10, aVar, c0457q2, (i12 & 458752) | (i11 & 112) | (i12 & 896) | (i12 & 7168) | (57344 & i12), 1);
                p049d1.a aVarA = p197na.d.a(new bg.b("drawable:ic_edit_with_line", E.e.L(new bg.c("composeRes/app/drawable/ic_edit_with_line.png", E.e.L(bg.a.f21888a)))), c0457q2);
                float f10 = 8;
                z11 = true;
                p pVarL = androidx.compose.foundation.layout.a.l(Of.d.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.b.f18303a.a(m.f12599b, S0.c.f12583i), 6), 32), p243qb.a.f43673C, p235q0.e.b(f10)), 1, p243qb.a.f43756u0, p235q0.e.b(f10)), 4);
                boolean z12 = (i11 & 29360128) == 8388608;
                Object objM = c0457q2.M();
                if (z12 || objM == C0449m.f5495a) {
                    objM = new C0382n(21, aVar2);
                    c0457q2.i0(objM);
                }
                Y4.b.e(aVarA, null, AbstractC0874z.E(pVarL, false, null, (Ne.a) objM, c0457q2, 0, 3), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0457q2 = c0457q;
                c0457q2.p(false);
            }
            c0457q2.p(z11);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new b(pVar, str, nVar, z, z2, z10, aVar, aVar2, i10);
        }
    }

    public static final void b(Ne.a aVar, C0457q c0457q, int i10) {
        Ne.a aVar2 = aVar;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1770362992);
        int i11 = i10 | (c0457q2.h(aVar2) ? 4 : 2);
        if (c0457q2.P(i11 & 1, (i11 & 3) != 2)) {
            m mVar = m.f12599b;
            p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            P pD = AbstractC2003m.d(S0.c.f12579e, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarB);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h, pD);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            r rVarA = AbstractC2007q.a(AbstractC1998h.f37331d, S0.c.f12586n, c0457q2, 54);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            p pVarC2 = S0.a.c(c0457q2, mVar);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, rVarA);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q2, c2286h4, pVarC2);
            Y4.b.e(p197na.d.a(new bg.b("drawable:ic_page_reload2", E.e.L(new bg.c("composeRes/app/drawable/ic_page_reload2.png", E.e.L(bg.a.f21888a)))), c0457q2), null, androidx.compose.foundation.layout.d.j(mVar, 80), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.d(mVar, 10));
            boolean z = false;
            k0.b("加载失败，请重试", null, p243qb.a.f43688K, p322w7.c.E(15), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
            AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(mVar, 12));
            long j = p243qb.a.f43717a;
            long jE = p322w7.c.E(15);
            s sVar = s.f5712c;
            if ((i11 & 14) == 4) {
                z = true;
            }
            Object objM = c0457q.M();
            if (z || objM == C0449m.f5495a) {
                objM = new C0382n(26, aVar);
                c0457q.i0(objM);
            }
            aVar2 = aVar;
            k0.b("重试", AbstractC0874z.N(mVar, null, null, 0L, false, (Ne.a) objM, c0457q, 31), j, jE, sVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 199680, 0, 131024);
            c0457q2 = c0457q;
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C9.a(aVar2, i10, 2);
        }
    }

    public static final void c(int i10, C0457q c0457q) {
        C0457q c0457q2;
        c0457q.Z(1267884770);
        if (c0457q.P(i10 & 1, i10 != 0)) {
            m mVar = m.f12599b;
            p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            P pD = AbstractC2003m.d(new S0.h(0.0f, -0.14f), false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC = S0.a.c(c0457q, pVarB);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, pD);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            c0457q2 = c0457q;
            p277t5.a.a(p059de.e.G(), androidx.compose.foundation.layout.d.j(mVar, 48), null, c0457q2, 432, 8);
            c0457q2.p(true);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0398s1(i10, 11);
        }
    }

    public static final void d(p140j9.k kVar, boolean z, Ne.a aVar, C0457q c0457q, int i10) {
        c0457q.Z(1620473359);
        int i11 = i10 | (c0457q.f(kVar) ? 4 : 2) | (c0457q.g(z) ? 32 : 16) | (c0457q.h(aVar) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            boolean z2 = (kVar == null || z) ? false : true;
            long j = z2 ? p243qb.a.f43717a : p243qb.a.f43675D;
            long jE = p322w7.c.E(15);
            s sVar = s.f5713d;
            p pVarP = androidx.compose.foundation.layout.a.p(m.f12599b, 0.0f, 0.0f, 20, 0.0f, 11);
            boolean z10 = (i11 & 896) == 256;
            Object objM = c0457q.M();
            if (z10 || objM == C0449m.f5495a) {
                objM = new C0382n(24, aVar);
                c0457q.i0(objM);
            }
            k0.b("预览", AbstractC0874z.N(pVarP, null, null, 0L, z2, (Ne.a) objM, c0457q, 13), j, jE, sVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 199680, 0, 131024);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new q(kVar, z, aVar, i10, 3);
        }
    }

    public static final void e(final p140j9.g gVar, p140j9.r rVar, n nVar, final Ne.a aVar, C0457q c0457q, int i10) {
        boolean z;
        boolean z2;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1841457929);
        int i11 = i10 | (c0457q2.h(gVar) ? 4 : 2) | (c0457q2.f(rVar) ? 32 : 16) | (c0457q2.f(nVar) ? 256 : 128) | (c0457q2.h(aVar) ? 2048 : 1024);
        if (!c0457q2.P(i11 & 1, (i11 & 1171) != 1170)) {
            c0457q2.S();
        } else if (rVar == null) {
            c0457q2.Y(744416056);
            c0457q2.p(false);
        } else {
            c0457q2.Y(744416057);
            boolean z10 = rVar instanceof o;
            W w4 = C0449m.f5495a;
            if (z10) {
                c0457q2.Y(-894511254);
                boolean zH = c0457q2.h(gVar) | ((i11 & 7168) == 2048);
                Object objM = c0457q2.M();
                if (zH || objM == w4) {
                    final int i12 = 0;
                    objM = new Ne.a() { // from class: J9.f
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i12) {
                                case 0:
                                    gVar.o();
                                    aVar.invoke();
                                    break;
                                case 1:
                                    gVar.o();
                                    aVar.invoke();
                                    break;
                                default:
                                    gVar.o();
                                    aVar.invoke();
                                    break;
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    c0457q2.i0(objM);
                }
                Ne.a aVar2 = (Ne.a) objM;
                boolean zH2 = c0457q2.h(gVar);
                Object objM2 = c0457q2.M();
                if (zH2 || objM2 == w4) {
                    y yVar = new y(0, gVar, p140j9.g.class, "dismissDialog", "dismissDialog()V", 0, 0, 8);
                    c0457q2.i0(yVar);
                    objM2 = yVar;
                }
                Ne.a aVar3 = (Ne.a) ((i) objM2);
                boolean zH3 = c0457q2.h(gVar);
                Object objM3 = c0457q2.M();
                if (zH3 || objM3 == w4) {
                    y yVar2 = new y(0, gVar, p140j9.g.class, "dismissDialog", "dismissDialog()V", 0, 0, 9);
                    c0457q2.i0(yVar2);
                    objM3 = yVar2;
                }
                z = false;
                AbstractC0874z.b(null, "图片涉及敏感内容，请更换图片重新上传。", "重新上传", "知道了", null, null, false, null, aVar2, aVar3, null, (Ne.a) ((i) objM3), c0457q, 0, 0, 1265);
                c0457q2 = c0457q;
                c0457q2.p(false);
            } else if (rVar instanceof p140j9.n) {
                c0457q2.Y(-894492816);
                String strD = p025ba.g.d("请上传不小于 %1$d*%2$d 且不超过5M 的 JPG/PNG 图片。", Integer.valueOf(nVar.f8876c), Integer.valueOf(nVar.f8877d));
                boolean zH4 = c0457q2.h(gVar) | ((i11 & 7168) == 2048);
                Object objM4 = c0457q2.M();
                if (zH4 || objM4 == w4) {
                    final int i13 = 1;
                    objM4 = new Ne.a() { // from class: J9.f
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i13) {
                                case 0:
                                    gVar.o();
                                    aVar.invoke();
                                    break;
                                case 1:
                                    gVar.o();
                                    aVar.invoke();
                                    break;
                                default:
                                    gVar.o();
                                    aVar.invoke();
                                    break;
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    c0457q2.i0(objM4);
                }
                Ne.a aVar4 = (Ne.a) objM4;
                boolean zH5 = c0457q2.h(gVar);
                Object objM5 = c0457q2.M();
                if (zH5 || objM5 == w4) {
                    z2 = false;
                    y yVar3 = new y(0, gVar, p140j9.g.class, "dismissDialog", "dismissDialog()V", 0, 0, 10);
                    c0457q2.i0(yVar3);
                    objM5 = yVar3;
                } else {
                    z2 = false;
                }
                Ne.a aVar5 = (Ne.a) ((i) objM5);
                boolean zH6 = c0457q2.h(gVar);
                Object objM6 = c0457q2.M();
                if (zH6 || objM6 == w4) {
                    y yVar4 = new y(0, gVar, p140j9.g.class, "dismissDialog", "dismissDialog()V", 0, 0, 11);
                    c0457q2.i0(yVar4);
                    objM6 = yVar4;
                }
                z = z2;
                AbstractC0874z.b(null, strD, "重新上传", "知道了", null, null, false, null, aVar4, aVar5, null, (Ne.a) ((i) objM6), c0457q, 0, 0, 1265);
                c0457q2 = c0457q;
                c0457q2.p(z);
            } else if (rVar instanceof p140j9.m) {
                c0457q2.Y(-894471043);
                String strD2 = p025ba.g.d("请上传不大于 %1$d*%2$d 且不超过5M 的 JPG/PNG 图片。", Integer.valueOf(nVar.f8874a), Integer.valueOf(nVar.f8875b));
                boolean zH7 = c0457q2.h(gVar) | ((i11 & 7168) == 2048);
                Object objM7 = c0457q2.M();
                if (zH7 || objM7 == w4) {
                    final int i14 = 2;
                    objM7 = new Ne.a() { // from class: J9.f
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i14) {
                                case 0:
                                    gVar.o();
                                    aVar.invoke();
                                    break;
                                case 1:
                                    gVar.o();
                                    aVar.invoke();
                                    break;
                                default:
                                    gVar.o();
                                    aVar.invoke();
                                    break;
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    c0457q2.i0(objM7);
                }
                Ne.a aVar6 = (Ne.a) objM7;
                boolean zH8 = c0457q2.h(gVar);
                Object objM8 = c0457q2.M();
                if (zH8 || objM8 == w4) {
                    y yVar5 = new y(0, gVar, p140j9.g.class, "dismissDialog", "dismissDialog()V", 0, 0, 12);
                    c0457q2.i0(yVar5);
                    objM8 = yVar5;
                }
                Ne.a aVar7 = (Ne.a) ((i) objM8);
                boolean zH9 = c0457q2.h(gVar);
                Object objM9 = c0457q2.M();
                if (zH9 || objM9 == w4) {
                    y yVar6 = new y(0, gVar, p140j9.g.class, "dismissDialog", "dismissDialog()V", 0, 0, 13);
                    c0457q2.i0(yVar6);
                    objM9 = yVar6;
                }
                z = false;
                AbstractC0874z.b(null, strD2, "重新上传", "知道了", null, null, false, null, aVar6, aVar7, null, (Ne.a) ((i) objM9), c0457q, 0, 0, 1265);
                c0457q2 = c0457q;
                c0457q2.p(false);
            } else if (rVar instanceof p140j9.p) {
                c0457q2.Y(-894449367);
                boolean zH10 = c0457q2.h(gVar);
                Object objM10 = c0457q2.M();
                if (zH10 || objM10 == w4) {
                    y yVar7 = new y(0, gVar, p140j9.g.class, "dismissDialog", "dismissDialog()V", 0, 0, 1);
                    c0457q2.i0(yVar7);
                    objM10 = yVar7;
                }
                Ne.a aVar8 = (Ne.a) ((i) objM10);
                boolean zH11 = c0457q2.h(gVar);
                Object objM11 = c0457q2.M();
                if (zH11 || objM11 == w4) {
                    y yVar8 = new y(0, gVar, p140j9.g.class, "dismissDialog", "dismissDialog()V", 0, 0, 2);
                    c0457q2.i0(yVar8);
                    objM11 = yVar8;
                }
                z = false;
                AbstractC0874z.b(null, "上传失败，请检查网络后重试。", "知道了", null, null, null, false, null, aVar8, null, null, (Ne.a) ((i) objM11), c0457q, 0, 0, 1785);
                c0457q2 = c0457q;
                c0457q2.p(false);
            } else if (rVar instanceof p140j9.q) {
                c0457q2.Y(-894437852);
                boolean zH12 = c0457q2.h(gVar);
                Object objM12 = c0457q2.M();
                if (zH12 || objM12 == w4) {
                    objM12 = new c(gVar, 1);
                    c0457q2.i0(objM12);
                }
                Ne.a aVar9 = (Ne.a) objM12;
                boolean zH13 = c0457q2.h(gVar);
                Object objM13 = c0457q2.M();
                if (zH13 || objM13 == w4) {
                    y yVar9 = new y(0, gVar, p140j9.g.class, "dismissDialog", "dismissDialog()V", 0, 0, 3);
                    c0457q2.i0(yVar9);
                    objM13 = yVar9;
                }
                Ne.a aVar10 = (Ne.a) ((i) objM13);
                boolean zH14 = c0457q2.h(gVar);
                Object objM14 = c0457q2.M();
                if (zH14 || objM14 == w4) {
                    y yVar10 = new y(0, gVar, p140j9.g.class, "dismissDialog", "dismissDialog()V", 0, 0, 4);
                    c0457q2.i0(yVar10);
                    objM14 = yVar10;
                }
                z = false;
                AbstractC0874z.b(null, "上传成功，是否使用作为隐私屏保？", "立即使用", "以后再说", null, null, false, null, aVar9, aVar10, null, (Ne.a) ((i) objM14), c0457q, 0, 0, 1265);
                c0457q2 = c0457q;
                c0457q2.p(false);
            } else {
                if (!(rVar instanceof l)) {
                    throw AbstractC0055b.f(-894510378, c0457q2, false);
                }
                c0457q2.Y(-894415807);
                boolean zH15 = c0457q2.h(gVar);
                Object objM15 = c0457q2.M();
                if (zH15 || objM15 == w4) {
                    y yVar11 = new y(0, gVar, p140j9.g.class, "onEnableConfirm", "onEnableConfirm()V", 0, 0, 5);
                    c0457q2.i0(yVar11);
                    objM15 = yVar11;
                }
                Ne.a aVar11 = (Ne.a) ((i) objM15);
                boolean zH16 = c0457q2.h(gVar);
                Object objM16 = c0457q2.M();
                if (zH16 || objM16 == w4) {
                    y yVar12 = new y(0, gVar, p140j9.g.class, "dismissDialog", "dismissDialog()V", 0, 0, 6);
                    c0457q2.i0(yVar12);
                    objM16 = yVar12;
                }
                Ne.a aVar12 = (Ne.a) ((i) objM16);
                boolean zH17 = c0457q2.h(gVar);
                Object objM17 = c0457q2.M();
                if (zH17 || objM17 == w4) {
                    y yVar13 = new y(0, gVar, p140j9.g.class, "dismissDialog", "dismissDialog()V", 0, 0, 7);
                    c0457q2.i0(yVar13);
                    objM17 = yVar13;
                }
                z = false;
                AbstractC0874z.b(null, "设置后将同时启用隐私屏保防护。", "确定并启用隐私屏保", "取消", null, null, false, null, aVar11, aVar12, null, (Ne.a) ((i) objM17), c0457q, 0, 0, 1265);
                c0457q2 = c0457q;
                c0457q2.p(false);
            }
            c0457q2.p(z);
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new D9.W((Object) gVar, (Object) rVar, (Object) nVar, aVar, i10, 4);
        }
    }

    public static final void f(p140j9.g gVar, Ne.a aVar, Ne.a aVar2, C0457q c0457q, int i10) {
        boolean z;
        k.e(gVar, "presenter");
        k.e(aVar, "onBack");
        k.e(aVar2, "onOpenPreview");
        c0457q.Z(-498736136);
        int i11 = i10 | (c0457q.h(gVar) ? 4 : 2) | (c0457q.h(aVar) ? 32 : 16) | (c0457q.h(aVar2) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(gVar.f39539g, c0457q);
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(gVar.f39541i, c0457q);
            InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(gVar.f39545o, c0457q);
            InterfaceC0428b0 interfaceC0428b0B4 = androidx.compose.runtime.d.b(gVar.f39547q, c0457q);
            boolean z2 = ((U4) androidx.compose.runtime.d.b(gVar.f39537e.f36439V, c0457q).getValue()) == U4.PS_NORMAL_PRIVACY;
            p140j9.k kVar = z2 ? (p140j9.k) interfaceC0428b0B4.getValue() : null;
            p140j9.k kVar2 = z2 ? null : (p140j9.k) interfaceC0428b0B4.getValue();
            InterfaceC0428b0 interfaceC0428b0B5 = androidx.compose.runtime.d.b(gVar.k, c0457q);
            InterfaceC0428b0 interfaceC0428b0B6 = androidx.compose.runtime.d.b(gVar.f39543m, c0457q);
            InterfaceC0428b0 interfaceC0428b0B7 = androidx.compose.runtime.d.b(gVar.f39549s, c0457q);
            InterfaceC0428b0 interfaceC0428b0B8 = androidx.compose.runtime.d.b(gVar.f39551u, c0457q);
            boolean zH = c0457q.h(gVar);
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (zH || objM == obj) {
                objM = new A9.a(21, gVar);
                c0457q.i0(objM);
            }
            Object obj2 = (Ne.f) objM;
            k.e(obj2, "onResult");
            Object objM2 = c0457q.M();
            if (objM2 == obj) {
                objM2 = C0427b.m(c0457q);
                c0457q.i0(objM2);
            }
            Object obj3 = (B) objM2;
            X x10 = new X(3);
            boolean zF = c0457q.f(obj2) | c0457q.h(obj3);
            Object objM3 = c0457q.M();
            if (zF || objM3 == obj) {
                objM3 = new A0.s(22, obj2, obj3);
                c0457q.i0(objM3);
            }
            Object objU = p179m5.a.U(x10, (Ne.d) objM3, c0457q);
            boolean zH2 = c0457q.h(objU);
            Object objM4 = c0457q.M();
            if (zH2 || objM4 == obj) {
                objM4 = new v(22, objU);
                c0457q.i0(objM4);
            }
            Ne.a aVar3 = (Ne.a) objM4;
            if (((Boolean) interfaceC0428b0B7.getValue()).booleanValue()) {
                c0457q.Y(-1555105316);
                z = false;
                AbstractC0874z.s("上传中", false, c0457q, 0, 6);
            } else {
                z = false;
                c0457q.Y(-1561850358);
            }
            c0457q.p(z);
            e(gVar, (p140j9.r) interfaceC0428b0B8.getValue(), (n) interfaceC0428b0B6.getValue(), aVar3, c0457q, i11 & 14);
            p140j9.a aVar4 = (p140j9.a) interfaceC0428b0B.getValue();
            List list = (List) interfaceC0428b0B2.getValue();
            p140j9.k kVar3 = (p140j9.k) interfaceC0428b0B3.getValue();
            p140j9.b bVar = (p140j9.b) interfaceC0428b0B5.getValue();
            n nVar = (n) interfaceC0428b0B6.getValue();
            boolean zBooleanValue = ((Boolean) interfaceC0428b0B7.getValue()).booleanValue();
            boolean zH3 = c0457q.h(gVar);
            Object objM5 = c0457q.M();
            if (zH3 || objM5 == obj) {
                objM5 = new c(gVar, 0);
                c0457q.i0(objM5);
            }
            Ne.a aVar5 = (Ne.a) objM5;
            boolean zH4 = c0457q.h(gVar);
            Object objM6 = c0457q.M();
            if (zH4 || objM6 == obj) {
                objM6 = new D(1, gVar);
                c0457q.i0(objM6);
            }
            Ne.d dVar = (Ne.d) objM6;
            boolean zF2 = c0457q.f(interfaceC0428b0B3) | c0457q.h(gVar);
            Object objM7 = c0457q.M();
            if (zF2 || objM7 == obj) {
                objM7 = new e(0, interfaceC0428b0B3, gVar);
                c0457q.i0(objM7);
            }
            g(aVar4, list, kVar3, kVar, kVar2, bVar, nVar, zBooleanValue, aVar, aVar5, dVar, aVar3, (Ne.a) objM7, aVar2, c0457q, (i11 << 21) & 234881024, (i11 << 3) & 7168);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0364h(i10, 4, gVar, aVar, aVar2);
        }
    }

    public static final void g(final p140j9.a aVar, final List list, final p140j9.k kVar, final p140j9.k kVar2, final p140j9.k kVar3, final p140j9.b bVar, final n nVar, final boolean z, final Ne.a aVar2, final Ne.a aVar3, final Ne.d dVar, final Ne.a aVar4, final Ne.a aVar5, final Ne.a aVar6, C0457q c0457q, final int i10, final int i11) {
        int i12;
        n nVar2;
        int i13;
        Ne.a aVar7;
        c0457q.Z(2099013412);
        if ((i10 & 6) == 0) {
            i12 = (c0457q.d(aVar.ordinal()) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0457q.h(list) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i12 |= (i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0 ? c0457q.f(kVar) : c0457q.h(kVar) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i12 |= (i10 & 4096) == 0 ? c0457q.f(kVar2) : c0457q.h(kVar2) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i12 |= (32768 & i10) == 0 ? c0457q.f(kVar3) : c0457q.h(kVar3) ? 16384 : 8192;
        }
        if ((196608 & i10) == 0) {
            i12 |= (262144 & i10) == 0 ? c0457q.f(bVar) : c0457q.h(bVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i10) == 0) {
            nVar2 = nVar;
            i12 |= c0457q.f(nVar2) ? 1048576 : 524288;
        } else {
            nVar2 = nVar;
        }
        if ((i10 & 12582912) == 0) {
            i12 |= c0457q.g(z) ? 8388608 : 4194304;
        }
        if ((i10 & 100663296) == 0) {
            i12 |= c0457q.h(aVar2) ? 67108864 : 33554432;
        }
        if ((i10 & 805306368) == 0) {
            i12 |= c0457q.h(aVar3) ? 536870912 : 268435456;
        }
        if ((i11 & 6) == 0) {
            i13 = i11 | (c0457q.h(dVar) ? 4 : 2);
        } else {
            i13 = i11;
        }
        if ((i11 & 48) == 0) {
            i13 |= c0457q.h(aVar4) ? 32 : 16;
        }
        if ((i11 & 384) == 0) {
            aVar7 = aVar5;
            i13 |= c0457q.h(aVar7) ? 256 : 128;
        } else {
            aVar7 = aVar5;
        }
        if ((i11 & 3072) == 0) {
            i13 |= c0457q.h(aVar6) ? 2048 : 1024;
        }
        if (c0457q.P(i12 & 1, ((i12 & 306783379) == 306783378 && (i13 & 1171) == 1170) ? false : true)) {
            final S0 s0I = AbstractC0874z.I(c0457q);
            final S0 s0J = AbstractC0874z.J(c0457q);
            final p161l0.v vVarA = x.a(c0457q);
            Object objM = c0457q.M();
            if (objM == C0449m.f5495a) {
                objM = androidx.compose.runtime.d.e(new C0387o1(vVarA, 1));
                c0457q.i0(objM);
            }
            final S0 s1 = (S0) objM;
            final float f10 = ((Boolean) s0J.getValue()).booleanValue() ? 52 : 42;
            final n nVar3 = nVar2;
            final Ne.a aVar8 = aVar7;
            AbstractC1993c.a(X0.g(c0457q, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(m.f12599b, 1.0f), p243qb.a.j, I.f16429a)), null, false, N0.k.d(629808270, new Ne.g() { // from class: J9.g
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
                @Override // Ne.g
                public final Object a(Object obj, Object obj2, Object obj3) {
                    float f11;
                    float fC;
                    float f12;
                    m mVar;
                    int iHashCode;
                    A a10;
                    C2286h c2286h;
                    p140j9.k kVar4;
                    p140j9.k kVar5;
                    boolean z2;
                    int iHashCode2;
                    int iOrdinal;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0457q c0457q2 = (C0457q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0457q2.f(cVar) ? 4 : 2;
                    }
                    if (c0457q2.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        S0 s10 = s0J;
                        boolean zBooleanValue = ((Boolean) s10.getValue()).booleanValue();
                        S0 s11 = s0I;
                        if (zBooleanValue && ((Boolean) s11.getValue()).booleanValue()) {
                            fC = cVar.c();
                            f12 = 0.1f;
                        } else {
                            if (((Boolean) s10.getValue()).booleanValue()) {
                                fC = cVar.c();
                                f12 = 0.05f;
                            } else {
                                f11 = ((Boolean) s11.getValue()).booleanValue() ? 45 : 16;
                            }
                            mVar = m.f12599b;
                            p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                            r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q2, 0);
                            iHashCode = Long.hashCode(c0457q2.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                            p pVarC = S0.a.c(c0457q2, pVarB);
                            InterfaceC2288j.f43396K0.getClass();
                            a10 = C2287i.f43391b;
                            c0457q2.b0();
                            if (c0457q2.S) {
                                c0457q2.k(a10);
                            } else {
                                c0457q2.l0();
                            }
                            C2286h c2286h2 = C2287i.f43394e;
                            C0427b.r(c0457q2, c2286h2, rVarA);
                            C2286h c2286h3 = C2287i.f43393d;
                            C0427b.r(c0457q2, c2286h3, interfaceC0446k0L);
                            c2286h = C2287i.f43395f;
                            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                            }
                            C2286h c2286h4 = C2287i.f43392c;
                            C0427b.r(c0457q2, c2286h4, pVarC);
                            p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, f10), f11, 0.0f, 2);
                            N0.e eVar = a.f7984a;
                            N0.e eVarD = N0.k.d(-1473047824, new C0168d1(3, aVar2), c0457q2);
                            p140j9.a aVar9 = aVar;
                            kVar4 = kVar;
                            boolean z10 = z;
                            Ne.a aVar10 = aVar6;
                            kVar5 = kVar2;
                            N0.a(pVarN, 0L, false, eVar, eVarD, N0.k.d(-494699697, new C0395r1(aVar9, kVar4, z10, aVar10, kVar5, aVar8, 1), c0457q2), c0457q2, 224256, 6);
                            if (((Boolean) s1.getValue()).booleanValue()) {
                                c0457q2.Y(-774582225);
                                z2 = false;
                                AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), (float) 0.3d), p243qb.a.f43675D, I.f16429a), c0457q2, 0);
                            } else {
                                z2 = false;
                                c0457q2.Y(-785474230);
                            }
                            c0457q2.p(z2);
                            p pVarN2 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.b(mVar, 1.0f), f11, 0.0f, 2);
                            P pD = AbstractC2003m.d(S0.c.f12575a, z2);
                            iHashCode2 = Long.hashCode(c0457q2.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                            p pVarC2 = S0.a.c(c0457q2, pVarN2);
                            c0457q2.b0();
                            if (c0457q2.S) {
                                c0457q2.k(a10);
                            } else {
                                c0457q2.l0();
                            }
                            C0427b.r(c0457q2, c2286h2, pD);
                            C0427b.r(c0457q2, c2286h3, interfaceC0446k0L2);
                            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
                            }
                            C0427b.r(c0457q2, c2286h4, pVarC2);
                            iOrdinal = aVar9.ordinal();
                            if (iOrdinal == 0) {
                                c0457q2.Y(1314128214);
                                a.m(list, kVar4, kVar5, kVar3, bVar, nVar3, vVarA, dVar, aVar4, c0457q2, 0);
                                c0457q2 = c0457q2;
                                c0457q2.p(false);
                            } else if (iOrdinal != 1) {
                                c0457q2.Y(1314122114);
                                a.c(0, c0457q2);
                                c0457q2.p(false);
                            } else if (iOrdinal != 2) {
                                if (iOrdinal != 3) {
                                    throw AbstractC0055b.f(1314120544, c0457q2, false);
                                }
                                c0457q2.Y(1314128214);
                                a.m(list, kVar4, kVar5, kVar3, bVar, nVar3, vVarA, dVar, aVar4, c0457q2, 0);
                                c0457q2 = c0457q2;
                                c0457q2.p(false);
                            } else {
                                c0457q2.Y(1314124241);
                                a.b(aVar3, c0457q2, 0);
                                c0457q2.p(false);
                            }
                            c0457q2.p(true);
                            c0457q2.p(true);
                        }
                        f11 = fC * f12;
                        mVar = m.f12599b;
                        p pVarB2 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                        r rVarA2 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q2, 0);
                        iHashCode = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
                        p pVarC3 = S0.a.c(c0457q2, pVarB2);
                        InterfaceC2288j.f43396K0.getClass();
                        a10 = C2287i.f43391b;
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a10);
                        } else {
                            c0457q2.l0();
                        }
                        C2286h c2286h5 = C2287i.f43394e;
                        C0427b.r(c0457q2, c2286h5, rVarA2);
                        C2286h c2286h6 = C2287i.f43393d;
                        C0427b.r(c0457q2, c2286h6, interfaceC0446k0L3);
                        c2286h = C2287i.f43395f;
                        if (c0457q2.S) {
                            AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                        } else {
                            AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                        }
                        C2286h c2286h7 = C2287i.f43392c;
                        C0427b.r(c0457q2, c2286h7, pVarC3);
                        p pVarN3 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, f10), f11, 0.0f, 2);
                        N0.e eVar2 = a.f7984a;
                        N0.e eVarD2 = N0.k.d(-1473047824, new C0168d1(3, aVar2), c0457q2);
                        p140j9.a aVar11 = aVar;
                        kVar4 = kVar;
                        boolean z11 = z;
                        Ne.a aVar12 = aVar6;
                        kVar5 = kVar2;
                        N0.a(pVarN3, 0L, false, eVar2, eVarD2, N0.k.d(-494699697, new C0395r1(aVar11, kVar4, z11, aVar12, kVar5, aVar8, 1), c0457q2), c0457q2, 224256, 6);
                        if (((Boolean) s1.getValue()).booleanValue()) {
                            c0457q2.Y(-774582225);
                            z2 = false;
                            AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), (float) 0.3d), p243qb.a.f43675D, I.f16429a), c0457q2, 0);
                        } else {
                            z2 = false;
                            c0457q2.Y(-785474230);
                        }
                        c0457q2.p(z2);
                        p pVarN4 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.b(mVar, 1.0f), f11, 0.0f, 2);
                        P pD2 = AbstractC2003m.d(S0.c.f12575a, z2);
                        iHashCode2 = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L4 = c0457q2.l();
                        p pVarC4 = S0.a.c(c0457q2, pVarN4);
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a10);
                        } else {
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, c2286h5, pD2);
                        C0427b.r(c0457q2, c2286h6, interfaceC0446k0L4);
                        if (c0457q2.S) {
                            AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
                        } else {
                            AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
                        }
                        C0427b.r(c0457q2, c2286h7, pVarC4);
                        iOrdinal = aVar11.ordinal();
                        if (iOrdinal == 0) {
                            c0457q2.Y(1314128214);
                            a.m(list, kVar4, kVar5, kVar3, bVar, nVar3, vVarA, dVar, aVar4, c0457q2, 0);
                            c0457q2 = c0457q2;
                            c0457q2.p(false);
                        } else if (iOrdinal != 1) {
                            c0457q2.Y(1314122114);
                            a.c(0, c0457q2);
                            c0457q2.p(false);
                        } else if (iOrdinal != 2) {
                            if (iOrdinal != 3) {
                                throw AbstractC0055b.f(1314120544, c0457q2, false);
                            }
                            c0457q2.Y(1314128214);
                            a.m(list, kVar4, kVar5, kVar3, bVar, nVar3, vVarA, dVar, aVar4, c0457q2, 0);
                            c0457q2 = c0457q2;
                            c0457q2.p(false);
                        } else {
                            c0457q2.Y(1314124241);
                            a.b(aVar3, c0457q2, 0);
                            c0457q2.p(false);
                        }
                        c0457q2.p(true);
                        c0457q2.p(true);
                    } else {
                        c0457q2.S();
                    }
                    return p357ye.A.f48718a;
                }
            }, c0457q), c0457q, 3072, 6);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: J9.h
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int iT = C0427b.t(i10 | 1);
                    int iT2 = C0427b.t(i11);
                    a.g(aVar, list, kVar, kVar2, kVar3, bVar, nVar, z, aVar2, aVar3, dVar, aVar4, aVar5, aVar6, (C0457q) obj, iT, iT2);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0121  */
    /* JADX WARN: Code duplicated, block: B:46:0x0139 A[PHI: r6
      0x0139: PHI (r6v8 java.lang.String) = (r6v6 java.lang.String), (r6v9 java.lang.String) binds: [B:59:0x016a, B:44:0x0136] A[DONT_GENERATE, DONT_INLINE]] */
    public static final void h(p140j9.h hVar, Ne.a aVar, C0457q c0457q, int i10) {
        Ne.a aVar2;
        boolean z;
        Object next;
        String str;
        String str2;
        p140j9.h hVar2 = hVar;
        C0457q c0457q2 = c0457q;
        k.e(hVar2, "presenter");
        p140j9.g gVar = hVar2.f39556d;
        k.e(aVar, "onBack");
        c0457q2.Z(741140521);
        int i11 = i10 | (c0457q2.h(hVar2) ? 4 : 2) | (c0457q2.h(aVar) ? 32 : 16);
        if (c0457q2.P(i11 & 1, (i11 & 19) != 18)) {
            p140j9.r rVar = (p140j9.r) androidx.compose.runtime.d.b(hVar2.f39560h, c0457q2).getValue();
            W w4 = C0449m.f5495a;
            if (rVar == null) {
                c0457q2.Y(-1109386408);
                c0457q2.p(false);
                gVar = gVar;
                w4 = w4;
            } else {
                c0457q2.Y(-1109386407);
                if (rVar instanceof l) {
                    c0457q2.Y(-568210881);
                    boolean zH = c0457q2.h(hVar2);
                    Object objM = c0457q2.M();
                    if (zH || objM == w4) {
                        y yVar = new y(0, hVar2, p140j9.h.class, "onEnableConfirm", "onEnableConfirm()V", 0, 0, 14);
                        c0457q2.i0(yVar);
                        objM = yVar;
                    }
                    Ne.a aVar3 = (Ne.a) ((i) objM);
                    boolean zH2 = c0457q2.h(hVar2);
                    Object objM2 = c0457q2.M();
                    if (zH2 || objM2 == w4) {
                        y yVar2 = new y(0, hVar2, p140j9.h.class, "dismissDialog", "dismissDialog()V", 0, 0, 15);
                        c0457q2.i0(yVar2);
                        objM2 = yVar2;
                    }
                    Ne.a aVar4 = (Ne.a) ((i) objM2);
                    boolean zH3 = c0457q2.h(hVar2);
                    Object objM3 = c0457q2.M();
                    if (zH3 || objM3 == w4) {
                        y yVar3 = new y(0, hVar2, p140j9.h.class, "dismissDialog", "dismissDialog()V", 0, 0, 16);
                        c0457q2.i0(yVar3);
                        objM3 = yVar3;
                    }
                    Ne.a aVar5 = (Ne.a) ((i) objM3);
                    z = false;
                    AbstractC0874z.b(null, "设置后将同时启用隐私屏保防护。", "确定并启用隐私屏保", "取消", null, null, false, null, aVar3, aVar4, null, aVar5, c0457q, 0, 0, 1265);
                    c0457q2 = c0457q;
                    c0457q2.p(false);
                } else {
                    z = false;
                    c0457q2.Y(-434247455);
                    c0457q2.p(false);
                }
                c0457q2.p(z);
            }
            p140j9.k kVar = (p140j9.k) gVar.f39545o.f37071a.getValue();
            if (kVar == null) {
                str2 = "";
            } else {
                if (kVar instanceof p140j9.i) {
                    p140j9.b bVar = (p140j9.b) gVar.k.f37071a.getValue();
                    str = bVar != null ? bVar.f39516b : null;
                    if (str == null) {
                        str2 = "";
                    } else {
                        str2 = str;
                    }
                } else {
                    if (!(kVar instanceof j)) {
                        throw new K4.a();
                    }
                    Iterator it = ((Iterable) gVar.f39541i.f37071a.getValue()).iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!((p140j9.b) next).f39515a.equals(kVar));
                    p140j9.b bVar2 = (p140j9.b) next;
                    str = bVar2 != null ? bVar2.f39516b : null;
                    if (str == null) {
                        str2 = "";
                    } else {
                        str2 = str;
                    }
                }
            }
            boolean zA = k.a(gVar.f39545o.f37071a.getValue(), gVar.f39547q.f37071a.getValue());
            boolean zH4 = c0457q2.h(hVar2);
            Object objM4 = c0457q2.M();
            if (zH4 || objM4 == w4) {
                y yVar4 = new y(0, hVar2, p140j9.h.class, "onUse", "onUse()V", 0, 0, 17);
                c0457q2.i0(yVar4);
                objM4 = yVar4;
            }
            aVar2 = aVar;
            i(str2, zA, aVar2, (Ne.a) ((i) objM4), c0457q2, (i11 << 3) & 896);
        } else {
            i10 = i10;
            hVar2 = hVar2;
            aVar2 = aVar;
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0.k0(hVar2, aVar2, i10, 19);
        }
    }

    public static final void i(String str, boolean z, Ne.a aVar, Ne.a aVar2, C0457q c0457q, int i10) {
        Object obj;
        int i11;
        boolean z2 = z;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(388298030);
        if ((i10 & 6) == 0) {
            obj = str;
            i11 = (c0457q2.f(obj) ? 4 : 2) | i10;
        } else {
            obj = str;
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q2.g(z2) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q2.h(aVar) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0457q2.h(aVar2) ? 2048 : 1024;
        }
        if (c0457q2.P(i11 & 1, (i11 & 1171) != 1170)) {
            S0 s0J = AbstractC0874z.J(c0457q2);
            AbstractC0874z.I(c0457q2);
            float f10 = ((Boolean) s0J.getValue()).booleanValue() ? 52 : 42;
            m mVar = m.f12599b;
            p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            long j = Z0.r.f16501c;
            H h5 = I.f16429a;
            p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.a.b(pVarB, j, h5), p243qb.a.f43688K, h5);
            P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int i12 = i11;
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarB2);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, pD);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            Object objM = c0457q2.M();
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = new C0326i(18);
                c0457q2.i0(objM);
            }
            C2234b c2234bB = z.b(0, (Ne.a) objM, c0457q2, 384, 3);
            boolean z10 = (i12 & 14) == 4;
            Object objM2 = c0457q2.M();
            if (z10 || objM2 == w4) {
                objM2 = D5.a.M(obj);
                c0457q2.i0(objM2);
            }
            AbstractC0111e.a((List) objM2, androidx.compose.foundation.layout.d.b(mVar, 1.0f), c2234bB, null, null, null, null, false, false, c0457q, 113246256);
            c0457q2 = c0457q;
            z2 = z;
            N0.a(androidx.compose.foundation.layout.d.d(X0.g(c0457q2, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.b.f18303a.a(mVar, S0.c.f12576b), 1.0f), p243qb.a.f43677E, h5)), f10), 0L, false, f7985b, N0.k.d(1982517888, new C0168d1(4, aVar), c0457q2), N0.k.d(1847935199, new C0410w1(z2, aVar2, 1), c0457q2), c0457q2, 224256, 6);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new k1(str, z2, aVar, aVar2, i10);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v5 */
    public static final void j(p pVar, String str, boolean z, boolean z2, boolean z10, Ne.a aVar, C0457q c0457q, int i10, int i11) {
        p pVar2;
        int i12;
        p pVar3;
        C0457q c0457q2;
        C0457q c0457q3;
        m mVar;
        ?? r14;
        boolean z11;
        C0457q c0457q4;
        S0.h hVar = S0.c.f12577c;
        c0457q.Z(1192768630);
        int i13 = i11 & 1;
        if (i13 != 0) {
            i12 = i10 | 6;
            pVar2 = pVar;
        } else {
            pVar2 = pVar;
            i12 = (c0457q.f(pVar2) ? 4 : 2) | i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0457q.f(str) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i12 |= c0457q.g(z) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i12 |= c0457q.g(z2) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i12 |= c0457q.g(z10) ? 16384 : 8192;
        }
        if ((196608 & i10) == 0) {
            i12 |= c0457q.h(aVar) ? 131072 : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if (c0457q.P(i12 & 1, (74899 & i12) != 74898)) {
            m mVar2 = m.f12599b;
            p pVar4 = i13 != 0 ? mVar2 : pVar2;
            p pVarM = Qe.b.m(androidx.compose.foundation.layout.a.c(pVar4, 1.7777778f, false), p235q0.e.b(10));
            long j = p243qb.a.f43739m;
            H h5 = I.f16429a;
            p pVarB = androidx.compose.foundation.a.b(pVarM, j, h5);
            boolean z12 = (458752 & i12) == 131072;
            Object objM = c0457q.M();
            if (z12 || objM == C0449m.f5495a) {
                objM = new C0382n(27, aVar);
                c0457q3 = c0457q;
                c0457q3.i0(objM);
            } else {
                c0457q3 = c0457q;
            }
            int i14 = i12;
            p pVarE = AbstractC0874z.E(pVarB, false, null, (Ne.a) objM, c0457q3, 0, 3);
            P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q3.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q3.l();
            p pVarC = S0.a.c(c0457q3, pVarE);
            InterfaceC2288j.f43396K0.getClass();
            Ne.a aVar2 = C2287i.f43391b;
            c0457q3.b0();
            if (c0457q3.S) {
                c0457q3.k(aVar2);
            } else {
                c0457q3.l0();
            }
            C0427b.r(c0457q3, C2287i.f43394e, pD);
            C0427b.r(c0457q3, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q3.S || !k.a(c0457q3.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h);
            }
            C0427b.r(c0457q3, C2287i.f43392c, pVarC);
            if (str == null || Xe.o.v0(str)) {
                mVar = mVar2;
                C0457q c0457q5 = c0457q3;
                r14 = 0;
                if (str != null) {
                    z11 = true;
                    if (Xe.o.v0(str)) {
                        c0457q5.Y(-381392717);
                        AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), Z0.r.f16500b, h5), c0457q5, 6);
                    }
                    c0457q5.p(false);
                    c0457q4 = c0457q5;
                } else {
                    z11 = true;
                }
                c0457q5.Y(-403815854);
                c0457q5.p(false);
                c0457q4 = c0457q5;
            } else {
                c0457q3.Y(-381641337);
                mVar = mVar2;
                C0457q c0457q6 = c0457q3;
                r14 = 0;
                p065e4.f.a(str, androidx.compose.foundation.layout.d.b(mVar2, 1.0f), C2244j.f42643b, c0457q6, ((i14 >> 3) & 14) | 1573296, 1976);
                c0457q6.p(false);
                z11 = true;
                c0457q4 = c0457q6;
            }
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18303a;
            if (z2) {
                c0457q4.Y(2065913339);
                o("正在使用", bVar.a(mVar, hVar), c0457q4, r14);
                c0457q4.p(r14);
            } else {
                if (z10) {
                    c0457q4.Y(2065918654);
                    o("上次使用", bVar.a(mVar, hVar), c0457q4, r14);
                } else {
                    c0457q4.Y(-403815854);
                }
                c0457q4.p(r14);
            }
            if (z) {
                c0457q4.Y(-380857812);
                l(r14, c0457q4);
            } else {
                c0457q4.Y(-403815854);
            }
            c0457q4.p(r14);
            c0457q4.p(z11);
            pVar3 = pVar4;
            c0457q2 = c0457q4;
        } else {
            C0457q c0457q7 = c0457q;
            c0457q7.S();
            pVar3 = pVar2;
            c0457q2 = c0457q7;
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ud.D(pVar3, str, z, z2, z10, aVar, i10, i11);
        }
    }

    public static final void k(String str, p pVar, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-315702700);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2) | (c0457q2.f(pVar) ? 32 : 16);
        if (c0457q2.P(i11 & 1, (i11 & 19) != 18)) {
            S0.h hVar = S0.c.f12578d;
            p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(pVar, 4, 0.0f, 0.0f, 0.0f, 14), 42);
            P pD = AbstractC2003m.d(hVar, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarD);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, pD);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            k0.b(str, null, p243qb.a.f43688K, p322w7.c.E(16), s.f5713d, 0L, null, new M1.k(5), 0L, 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 199680, 0, 130514);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0375k1(i10, str, pVar, 2);
        }
    }

    public static final void l(int i10, C0457q c0457q) {
        c0457q.Z(-811343987);
        if (c0457q.P(i10 & 1, i10 != 0)) {
            long j = p243qb.a.f43717a;
            m mVar = m.f12599b;
            float f10 = 8;
            p pVarM = Of.d.m(androidx.compose.foundation.layout.d.b(mVar, 1.0f), 3, j, p235q0.e.b(f10));
            S0.h hVar = S0.c.f12575a;
            P pD = AbstractC2003m.d(hVar, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC = S0.a.c(c0457q, pVarM);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q, c2286h, pD);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h4, pVarC);
            AbstractC2003m.a(Of.d.m(androidx.compose.foundation.layout.d.b(mVar, 1.0f), 4, p243qb.a.f43744o0, p235q0.e.b(f10)), c0457q, 0);
            p pVarM2 = Qe.b.m(androidx.compose.foundation.layout.d.j(mVar, (float) 33.5d), p235q0.e.d(f10, 0.0f, 0.0f, 0.0f, 14));
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18303a;
            p pVarA = bVar.a(pVarM2, hVar);
            P pD2 = AbstractC2003m.d(hVar, false);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            p pVarC2 = S0.a.c(c0457q, pVarA);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, pD2);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC2);
            p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            boolean zE = c0457q.e(j);
            Object objM = c0457q.M();
            if (zE || objM == C0449m.f5495a) {
                objM = new C0378l1(j, 1);
                c0457q.i0(objM);
            }
            Of.l.d(pVarB, (Ne.d) objM, c0457q, 6);
            Y4.b.e(p197na.d.a(new bg.b("drawable:ic_check", E.e.L(new bg.c("composeRes/app/drawable/ic_check.png", E.e.L(bg.a.f21888a)))), c0457q), null, bVar.a(androidx.compose.foundation.layout.d.j(mVar, 16), new S0.h(-0.62f, -0.62f)), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0457q.p(true);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0398s1(i10, 10);
        }
    }

    public static final void m(List list, p140j9.k kVar, p140j9.k kVar2, p140j9.k kVar3, p140j9.b bVar, n nVar, p161l0.v vVar, Ne.d dVar, Ne.a aVar, C0457q c0457q, int i10) {
        int i11;
        int i12;
        p161l0.a aVar2;
        c0457q.Z(-946465414);
        int i13 = i10 | (c0457q.h(list) ? 4 : 2) | (c0457q.f(kVar) ? 32 : 16) | (c0457q.f(kVar2) ? 256 : 128) | (c0457q.f(kVar3) ? 2048 : 1024) | (c0457q.f(bVar) ? 16384 : 8192) | (c0457q.f(nVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0457q.f(vVar) ? 1048576 : 524288) | (c0457q.h(dVar) ? 8388608 : 4194304) | (c0457q.h(aVar) ? 67108864 : 33554432);
        if (c0457q.P(i13 & 1, (i13 & 38347923) != 38347922)) {
            S0 s0J = AbstractC0874z.J(c0457q);
            S0 s0I = AbstractC0874z.I(c0457q);
            if (((Boolean) s0I.getValue()).booleanValue()) {
                i11 = 3;
            } else {
                i11 = ((Boolean) s0J.getValue()).booleanValue() ? 2 : 1;
            }
            float f10 = ((Boolean) s0I.getValue()).booleanValue() ? 12 : 16;
            float f11 = ((Boolean) s0I.getValue()).booleanValue() ? 4 : 8;
            float f12 = ((Boolean) s0I.getValue()).booleanValue() ? 32 : 20;
            float f13 = ((Boolean) s0I.getValue()).booleanValue() ? 12 : 16;
            p161l0.a aVar3 = new p161l0.a(i11);
            L lA = androidx.compose.foundation.layout.a.a(0.0f, f10, 1);
            C1996f c1996fG = AbstractC1998h.g(f13);
            C1996f c1996fG2 = AbstractC1998h.g(0);
            p pVarB = androidx.compose.foundation.layout.d.b(m.f12599b, 1.0f);
            boolean zD = c0457q.d(i11) | c0457q.c(f13) | c0457q.c(f11) | ((57344 & i13) == 16384) | ((i13 & 112) == 32) | ((i13 & 896) == 256) | ((i13 & 7168) == 2048) | ((458752 & i13) == 131072) | ((29360128 & i13) == 8388608) | ((234881024 & i13) == 67108864) | c0457q.c(f12) | c0457q.h(list);
            Object objM = c0457q.M();
            if (zD || objM == C0449m.f5495a) {
                i12 = i13;
                aVar2 = aVar3;
                C0354d1 c0354d1 = new C0354d1(list, i11, f13, f11, bVar, kVar, kVar2, kVar3, nVar, dVar, aVar, f12, 1);
                c0457q.i0(c0354d1);
                objM = c0354d1;
            } else {
                i12 = i13;
                aVar2 = aVar3;
            }
            Of.d.e(aVar2, pVarB, vVar, lA, c1996fG2, c1996fG, null, false, null, (Ne.d) objM, c0457q, ((i12 >> 12) & 896) | 196656, 912);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0357e1(list, kVar, kVar2, kVar3, bVar, nVar, vVar, dVar, aVar, i10, 1);
        }
    }

    public static final void n(n nVar, Ne.a aVar, C0457q c0457q, int i10) {
        int i11;
        n nVar2 = nVar;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(106581017);
        if ((i10 & 6) == 0) {
            i11 = i10 | (c0457q2.f(nVar2) ? 4 : 2);
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q2.h(aVar) ? 32 : 16;
        }
        if (c0457q2.P(i11 & 1, (i11 & 19) != 18)) {
            long j = p243qb.a.f43669A;
            float f10 = 10;
            m mVar = m.f12599b;
            int i12 = i11;
            p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            boolean z = (i12 & 112) == 32;
            Object objM = c0457q2.M();
            W w4 = C0449m.f5495a;
            if (z || objM == w4) {
                objM = new C0382n(22, aVar);
                c0457q2.i0(objM);
            }
            p pVarE = AbstractC0874z.E(pVarB, false, null, (Ne.a) objM, c0457q2, 6, 3);
            P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarE);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h, pD);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            p pVarB2 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            boolean zE = c0457q2.e(j);
            Object objM2 = c0457q2.M();
            if (zE || objM2 == w4) {
                objM2 = new C0366h1(f10, 1, j);
                c0457q2.i0(objM2);
            }
            Of.l.d(pVarB2, (Ne.d) objM2, c0457q2, 6);
            S0.f fVar = S0.c.f12586n;
            N6.h hVar = AbstractC1998h.f37331d;
            p pVarM = Qe.b.m(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p235q0.e.b(f10));
            long j10 = p243qb.a.f43739m;
            H h5 = I.f16429a;
            p pVarB3 = androidx.compose.foundation.a.b(pVarM, j10, h5);
            r rVarA = AbstractC2007q.a(hVar, fVar, c0457q2, 54);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            p pVarC2 = S0.a.c(c0457q2, pVarB3);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, rVarA);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q2, c2286h4, pVarC2);
            S0.h hVar2 = S0.c.f12579e;
            p pVarB4 = androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.j(mVar, 44), p235q0.e.b(22)), j10, h5);
            P pD2 = AbstractC2003m.d(hVar2, false);
            int iHashCode3 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
            p pVarC3 = S0.a.c(c0457q2, pVarB4);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, pD2);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L3);
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h3);
            }
            C0427b.r(c0457q2, c2286h4, pVarC3);
            k0.b("+", null, p243qb.a.f43681G, p322w7.c.E(24), s.f5711b, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q2, 199686, 0, 131026);
            c0457q2.p(true);
            AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.d(mVar, 12));
            nVar2 = nVar;
            k0.b(p025ba.g.d("请上传不小于 %1$d*%2$d 且不超过5M 的 JPG/PNG 图片。", Integer.valueOf(nVar.f8876c), Integer.valueOf(nVar.f8877d)), androidx.compose.foundation.layout.a.n(mVar, 16, 0.0f, 2), p243qb.a.f43677E, p322w7.c.E(13), null, 0L, null, new M1.k(3), p322w7.c.E(16), 0, false, 0, 0, null, null, c0457q, 3120, 6, 129520);
            c0457q2 = c0457q;
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0381m1(nVar2, aVar, i10, 1);
        }
    }

    public static final void o(String str, p pVar, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1131951794);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2) | (c0457q2.f(pVar) ? 32 : 16);
        if (c0457q2.P(i11 & 1, (i11 & 19) != 18)) {
            float f10 = 4;
            p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.a.l(pVar, 8), p235q0.e.b(f10)), p243qb.a.f43673C, I.f16429a), f10, 2);
            P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarM);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, pD);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            k0.b(str, null, p243qb.a.f43729g, p322w7.c.E(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 3072, 0, 131058);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0375k1(i10, str, pVar, 1);
        }
    }

    public static final void p(p140j9.k kVar, p140j9.k kVar2, boolean z, Ne.a aVar, C0457q c0457q, int i10) {
        c0457q.Z(-1544983976);
        int i11 = i10 | (c0457q.f(kVar) ? 4 : 2) | (c0457q.f(kVar2) ? 32 : 16) | (c0457q.g(z) ? 256 : 128) | (c0457q.h(aVar) ? 2048 : 1024);
        if (c0457q.P(i11 & 1, (i11 & 1171) != 1170)) {
            boolean z2 = (kVar == null || kVar.equals(kVar2) || z) ? false : true;
            long j = z2 ? p243qb.a.f43717a : p243qb.a.f43675D;
            long jE = p322w7.c.E(15);
            s sVar = s.f5713d;
            boolean z10 = (i11 & 7168) == 2048;
            Object objM = c0457q.M();
            if (z10 || objM == C0449m.f5495a) {
                objM = new C0382n(23, aVar);
                c0457q.i0(objM);
            }
            k0.b("使用", AbstractC0874z.N(m.f12599b, null, null, 0L, z2, (Ne.a) objM, c0457q, 13), j, jE, sVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 199680, 0, 131024);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0351c1(kVar, kVar2, z, aVar, i10, 7);
        }
    }
}
