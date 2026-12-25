package G8;

import Ac.C0061c;
import B1.AbstractC0118s;
import B1.Z;
import C0.q0;
import C9.C0238w0;
import C9.T0;
import C9.U0;
import D0.AbstractC0318d;
import D0.AbstractC0333t;
import D0.k0;
import E9.C0375a1;
import E9.C0384d1;
import E9.U;
import E9.g2;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.R0;
import F0.W;
import Wd.AbstractC0907z;
import Wd.C0872h;
import Z.AbstractC0945a;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.VerticalAlignElement;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.lifecycle.InterfaceC1250v;
import com.netease.ntunisdk.base.ConstProp;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1995b;
import p120i0.Q;
import p120i0.S;
import p120i0.T;
import p204o1.C2270j;
import p204o1.P;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p248r0.AbstractC2330j;
import p248r0.O;
import p282t9.C2529x0;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f7195a = 600;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f7196b = 900;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(String str, String str2, List list, boolean z, boolean z2, E8.p pVar, C0495q c0495q, int i7) {
        int i10;
        E8.p pVar2;
        boolean z10;
        int i11;
        InterfaceC0466b0 interfaceC0466b0;
        String str3 = str;
        boolean z11 = z2;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-899411501);
        if ((i7 & 6) == 0) {
            i10 = (c0495q2.f(str3) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.f(str2) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.h(list) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q2.g(z) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= c0495q2.g(z11) ? 16384 : 8192;
        }
        if ((196608 & i7) == 0) {
            i10 |= c0495q2.h(pVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        int i12 = i10;
        if (c0495q2.P(i12 & 1, (i12 & 74899) != 74898)) {
            Object objM = c0495q2.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0495q2.i0(objM);
            }
            InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM;
            Object objM2 = c0495q2.M();
            if (objM2 == w4) {
                int length = str3.length();
                i11 = 0;
                objM2 = androidx.compose.runtime.d.j(new G1.u(4, str3, AbstractC0118s.b(length, length)));
                c0495q2.i0(objM2);
            } else {
                i11 = 0;
            }
            InterfaceC0466b0 interfaceC0466b2 = (InterfaceC0466b0) objM2;
            Object objM3 = c0495q2.M();
            if (objM3 == w4) {
                objM3 = androidx.compose.runtime.d.j(Integer.valueOf(i11));
                c0495q2.i0(objM3);
            }
            InterfaceC0466b0 interfaceC0466b3 = (InterfaceC0466b0) objM3;
            int i13 = i12 & 14;
            int i14 = i13 == 4 ? 1 : i11;
            Object objM4 = c0495q2.M();
            if (i14 != 0 || objM4 == w4) {
                objM4 = new q(str3, interfaceC0466b2, null, 0);
                c0495q2.i0(objM4);
            }
            C0465b.g(c0495q2, (Pe.f) objM4, str3);
            S0.m mVar = S0.m.f12646b;
            S0.p pVarG = androidx.compose.foundation.layout.d.g(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 50);
            Object objM5 = c0495q2.M();
            if (objM5 == w4) {
                objM5 = new C0540j(interfaceC0466b3, 3);
                c0495q2.i0(objM5);
            }
            S0.p pVarD = androidx.compose.ui.layout.a.d(pVarG, (Pe.d) objM5);
            P pD = AbstractC2006m.d(S0.c.f12622a, i11);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarD);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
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
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            C1995b c1995b = AbstractC2001h.f37612a;
            S sA = Q.a(c1995b, S0.c.j, c0495q2, 0);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            S0.p pVarC2 = S0.a.c(c0495q2, pVarB);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            S0.g gVar = S0.c.k;
            VerticalAlignElement verticalAlignElement = new VerticalAlignElement();
            boolean zH = c0495q2.h(pVar);
            Object objM6 = c0495q2.M();
            if (zH || objM6 == w4) {
                objM6 = new E8.l(pVar, 5);
                c0495q2.i0(objM6);
            }
            S0.p pVarE = AbstractC0907z.E(verticalAlignElement, false, null, (Pe.a) objM6, c0495q2, 0, 3);
            S sA2 = Q.a(c1995b, gVar, c0495q2, 48);
            int iHashCode3 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
            S0.p pVarC3 = S0.a.c(c0495q2, pVarE);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA2);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L3);
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC3);
            long jT = U3.f.t(16);
            F1.t tVar = F1.t.f6398c;
            long j = p270sb.a.f45186X;
            k0.b("+" + str2, null, j, jT, tVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 199680, 0, 131026);
            AbstractC0333t.a(p226pa.d.a(U3.f.E(), c0495q), null, androidx.compose.foundation.layout.d.j(mVar, 16), j, c0495q, 432, 0);
            c0495q.p(true);
            VerticalAlignElement verticalAlignElement2 = new VerticalAlignElement();
            Object objM7 = c0495q.M();
            if (objM7 == w4) {
                interfaceC0466b0 = interfaceC0466b1;
                objM7 = new C0540j(interfaceC0466b0, 4);
                c0495q.i0(objM7);
            } else {
                interfaceC0466b0 = interfaceC0466b1;
            }
            S0.p pVarB2 = androidx.compose.ui.focus.a.b(verticalAlignElement2, (Pe.d) objM7);
            G1.u uVar = (G1.u) interfaceC0466b2.getValue();
            O oA = O.a(0, ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA);
            long j10 = p270sb.a.f45191a;
            Z0.O o5 = new Z0.O(j10);
            InterfaceC0466b0 interfaceC0466b4 = interfaceC0466b0;
            Z z12 = new Z(p270sb.a.f45182V, U3.f.t(16), tVar, 0L, 0, U3.f.t(24), null, 16646136);
            boolean zH2 = (i13 == 4) | ((i12 & 112) == 32) | c0495q.h(pVar);
            Object objM8 = c0495q.M();
            if (zH2 || objM8 == w4) {
                pVar2 = pVar;
                str3 = str;
                C0238w0 c0238w0 = new C0238w0(str3, pVar2, str2, interfaceC0466b2, 1);
                c0495q.i0(c0238w0);
                objM8 = c0238w0;
            } else {
                pVar2 = pVar;
                str3 = str;
            }
            z10 = z;
            AbstractC2330j.a(uVar, (Pe.d) objM8, pVarB2, false, z12, oA, null, false, 0, 0, null, null, o5, N0.k.d(-327881204, new n(str3, pVar2, z10, 0), c0495q), c0495q, 0, 196608, 16280);
            c0495q.p(true);
            AbstractC0907z.q(androidx.compose.foundation.layout.b.f18842a.a(mVar, S0.c.f12629h), 1, ((Boolean) interfaceC0466b4.getValue()).booleanValue() ? j10 : p270sb.a.f45237y, c0495q, 48, 0);
            boolean z13 = z2 && !list.isEmpty();
            boolean zH3 = c0495q.h(pVar2) | ((i12 & 57344) == 16384);
            Object objM9 = c0495q.M();
            if (zH3 || objM9 == w4) {
                z11 = z2;
                objM9 = new m(z11, pVar2, 2);
                c0495q.i0(objM9);
            } else {
                z11 = z2;
            }
            AbstractC0318d.a(z13, (Pe.a) objM9, androidx.compose.foundation.layout.d.o(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 2, 0.0f, 0.0f, 13), AbstractC0907z.W(((Number) interfaceC0466b3.getValue()).intValue()), 0.0f, 2), (((long) Float.floatToRawIntBits(8)) & 4294967295L) | (((long) Float.floatToRawIntBits(0)) << 32), null, new R1.w(14), N0.k.d(-247163782, new g2(1, list, pVar2), c0495q), c0495q, 1772544);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            pVar2 = pVar;
            z10 = z;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2529x0(str3, str2, list, z10, z11, pVar2, i7);
        }
    }

    public static final void b(boolean z, S0.p pVar, N0.e eVar, N0.e eVar2, C0495q c0495q, int i7) {
        c0495q.Z(-657603846);
        int i10 = (c0495q.g(z) ? 4 : 2) | i7 | (c0495q.f(pVar) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            boolean z2 = (i10 & 14) == 4;
            Object objM = c0495q.M();
            if (z2 || objM == C0487m.f6177a) {
                objM = new s(z);
                c0495q.i0(objM);
            }
            P p10 = (P) objM;
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVar);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, p10);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            eVar.invoke(c0495q, 6);
            eVar2.invoke(c0495q, 6);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0375a1(z, pVar, eVar, eVar2, i7);
        }
    }

    public static final void c(final p354y8.c cVar, final E8.p pVar, C0495q c0495q, int i7) {
        final p354y8.c cVar2;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(388665867);
        int i10 = i7 | (c0495q2.f(cVar) ? 4 : 2) | (c0495q2.h(pVar) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            S0.m mVar = S0.m.f12646b;
            S0.p pVarC = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            C0872h c0872hD = AbstractC0907z.D(0.7f);
            int i11 = i10 & 14;
            boolean zH = c0495q2.h(pVar) | (i11 == 4);
            Object objM = c0495q2.M();
            W w4 = C0487m.f6177a;
            if (zH || objM == w4) {
                final int i12 = 0;
                objM = new Pe.a() { // from class: G8.p
                    @Override // Pe.a
                    public final Object invoke() {
                        switch (i12) {
                            case 0:
                                p354y8.c cVar3 = cVar;
                                Qe.k.e(cVar3, "history");
                                E8.p pVar2 = pVar;
                                p221p4.g.y(pVar2.f21129c, new T0(pVar2, cVar3, null, 23));
                                break;
                            default:
                                p354y8.c cVar4 = cVar;
                                Qe.k.e(cVar4, "history");
                                E8.p pVar3 = pVar;
                                p221p4.g.y(pVar3.f21129c, new C0061c(pVar3, cVar4, (Ee.e) null, 11));
                                break;
                        }
                        return Ae.C.f1672a;
                    }
                };
                c0495q2.i0(objM);
            }
            float f10 = 12;
            S0.p pVarO = androidx.compose.foundation.layout.a.o(AbstractC0907z.N(pVarC, null, c0872hD, 0L, false, (Pe.a) objM, c0495q2, 29), f10, f10, f10, f10);
            S sA = Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC2 = S0.a.c(c0495q2, pVarO);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, sA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC2);
            String strE = AbstractC2552p.e("+", cVar.f48929a, "  ", cVar.f48930b);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            k0.b(strE, new LayoutWeightElement(1.0f, true), p270sb.a.f45182V, U3.f.t(16), F1.t.f6398c, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0495q, 199680, 3072, 122832);
            p049d1.a aVarA = p226pa.d.a(U3.f.D(), c0495q);
            S0.p pVarJ = androidx.compose.foundation.layout.d.j(mVar, 20);
            C0872h c0872hD2 = AbstractC0907z.D(0.7f);
            boolean zH2 = c0495q.h(pVar) | (i11 == 4);
            Object objM2 = c0495q.M();
            if (zH2 || objM2 == w4) {
                final int i13 = 1;
                cVar2 = cVar;
                objM2 = new Pe.a() { // from class: G8.p
                    @Override // Pe.a
                    public final Object invoke() {
                        switch (i13) {
                            case 0:
                                p354y8.c cVar3 = cVar2;
                                Qe.k.e(cVar3, "history");
                                E8.p pVar2 = pVar;
                                p221p4.g.y(pVar2.f21129c, new T0(pVar2, cVar3, null, 23));
                                break;
                            default:
                                p354y8.c cVar4 = cVar2;
                                Qe.k.e(cVar4, "history");
                                E8.p pVar3 = pVar;
                                p221p4.g.y(pVar3.f21129c, new C0061c(pVar3, cVar4, (Ee.e) null, 11));
                                break;
                        }
                        return Ae.C.f1672a;
                    }
                };
                c0495q.i0(objM2);
            } else {
                cVar2 = cVar;
            }
            AbstractC0333t.a(aVarA, "清除", AbstractC0907z.N(pVarJ, null, c0872hD2, 0L, false, (Pe.a) objM2, c0495q, 29), Z0.r.f16514g, c0495q, 3072, 0);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            cVar2 = cVar;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new q0(cVar2, pVar, i7, 15);
        }
    }

    /* JADX WARN: Code duplicated, block: B:67:0x01f0  */
    public static final void d(final E8.f fVar, C0495q c0495q, int i7) {
        int i10;
        C0495q c0495q2;
        boolean z;
        final E8.p pVar;
        boolean z2;
        W w4;
        boolean zH;
        Object objM;
        E8.f fVar2 = fVar;
        c0495q.Z(1825827119);
        int i11 = 2;
        if ((i7 & 6) == 0) {
            i10 = i7 | (c0495q.h(fVar2) ? 4 : 2);
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.h(null) ? 32 : 16;
        }
        int i12 = i10;
        if (c0495q.P(i12 & 1, (i12 & 19) != 18)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM2 = c0495q.M();
            W w10 = C0487m.f6177a;
            if (zF || objM2 == w10) {
                objM2 = new E8.p(fVar2);
                c0495q.i0(objM2);
            }
            p028be.a aVar = (p028be.a) objM2;
            boolean zH2 = c0495q.h(aVar);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == w10) {
                objM3 = new B9.h(aVar, 4);
                c0495q.i0(objM3);
            }
            C0465b.c(interfaceC1250vU, (Pe.d) objM3, c0495q);
            boolean zH3 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar);
            Object objM4 = c0495q.M();
            if (zH3 || objM4 == w10) {
                objM4 = new B9.j(interfaceC1250vU, aVar, null, 4);
                c0495q.i0(objM4);
            }
            C0465b.g(c0495q, (Pe.f) objM4, interfaceC1250vU);
            E8.p pVar2 = (E8.p) aVar;
            R0 r0J = AbstractC0907z.J(c0495q);
            final InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(fVar2.j, c0495q);
            final InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(pVar2.f5144r, c0495q);
            final InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(fVar2.f5091l, c0495q);
            InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(fVar2.f5095p, c0495q);
            final InterfaceC0466b0 interfaceC0466b0B5 = androidx.compose.runtime.d.b(pVar2.f5138l, c0495q);
            final InterfaceC0466b0 interfaceC0466b0B6 = androidx.compose.runtime.d.b(pVar2.j, c0495q);
            final InterfaceC0466b0 interfaceC0466b0B7 = androidx.compose.runtime.d.b(pVar2.f5140n, c0495q);
            final InterfaceC0466b0 interfaceC0466b0B8 = androidx.compose.runtime.d.b(pVar2.f5142p, c0495q);
            Ae.q qVar = p042ca.c.f21783a;
            final InterfaceC0466b0 interfaceC0466b0B9 = androidx.compose.runtime.d.b((p158kf.I) pVar2.f5132d.f5089h.f39757c, c0495q);
            final InterfaceC0466b0 interfaceC0466b0B10 = androidx.compose.runtime.d.b(fVar2.f5099t, c0495q);
            boolean z10 = ((E8.g) interfaceC0466b0B.getValue()) == E8.g.f5103d;
            Boolean bool = (Boolean) r0J.getValue();
            final boolean zBooleanValue = bool.booleanValue();
            boolean zH4 = c0495q.h(fVar2);
            Object objM5 = c0495q.M();
            if (zH4 || objM5 == w10) {
                objM5 = new C0535e(fVar2, i11);
                c0495q.i0(objM5);
            }
            final Pe.d dVar = (Pe.d) objM5;
            boolean zBooleanValue2 = ((Boolean) interfaceC0466b0B4.getValue()).booleanValue();
            boolean zH5 = c0495q.h(pVar2);
            Object objM6 = c0495q.M();
            if (zH5 || objM6 == w10) {
                objM6 = new E8.l(pVar2, 4);
                c0495q.i0(objM6);
            }
            AbstractC0907z.e(zBooleanValue2, (Pe.a) objM6, c0495q, 0);
            E8.g gVar = (E8.g) interfaceC0466b0B.getValue();
            boolean zG = c0495q.g(zBooleanValue) | c0495q.f(interfaceC0466b0B) | c0495q.h(fVar2) | c0495q.h(pVar2);
            Object objM7 = c0495q.M();
            if (zG || objM7 == w10) {
                z = z10;
                t tVar = new t(zBooleanValue, fVar, pVar2, interfaceC0466b0B, null);
                pVar = pVar2;
                c0495q.i0(tVar);
                objM7 = tVar;
            } else {
                pVar = pVar2;
                z = z10;
            }
            C0465b.h(bool, gVar, (Pe.f) objM7, c0495q);
            S0.p pVarB = androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f);
            final boolean z11 = z;
            E8.p pVar3 = pVar;
            N0.e eVarD = N0.k.d(842262405, new Pe.g() { // from class: G8.o
                @Override // Pe.g
                public final Object c(Object obj, Object obj2, Object obj3) {
                    float f10;
                    int i13;
                    S0.m mVar;
                    androidx.compose.foundation.layout.b bVar;
                    int i14;
                    E8.f fVar3;
                    boolean z12;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0495q c0495q3 = (C0495q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Qe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0495q3.f(cVar) ? 4 : 2;
                    }
                    if (c0495q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        Object objM8 = c0495q3.M();
                        W w11 = C0487m.f6177a;
                        if (objM8 == w11) {
                            objM8 = androidx.compose.runtime.d.j(0);
                            c0495q3.i0(objM8);
                        }
                        InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM8;
                        Object objM9 = c0495q3.M();
                        if (objM9 == w11) {
                            objM9 = androidx.compose.runtime.d.j(0);
                            c0495q3.i0(objM9);
                        }
                        InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM9;
                        int iR = AbstractC0907z.R(cVar.b());
                        boolean z13 = Float.compare(cVar.b(), u.f7195a) < 0;
                        float f11 = Float.compare(cVar.b(), u.f7196b) > 0 ? 0.48f : 0.42f;
                        if (z13) {
                            f10 = 176;
                            i13 = 84;
                        } else {
                            f10 = 220;
                            i13 = 105;
                        }
                        long jB = O4.c.b(f10, i13);
                        final float fP = AbstractC0907z.P(cVar.c(), 0.14f, 0.26f, 0.0f, c0495q3, 432, 8);
                        int iIntValue2 = iR - ((Number) interfaceC0466b0.getValue()).intValue();
                        int i15 = (int) ((iIntValue2 < 0 ? 0 : iIntValue2) * f11);
                        int iIntValue3 = i15 - ((Number) interfaceC0466b1.getValue()).intValue();
                        if (iIntValue3 < 0) {
                            iIntValue3 = 0;
                        }
                        S0.m mVar2 = S0.m.f12646b;
                        S0.p pVarC = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                        boolean zD = c0495q3.d(iIntValue3);
                        Object objM10 = c0495q3.M();
                        if (zD || objM10 == w11) {
                            objM10 = new C0384d1(iIntValue3, 4);
                            c0495q3.i0(objM10);
                        }
                        S0.p pVarH = androidx.compose.foundation.layout.a.h(pVarC, (Pe.d) objM10);
                        Object objM11 = c0495q3.M();
                        if (objM11 == w11) {
                            objM11 = new C0540j(interfaceC0466b1, 5);
                            c0495q3.i0(objM11);
                        }
                        S0.p pVarF = androidx.compose.ui.layout.a.f(pVarH, (Pe.d) objM11);
                        p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12633n, c0495q3, 48);
                        int iHashCode = Long.hashCode(c0495q3.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L = c0495q3.l();
                        S0.p pVarC2 = S0.a.c(c0495q3, pVarF);
                        InterfaceC2297j.f43869K0.getClass();
                        p234q1.A a10 = C2296i.f43864b;
                        c0495q3.b0();
                        if (c0495q3.f6219S) {
                            c0495q3.k(a10);
                        } else {
                            c0495q3.l0();
                        }
                        C2295h c2295h = C2296i.f43867e;
                        C0465b.r(c0495q3, c2295h, rVarA);
                        C2295h c2295h2 = C2296i.f43866d;
                        C0465b.r(c0495q3, c2295h2, interfaceC0484k0L);
                        C2295h c2295h3 = C2296i.f43868f;
                        if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h3);
                        }
                        C2295h c2295h4 = C2296i.f43865c;
                        C0465b.r(c0495q3, c2295h4, pVarC2);
                        boolean zBooleanValue3 = ((Boolean) interfaceC0466b0B10.getValue()).booleanValue();
                        androidx.compose.foundation.layout.b bVar2 = androidx.compose.foundation.layout.b.f18842a;
                        E8.f fVar4 = fVar;
                        if (zBooleanValue3) {
                            c0495q3.Y(429857573);
                            S0.p pVarC3 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                            P pD = AbstractC2006m.d(S0.c.f12622a, false);
                            int iHashCode2 = Long.hashCode(c0495q3.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L2 = c0495q3.l();
                            S0.p pVarC4 = S0.a.c(c0495q3, pVarC3);
                            c0495q3.b0();
                            if (c0495q3.f6219S) {
                                c0495q3.k(a10);
                            } else {
                                c0495q3.l0();
                            }
                            C0465b.r(c0495q3, c2295h, pD);
                            C0465b.r(c0495q3, c2295h2, interfaceC0484k0L2);
                            if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode2))) {
                                AbstractC0945a.r(iHashCode2, c0495q3, iHashCode2, c2295h3);
                            }
                            C0465b.r(c0495q3, c2295h4, pVarC4);
                            p049d1.a aVarA = p226pa.d.a(AbstractC1210f0.x(), c0495q3);
                            mVar = mVar2;
                            bVar = bVar2;
                            S0.p pVarA = bVar.a(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar, 20, 0.0f, 0.0f, 12, 6), 24), S0.c.f12625d);
                            C0872h c0872hD = AbstractC0907z.D(0.7f);
                            boolean zH6 = c0495q3.h(fVar4);
                            Object objM12 = c0495q3.M();
                            if (zH6 || objM12 == w11) {
                                objM12 = new E8.d(fVar4, 1);
                                c0495q3.i0(objM12);
                            }
                            AbstractC0333t.a(aVarA, "返回", AbstractC0907z.N(pVarA, null, c0872hD, 0L, false, (Pe.a) objM12, c0495q3, 29), Z0.r.f16514g, c0495q3, 3072, 0);
                            c0495q3 = c0495q3;
                            c0495q3.p(true);
                            c0495q3.p(false);
                            i14 = 422067335;
                        } else {
                            mVar = mVar2;
                            bVar = bVar2;
                            i14 = 422067335;
                            c0495q3.Y(422067335);
                            c0495q3.p(false);
                        }
                        int i16 = i14;
                        C0495q c0495q4 = c0495q3;
                        S0.m mVar3 = mVar;
                        F.h.f(p226pa.d.a(U3.f.V(), c0495q3), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, z13 ? 16 : 20, 7), N1.h.b(jB), N1.h.a(jB)), null, C2270j.f43042c, 0.0f, null, c0495q4, 24624, 104);
                        final E8.p pVar4 = pVar;
                        if (zBooleanValue) {
                            c0495q4.Y(430946045);
                            fVar3 = fVar4;
                            u.f(null, (E8.g) interfaceC0466b0B.getValue(), fVar3, pVar4, c0495q4, 0);
                            z12 = false;
                        } else {
                            fVar3 = fVar4;
                            z12 = false;
                            c0495q4.Y(i16);
                        }
                        c0495q4.p(z12);
                        c0495q4.p(true);
                        S0.p pVarC5 = androidx.compose.foundation.layout.d.c(mVar3, 1.0f);
                        boolean zD2 = c0495q4.d(i15);
                        Object objM13 = c0495q4.M();
                        if (zD2 || objM13 == w11) {
                            objM13 = new C0384d1(i15, 5);
                            c0495q4.i0(objM13);
                        }
                        S0.p pVarH2 = androidx.compose.foundation.layout.a.h(pVarC5, (Pe.d) objM13);
                        Object objM14 = c0495q4.M();
                        if (objM14 == w11) {
                            objM14 = new C0540j(interfaceC0466b0, 2);
                            c0495q4.i0(objM14);
                        }
                        S0.p pVarF2 = androidx.compose.ui.layout.a.f(pVarH2, (Pe.d) objM14);
                        N0.e eVarD2 = N0.k.d(601211493, new q0(13, pVar4, interfaceC0466b0B9), c0495q4);
                        final Pe.d dVar2 = dVar;
                        final R0 r4 = interfaceC0466b0B5;
                        final R0 r5 = interfaceC0466b0B6;
                        final R0 r10 = interfaceC0466b0B7;
                        final R0 r11 = interfaceC0466b0B8;
                        final R0 r12 = interfaceC0466b0B2;
                        final R0 r13 = interfaceC0466b0B3;
                        final E8.f fVar5 = fVar3;
                        u.b(z11, pVarF2, eVarD2, N0.k.d(33239270, new Pe.f() { // from class: G8.k
                            @Override // Pe.f
                            public final Object invoke(Object obj4, Object obj5) {
                                C0495q c0495q5 = (C0495q) obj4;
                                int iIntValue4 = ((Integer) obj5).intValue();
                                if (c0495q5.P(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                    float f12 = fP;
                                    if (Float.compare(f12, 0) <= 0) {
                                        f12 = 32;
                                    }
                                    S0.p pVarN = androidx.compose.foundation.layout.a.n(S0.m.f12646b, f12, 0.0f, 2);
                                    String str = (String) r4.getValue();
                                    String str2 = (String) r5.getValue();
                                    R0 r14 = r10;
                                    u.h(pVarN, str, str2, (List) r14.getValue(), !((List) r14.getValue()).isEmpty(), ((Boolean) r11.getValue()).booleanValue(), ((Boolean) r12.getValue()).booleanValue(), ((Number) r13.getValue()).intValue(), fVar5, pVar4, dVar2, c0495q5, 0);
                                } else {
                                    c0495q5.S();
                                }
                                return Ae.C.f1672a;
                            }
                        }, c0495q4), c0495q4, 3456);
                        Ae.q qVar2 = p042ca.c.f21783a;
                        S0.p pVarA2 = bVar.a(mVar3, S0.c.f12629h);
                        boolean zH7 = c0495q4.h(pVar4);
                        Object objM15 = c0495q4.M();
                        if (zH7 || objM15 == w11) {
                            objM15 = new E8.l(pVar4, 1);
                            c0495q4.i0(objM15);
                        }
                        AbstractC0531a.s(0, c0495q4, (Pe.a) objM15, pVarA2);
                    } else {
                        c0495q3.S();
                    }
                    return Ae.C.f1672a;
                }
            }, c0495q);
            c0495q2 = c0495q;
            AbstractC1996c.a(pVarB, null, false, eVarD, c0495q2, 3078, 6);
            if (((Boolean) interfaceC0466b0B4.getValue()).booleanValue()) {
                c0495q2.Y(1755474572);
                boolean zH6 = c0495q2.h(pVar3);
                Object objM8 = c0495q2.M();
                if (zH6) {
                    w4 = w10;
                } else {
                    w4 = w10;
                    if (objM8 == w4) {
                    }
                    Pe.a aVar2 = (Pe.a) objM8;
                    zH = c0495q2.h(pVar3);
                    objM = c0495q2.M();
                    if (zH || objM == w4) {
                        objM = new E8.l(pVar3, 9);
                        c0495q2.i0(objM);
                    }
                    fVar2 = fVar;
                    AbstractC0531a.d(fVar2, 5, aVar2, (Pe.a) objM, c0495q2, (i12 & 14) | 48);
                    z2 = false;
                }
                objM8 = new E8.l(pVar3, 8);
                c0495q2.i0(objM8);
                Pe.a aVar3 = (Pe.a) objM8;
                zH = c0495q2.h(pVar3);
                objM = c0495q2.M();
                if (zH) {
                    objM = new E8.l(pVar3, 9);
                    c0495q2.i0(objM);
                } else {
                    objM = new E8.l(pVar3, 9);
                    c0495q2.i0(objM);
                }
                fVar2 = fVar;
                AbstractC0531a.d(fVar2, 5, aVar3, (Pe.a) objM, c0495q2, (i12 & 14) | 48);
                z2 = false;
            } else {
                z2 = false;
                fVar2 = fVar;
                c0495q2.Y(1744928403);
            }
            c0495q2.p(z2);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0539i(fVar2, i7, 1);
        }
    }

    public static final void e(String str, boolean z, S0.p pVar, Pe.a aVar, C0495q c0495q, int i7) {
        boolean z2;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1189463297);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.g(z) ? 32 : 16) | (c0495q2.f(pVar) ? 256 : 128) | (c0495q2.h(aVar) ? 2048 : 1024);
        if (c0495q2.P(i10 & 1, (i10 & 1171) != 1170)) {
            S0.p pVarN = AbstractC0907z.N(androidx.compose.foundation.layout.d.g(pVar, 48), null, AbstractC0907z.D(0.7f), 0L, false, aVar, c0495q2, 29);
            P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarN);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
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
            S0.h hVar = S0.c.f12626e;
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
            S0.m mVar = S0.m.f12646b;
            k0.b(str, bVar.a(mVar, hVar), z ? p270sb.a.f45172Q : p270sb.a.f45186X, U3.f.t(16), z ? F1.t.f6400e : F1.t.f6398c, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 3072, 0, 131024);
            c0495q2 = c0495q;
            if (z) {
                c0495q2.Y(1511625577);
                z2 = false;
                AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(bVar.a(mVar, S0.c.f12629h), 1.0f), 3), p270sb.a.f45172Q, Z0.I.f16438a), c0495q2, 0);
            } else {
                z2 = false;
                c0495q2.Y(1497812969);
            }
            c0495q2.p(z2);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0375a1(str, z, pVar, aVar, i7, 4);
        }
    }

    public static final void f(S0.p pVar, E8.g gVar, E8.f fVar, E8.p pVar2, C0495q c0495q, int i7) {
        E8.g gVar2;
        S0.p pVar3;
        c0495q.Z(-601493798);
        int i10 = i7 | 6 | (c0495q.d(gVar.ordinal()) ? 32 : 16) | (c0495q.h(pVar2) ? 2048 : 1024);
        if (c0495q.P(i10 & 1, (i10 & 1043) != 1042)) {
            gVar2 = gVar;
            boolean z = gVar2 == E8.g.f5103d;
            pVar3 = S0.m.f12646b;
            S0.p pVarO = androidx.compose.foundation.layout.d.o(pVar3, 0.0f, 380, 1);
            P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarO);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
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
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h4, pVarC);
            S0.p pVarG = androidx.compose.foundation.layout.d.g(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
            S sA = Q.a(AbstractC2001h.f37615d, S0.c.j, c0495q, 6);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            S0.p pVarC2 = S0.a.c(c0495q, pVarG);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, sA);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC2);
            S0.p pVarA = T.a(pVar3, 1.0f);
            boolean zG = c0495q.g(z) | c0495q.h(pVar2);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (zG || objM == w4) {
                objM = new m(z, pVar2, 0);
                c0495q.i0(objM);
            }
            e("扫码登录", z, pVarA, (Pe.a) objM, c0495q, 0);
            boolean z2 = !z;
            S0.p pVarA2 = T.a(pVar3, 1.0f);
            boolean zG2 = c0495q.g(z) | c0495q.h(pVar2);
            Object objM2 = c0495q.M();
            if (zG2 || objM2 == w4) {
                objM2 = new m(z, pVar2, 1);
                c0495q.i0(objM2);
            }
            e("短信登录", z2, pVarA2, (Pe.a) objM2, c0495q, 0);
            c0495q.p(true);
            AbstractC0907z.q(androidx.compose.foundation.layout.b.f18842a.a(pVar3, S0.c.f12629h), 1, p270sb.a.f45210k0, c0495q, 48, 0);
            c0495q.p(true);
        } else {
            gVar2 = gVar;
            c0495q.S();
            pVar3 = pVar;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new U(pVar3, gVar2, fVar, pVar2, i7, 1);
        }
    }

    public static final void g(D8.n nVar, Pe.a aVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(39025568);
        int i10 = i7 | (c0495q2.f(nVar) ? 4 : 2) | (c0495q2.h(aVar) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            S0.m mVar = S0.m.f12646b;
            S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, 50, 0.0f, 0.0f, 13);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12633n, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarP);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, rVarA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            AbstractC0531a.h(nVar, androidx.compose.foundation.layout.d.j(mVar, 166), aVar, c0495q2, ((i10 << 3) & 896) | (i10 & 14) | 48);
            k0.b("请使用网易UU远程或微信扫码登录", androidx.compose.foundation.layout.a.p(mVar, 0.0f, 12, 0.0f, 0.0f, 13), p270sb.a.f45186X, U3.f.t(12), F1.t.f6398c, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 199728, 0, 131024);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new q0(nVar, aVar, i7, 14);
        }
    }

    public static final void h(final S0.p pVar, final String str, final String str2, final List list, final boolean z, final boolean z2, final boolean z10, final int i7, final E8.f fVar, final E8.p pVar2, final Pe.d dVar, C0495q c0495q, final int i10) {
        C0495q c0495q2;
        C0495q c0495q3 = c0495q;
        c0495q3.Z(774855024);
        int i11 = i10 | (c0495q3.f(pVar) ? 4 : 2) | (c0495q3.f(str) ? 32 : 16) | (c0495q3.f(str2) ? 256 : 128) | (c0495q3.h(list) ? 2048 : 1024) | (c0495q3.g(z) ? 16384 : 8192) | (c0495q3.g(z2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q3.g(z10) ? 1048576 : 524288) | (c0495q3.d(i7) ? 8388608 : 4194304) | (c0495q3.h(fVar) ? 67108864 : 33554432) | (c0495q3.h(pVar2) ? 536870912 : 268435456);
        int i12 = c0495q3.h(dVar) ? 4 : 2;
        if (c0495q3.P(i11 & 1, ((306783379 & i11) == 306783378 && (i12 & 3) == 2) ? false : true)) {
            S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(pVar, 1.0f), 0.0f, 56, 0.0f, 0.0f, 13);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q3, 0);
            int iHashCode = Long.hashCode(c0495q3.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q3.l();
            S0.p pVarC = S0.a.c(c0495q3, pVarP);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q3.b0();
            if (c0495q3.f6219S) {
                c0495q3.k(a10);
            } else {
                c0495q3.l0();
            }
            C0465b.r(c0495q3, C2296i.f43867e, rVarA);
            C0465b.r(c0495q3, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h);
            }
            C0465b.r(c0495q3, C2296i.f43865c, pVarC);
            int i13 = i11 >> 12;
            a(str, str2, list, z, z2, pVar2, c0495q3, ((i11 >> 3) & 65534) | (i13 & 458752));
            boolean z11 = str.length() > 0;
            long jT = U3.f.t(16);
            long jT2 = U3.f.t(24);
            S0.m mVar = S0.m.f12646b;
            S0.p pVarG = androidx.compose.foundation.layout.d.g(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 20, 0.0f, 0.0f, 13), 1.0f), 48);
            boolean zH = c0495q3.h(pVar2);
            Object objM = c0495q3.M();
            W w4 = C0487m.f6177a;
            if (zH || objM == w4) {
                objM = new E8.l(pVar2, 3);
                c0495q3.i0(objM);
            }
            AbstractC0907z.z("下一步", pVarG, z11, false, jT, jT2, (Pe.a) objM, c0495q, 221232, 8);
            S0.p pVarP2 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 17, 0.0f, 0.0f, 13);
            boolean zH2 = c0495q.h(pVar2);
            Object objM2 = c0495q.M();
            if (zH2 || objM2 == w4) {
                c0495q2 = c0495q;
                U0 u10 = new U0(1, pVar2, E8.p.class, "onLicenseChecked", "onLicenseChecked(Z)V", 0, 0, 23);
                c0495q2.i0(u10);
                objM2 = u10;
            } else {
                c0495q2 = c0495q;
            }
            int i14 = i11 >> 15;
            C0495q c0495q4 = c0495q2;
            AbstractC0531a.c(pVarP2, z10, i7, false, fVar, (Pe.d) ((Qe.i) objM2), dVar, c0495q4, (i14 & 896) | (i14 & 112) | 3078 | (i13 & 57344) | ((i12 << 18) & 3670016));
            c0495q3 = c0495q4;
            c0495q3.p(true);
        } else {
            c0495q3.S();
        }
        C0494p0 c0494p0R = c0495q3.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f(str, str2, list, z, z2, z10, i7, fVar, pVar2, dVar, i10) { // from class: G8.l

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ String f7152b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ String f7153c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ List f7154d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ boolean f7155e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ boolean f7156f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ boolean f7157g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ int f7158h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ E8.f f7159i;
                public final /* synthetic */ E8.p j;
                public final /* synthetic */ Pe.d k;

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(1);
                    u.h(this.f7151a, this.f7152b, this.f7153c, this.f7154d, this.f7155e, this.f7156f, this.f7157g, this.f7158h, this.f7159i, this.j, this.k, (C0495q) obj, iT);
                    return Ae.C.f1672a;
                }
            };
        }
    }
}
