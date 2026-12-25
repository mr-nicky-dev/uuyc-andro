package G8;

import Aa.C0077s;
import B1.AbstractC0149s;
import B1.a0;
import B9.C0159a1;
import B9.D0;
import D0.AbstractC0321d;
import D0.AbstractC0336t;
import D0.k0;
import D9.C0351c1;
import D9.C0360f1;
import D9.j2;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.S0;
import F0.W;
import Ud.AbstractC0874z;
import Ud.C0839h;
import Z.AbstractC0978a;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.VerticalAlignElement;
import androidx.lifecycle.InterfaceC1218v;
import com.netease.ntunisdk.base.ConstProp;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import p115hf.I;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1992b;
import p117i0.Q;
import p117i0.S;
import p204o1.C2244j;
import p204o1.P;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p249r0.AbstractC2353j;
import p249r0.O;
import p267s9.B0;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f6587a = 600;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f6588b = 900;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(String str, String str2, List list, boolean z, boolean z2, E8.s sVar, C0457q c0457q, int i10) {
        int i11;
        E8.s sVar2;
        boolean z10;
        int i12;
        InterfaceC0428b0 interfaceC0428b0;
        String str3 = str;
        boolean z11 = z2;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-899411501);
        if ((i10 & 6) == 0) {
            i11 = (c0457q2.f(str3) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q2.f(str2) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q2.h(list) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0457q2.g(z) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i11 |= c0457q2.g(z11) ? 16384 : 8192;
        }
        if ((196608 & i10) == 0) {
            i11 |= c0457q2.h(sVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        int i13 = i11;
        if (c0457q2.P(i13 & 1, (i13 & 74899) != 74898)) {
            Object objM = c0457q2.M();
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0457q2.i0(objM);
            }
            InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) objM;
            Object objM2 = c0457q2.M();
            if (objM2 == w4) {
                int length = str3.length();
                i12 = 0;
                objM2 = androidx.compose.runtime.d.j(new G1.u(4, str3, AbstractC0149s.b(length, length)));
                c0457q2.i0(objM2);
            } else {
                i12 = 0;
            }
            InterfaceC0428b0 interfaceC0428b2 = (InterfaceC0428b0) objM2;
            Object objM3 = c0457q2.M();
            if (objM3 == w4) {
                objM3 = androidx.compose.runtime.d.j(Integer.valueOf(i12));
                c0457q2.i0(objM3);
            }
            InterfaceC0428b0 interfaceC0428b3 = (InterfaceC0428b0) objM3;
            int i14 = i13 & 14;
            int i15 = i14 == 4 ? 1 : i12;
            Object objM4 = c0457q2.M();
            if (i15 != 0 || objM4 == w4) {
                objM4 = new o(str3, interfaceC0428b2, null, 0);
                c0457q2.i0(objM4);
            }
            C0427b.g(c0457q2, (Ne.f) objM4, str3);
            S0.m mVar = S0.m.f12599b;
            S0.p pVarG = androidx.compose.foundation.layout.d.g(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 50);
            Object objM5 = c0457q2.M();
            if (objM5 == w4) {
                objM5 = new F9.e(interfaceC0428b3, 4);
                c0457q2.i0(objM5);
            }
            S0.p pVarD = androidx.compose.ui.layout.a.d(pVarG, (Ne.d) objM5);
            P pD = AbstractC2003m.d(S0.c.f12575a, i12);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarD);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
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
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            C1992b c1992b = AbstractC1998h.f37328a;
            Q qA = p117i0.P.a(c1992b, S0.c.j, c0457q2, 0);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            S0.p pVarC2 = S0.a.c(c0457q2, pVarB);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, qA);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q2, c2286h4, pVarC2);
            S0.g gVar = S0.c.k;
            VerticalAlignElement verticalAlignElement = new VerticalAlignElement();
            boolean zH = c0457q2.h(sVar);
            Object objM6 = c0457q2.M();
            if (zH || objM6 == w4) {
                objM6 = new E8.o(sVar, 5);
                c0457q2.i0(objM6);
            }
            S0.p pVarE = AbstractC0874z.E(verticalAlignElement, false, null, (Ne.a) objM6, c0457q2, 0, 3);
            Q qA2 = p117i0.P.a(c1992b, gVar, c0457q2, 48);
            int iHashCode3 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
            S0.p pVarC3 = S0.a.c(c0457q2, pVarE);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, qA2);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L3);
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h3);
            }
            C0427b.r(c0457q2, c2286h4, pVarC3);
            long jE = p322w7.c.E(16);
            F1.s sVar3 = F1.s.f5712c;
            long j = p243qb.a.f43712X;
            k0.b("+" + str2, null, j, jE, sVar3, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 199680, 0, 131026);
            AbstractC0336t.a(p197na.d.a(Of.d.v(), c0457q), null, androidx.compose.foundation.layout.d.j(mVar, 16), j, c0457q, 432, 0);
            c0457q.p(true);
            VerticalAlignElement verticalAlignElement2 = new VerticalAlignElement();
            Object objM7 = c0457q.M();
            if (objM7 == w4) {
                interfaceC0428b0 = interfaceC0428b1;
                objM7 = new F9.e(interfaceC0428b0, 5);
                c0457q.i0(objM7);
            } else {
                interfaceC0428b0 = interfaceC0428b1;
            }
            S0.p pVarB2 = androidx.compose.ui.focus.a.b(verticalAlignElement2, (Ne.d) objM7);
            G1.u uVar = (G1.u) interfaceC0428b2.getValue();
            O oA = O.a(0, ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA);
            long j10 = p243qb.a.f43717a;
            Z0.O o5 = new Z0.O(j10);
            InterfaceC0428b0 interfaceC0428b4 = interfaceC0428b0;
            a0 a0Var = new a0(p243qb.a.f43708V, p322w7.c.E(16), sVar3, 0L, 0, p322w7.c.E(24), null, 16646136);
            boolean zH2 = (i14 == 4) | ((i13 & 112) == 32) | c0457q.h(sVar);
            Object objM8 = c0457q.M();
            if (zH2 || objM8 == w4) {
                sVar2 = sVar;
                str3 = str;
                D0 d9 = new D0(str3, sVar2, str2, interfaceC0428b2, 1);
                c0457q.i0(d9);
                objM8 = d9;
            } else {
                sVar2 = sVar;
                str3 = str;
            }
            z10 = z;
            AbstractC2353j.a(uVar, (Ne.d) objM8, pVarB2, false, a0Var, oA, null, false, 0, 0, null, null, o5, N0.k.d(-327881204, new l(str3, sVar2, z10, 0), c0457q), c0457q, 0, 196608, 16280);
            c0457q.p(true);
            AbstractC0874z.q(androidx.compose.foundation.layout.b.f18303a.a(mVar, S0.c.f12582h), 1, ((Boolean) interfaceC0428b4.getValue()).booleanValue() ? j10 : p243qb.a.f43763y, c0457q, 48, 0);
            boolean z12 = z2 && !list.isEmpty();
            boolean zH3 = c0457q.h(sVar2) | ((i13 & 57344) == 16384);
            Object objM9 = c0457q.M();
            if (zH3 || objM9 == w4) {
                z11 = z2;
                objM9 = new k(z11, sVar2, 2);
                c0457q.i0(objM9);
            } else {
                z11 = z2;
            }
            AbstractC0321d.a(z12, (Ne.a) objM9, androidx.compose.foundation.layout.d.o(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 2, 0.0f, 0.0f, 13), AbstractC0874z.W(((Number) interfaceC0428b3.getValue()).intValue()), 0.0f, 2), (((long) Float.floatToRawIntBits(8)) & 4294967295L) | (((long) Float.floatToRawIntBits(0)) << 32), null, new R1.y(14), N0.k.d(-247163782, new j2(1, list, sVar2), c0457q), c0457q, 1772544);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            sVar2 = sVar;
            z10 = z;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new B0(str3, str2, list, z10, z11, sVar2, i10);
        }
    }

    public static final void b(boolean z, S0.p pVar, N0.e eVar, N0.e eVar2, C0457q c0457q, int i10) {
        c0457q.Z(-657603846);
        int i11 = (c0457q.g(z) ? 4 : 2) | i10 | (c0457q.f(pVar) ? 32 : 16);
        if (c0457q.P(i11 & 1, (i11 & 1171) != 1170)) {
            boolean z2 = (i11 & 14) == 4;
            Object objM = c0457q.M();
            if (z2 || objM == C0449m.f5495a) {
                objM = new q(z);
                c0457q.i0(objM);
            }
            P p10 = (P) objM;
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVar);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, p10);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            eVar.invoke(c0457q, 6);
            eVar2.invoke(c0457q, 6);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0351c1(z, pVar, eVar, eVar2, i10);
        }
    }

    public static final void c(final p353y8.c cVar, final E8.s sVar, C0457q c0457q, int i10) {
        final p353y8.c cVar2;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(388665867);
        int i11 = i10 | (c0457q2.f(cVar) ? 4 : 2) | (c0457q2.h(sVar) ? 32 : 16);
        if (c0457q2.P(i11 & 1, (i11 & 19) != 18)) {
            S0.m mVar = S0.m.f12599b;
            S0.p pVarC = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            C0839h c0839hD = AbstractC0874z.D(0.7f);
            int i12 = i11 & 14;
            boolean zH = c0457q2.h(sVar) | (i12 == 4);
            Object objM = c0457q2.M();
            W w4 = C0449m.f5495a;
            if (zH || objM == w4) {
                final int i13 = 0;
                objM = new Ne.a() { // from class: G8.n
                    @Override // Ne.a
                    public final Object invoke() {
                        switch (i13) {
                            case 0:
                                p353y8.c cVar3 = cVar;
                                Oe.k.e(cVar3, "history");
                                E8.s sVar2 = sVar;
                                p179m5.b.L(sVar2.f16613c, new D9.P(sVar2, cVar3, (Ce.d) null, 10));
                                break;
                            default:
                                p353y8.c cVar4 = cVar;
                                Oe.k.e(cVar4, "history");
                                E8.s sVar3 = sVar;
                                p179m5.b.L(sVar3.f16613c, new C0077s(sVar3, cVar4, (Ce.d) null, 9));
                                break;
                        }
                        return p357ye.A.f48718a;
                    }
                };
                c0457q2.i0(objM);
            }
            float f10 = 12;
            S0.p pVarO = androidx.compose.foundation.layout.a.o(AbstractC0874z.N(pVarC, null, c0839hD, 0L, false, (Ne.a) objM, c0457q2, 29), f10, f10, f10, f10);
            Q qA = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q2, 48);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC2 = S0.a.c(c0457q2, pVarO);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, qA);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC2);
            String strE = AbstractC2594p.e("+", cVar.f48409a, "  ", cVar.f48410b);
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            k0.b(strE, new LayoutWeightElement(1.0f, true), p243qb.a.f43708V, p322w7.c.E(16), F1.s.f5712c, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0457q, 199680, 3072, 122832);
            p049d1.a aVarA = p197na.d.a(Of.d.u(), c0457q);
            S0.p pVarJ = androidx.compose.foundation.layout.d.j(mVar, 20);
            C0839h c0839hD2 = AbstractC0874z.D(0.7f);
            boolean zH2 = c0457q.h(sVar) | (i12 == 4);
            Object objM2 = c0457q.M();
            if (zH2 || objM2 == w4) {
                final int i14 = 1;
                cVar2 = cVar;
                objM2 = new Ne.a() { // from class: G8.n
                    @Override // Ne.a
                    public final Object invoke() {
                        switch (i14) {
                            case 0:
                                p353y8.c cVar3 = cVar2;
                                Oe.k.e(cVar3, "history");
                                E8.s sVar2 = sVar;
                                p179m5.b.L(sVar2.f16613c, new D9.P(sVar2, cVar3, (Ce.d) null, 10));
                                break;
                            default:
                                p353y8.c cVar4 = cVar2;
                                Oe.k.e(cVar4, "history");
                                E8.s sVar3 = sVar;
                                p179m5.b.L(sVar3.f16613c, new C0077s(sVar3, cVar4, (Ce.d) null, 9));
                                break;
                        }
                        return p357ye.A.f48718a;
                    }
                };
                c0457q.i0(objM2);
            } else {
                cVar2 = cVar;
            }
            AbstractC0336t.a(aVarA, "清除", AbstractC0874z.N(pVarJ, null, c0839hD2, 0L, false, (Ne.a) objM2, c0457q, 29), Z0.r.f16505g, c0457q, 3072, 0);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            cVar2 = cVar;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0.k0(cVar2, sVar, i10, 15);
        }
    }

    /* JADX WARN: Code duplicated, block: B:67:0x01f0  */
    public static final void d(final E8.i iVar, C0457q c0457q, int i10) {
        int i11;
        C0457q c0457q2;
        boolean z;
        final E8.s sVar;
        boolean z2;
        W w4;
        boolean zH;
        Object objM;
        E8.i iVar2 = iVar;
        c0457q.Z(1825827119);
        int i12 = 4;
        int i13 = 2;
        if ((i10 & 6) == 0) {
            i11 = i10 | (c0457q.h(iVar2) ? 4 : 2);
        } else {
            i11 = i10;
        }
        Ce.d dVar = null;
        if ((i10 & 48) == 0) {
            i11 |= c0457q.h(null) ? 32 : 16;
        }
        int i14 = i11;
        if (c0457q.P(i14 & 1, (i14 & 19) != 18)) {
            InterfaceC1218v interfaceC1218vU = AbstractC0874z.u(c0457q);
            boolean zF = c0457q.f(interfaceC1218vU);
            Object objM2 = c0457q.M();
            W w10 = C0449m.f5495a;
            if (zF || objM2 == w10) {
                objM2 = new E8.s(iVar2);
                c0457q.i0(objM2);
            }
            Zd.a aVar = (Zd.a) objM2;
            boolean zH2 = c0457q.h(aVar);
            Object objM3 = c0457q.M();
            if (zH2 || objM3 == w10) {
                objM3 = new A9.i(aVar, 4);
                c0457q.i0(objM3);
            }
            C0427b.c(interfaceC1218vU, (Ne.d) objM3, c0457q);
            boolean zH3 = c0457q.h(interfaceC1218vU) | c0457q.h(aVar);
            Object objM4 = c0457q.M();
            if (zH3 || objM4 == w10) {
                objM4 = new A9.k(interfaceC1218vU, aVar, dVar, i12);
                c0457q.i0(objM4);
            }
            C0427b.g(c0457q, (Ne.f) objM4, interfaceC1218vU);
            E8.s sVar2 = (E8.s) aVar;
            S0 s0J = AbstractC0874z.J(c0457q);
            final InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(iVar2.j, c0457q);
            final InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(sVar2.f5213r, c0457q);
            final InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(iVar2.f5160l, c0457q);
            InterfaceC0428b0 interfaceC0428b0B4 = androidx.compose.runtime.d.b(iVar2.f5164p, c0457q);
            final InterfaceC0428b0 interfaceC0428b0B5 = androidx.compose.runtime.d.b(sVar2.f5207l, c0457q);
            final InterfaceC0428b0 interfaceC0428b0B6 = androidx.compose.runtime.d.b(sVar2.j, c0457q);
            final InterfaceC0428b0 interfaceC0428b0B7 = androidx.compose.runtime.d.b(sVar2.f5209n, c0457q);
            final InterfaceC0428b0 interfaceC0428b0B8 = androidx.compose.runtime.d.b(sVar2.f5211p, c0457q);
            p357ye.p pVar = p010aa.b.f17322a;
            final InterfaceC0428b0 interfaceC0428b0B9 = androidx.compose.runtime.d.b((I) sVar2.f5201d.f5158h.f39466c, c0457q);
            final InterfaceC0428b0 interfaceC0428b0B10 = androidx.compose.runtime.d.b(iVar2.f5168t, c0457q);
            boolean z10 = ((E8.j) interfaceC0428b0B.getValue()) == E8.j.f5172d;
            Boolean bool = (Boolean) s0J.getValue();
            final boolean zBooleanValue = bool.booleanValue();
            boolean zH4 = c0457q.h(iVar2);
            Object objM5 = c0457q.M();
            if (zH4 || objM5 == w10) {
                objM5 = new C0497e(iVar2, i13);
                c0457q.i0(objM5);
            }
            final Ne.d dVar2 = (Ne.d) objM5;
            boolean zBooleanValue2 = ((Boolean) interfaceC0428b0B4.getValue()).booleanValue();
            boolean zH5 = c0457q.h(sVar2);
            Object objM6 = c0457q.M();
            if (zH5 || objM6 == w10) {
                objM6 = new E8.o(sVar2, 4);
                c0457q.i0(objM6);
            }
            AbstractC0874z.e(zBooleanValue2, (Ne.a) objM6, c0457q, 0);
            E8.j jVar = (E8.j) interfaceC0428b0B.getValue();
            boolean zG = c0457q.g(zBooleanValue) | c0457q.f(interfaceC0428b0B) | c0457q.h(iVar2) | c0457q.h(sVar2);
            Object objM7 = c0457q.M();
            if (zG || objM7 == w10) {
                z = z10;
                r rVar = new r(zBooleanValue, iVar, sVar2, interfaceC0428b0B, null);
                sVar = sVar2;
                c0457q.i0(rVar);
                objM7 = rVar;
            } else {
                sVar = sVar2;
                z = z10;
            }
            C0427b.h(bool, jVar, (Ne.f) objM7, c0457q);
            S0.p pVarB = androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f);
            final boolean z11 = z;
            E8.s sVar3 = sVar;
            N0.e eVarD = N0.k.d(842262405, new Ne.g() { // from class: G8.m
                @Override // Ne.g
                public final Object a(Object obj, Object obj2, Object obj3) {
                    float f10;
                    int i15;
                    S0.m mVar;
                    boolean z12;
                    boolean z13;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0457q c0457q3 = (C0457q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Oe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0457q3.f(cVar) ? 4 : 2;
                    }
                    if (c0457q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        Object objM8 = c0457q3.M();
                        W w11 = C0449m.f5495a;
                        if (objM8 == w11) {
                            objM8 = androidx.compose.runtime.d.j(0);
                            c0457q3.i0(objM8);
                        }
                        InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM8;
                        Object objM9 = c0457q3.M();
                        if (objM9 == w11) {
                            objM9 = androidx.compose.runtime.d.j(0);
                            c0457q3.i0(objM9);
                        }
                        InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) objM9;
                        int iR = AbstractC0874z.R(cVar.b());
                        boolean z14 = Float.compare(cVar.b(), s.f6587a) < 0;
                        float f11 = Float.compare(cVar.b(), s.f6588b) > 0 ? 0.48f : 0.42f;
                        if (z14) {
                            f10 = 176;
                            i15 = 84;
                        } else {
                            f10 = 220;
                            i15 = 105;
                        }
                        long jG = p179m5.e.g(f10, i15);
                        final float fP = AbstractC0874z.P(cVar.c(), 0.14f, 0.26f, 0.0f, c0457q3, 432, 8);
                        int iIntValue2 = iR - ((Number) interfaceC0428b0.getValue()).intValue();
                        if (iIntValue2 < 0) {
                            iIntValue2 = 0;
                        }
                        int i16 = (int) (iIntValue2 * f11);
                        int iIntValue3 = i16 - ((Number) interfaceC0428b1.getValue()).intValue();
                        if (iIntValue3 < 0) {
                            iIntValue3 = 0;
                        }
                        S0.m mVar2 = S0.m.f12599b;
                        S0.p pVarC = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                        boolean zD = c0457q3.d(iIntValue3);
                        Object objM10 = c0457q3.M();
                        if (zD || objM10 == w11) {
                            objM10 = new C0360f1(iIntValue3, 4);
                            c0457q3.i0(objM10);
                        }
                        S0.p pVarH = androidx.compose.foundation.layout.a.h(pVarC, (Ne.d) objM10);
                        Object objM11 = c0457q3.M();
                        if (objM11 == w11) {
                            objM11 = new F9.e(interfaceC0428b1, 6);
                            c0457q3.i0(objM11);
                        }
                        S0.p pVarF = androidx.compose.ui.layout.a.f(pVarH, (Ne.d) objM11);
                        p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12586n, c0457q3, 48);
                        int iHashCode = Long.hashCode(c0457q3.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L = c0457q3.l();
                        S0.p pVarC2 = S0.a.c(c0457q3, pVarF);
                        InterfaceC2288j.f43396K0.getClass();
                        p236q1.A a10 = C2287i.f43391b;
                        c0457q3.b0();
                        if (c0457q3.S) {
                            c0457q3.k(a10);
                        } else {
                            c0457q3.l0();
                        }
                        C2286h c2286h = C2287i.f43394e;
                        C0427b.r(c0457q3, c2286h, rVarA);
                        C2286h c2286h2 = C2287i.f43393d;
                        C0427b.r(c0457q3, c2286h2, interfaceC0446k0L);
                        C2286h c2286h3 = C2287i.f43395f;
                        if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h3);
                        }
                        C2286h c2286h4 = C2287i.f43392c;
                        C0427b.r(c0457q3, c2286h4, pVarC2);
                        boolean zBooleanValue3 = ((Boolean) interfaceC0428b0B10.getValue()).booleanValue();
                        androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18303a;
                        final E8.i iVar3 = iVar;
                        if (zBooleanValue3) {
                            c0457q3.Y(429857573);
                            S0.p pVarC3 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                            P pD = AbstractC2003m.d(S0.c.f12575a, false);
                            int iHashCode2 = Long.hashCode(c0457q3.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L2 = c0457q3.l();
                            S0.p pVarC4 = S0.a.c(c0457q3, pVarC3);
                            c0457q3.b0();
                            mVar = mVar2;
                            if (c0457q3.S) {
                                c0457q3.k(a10);
                            } else {
                                c0457q3.l0();
                            }
                            C0427b.r(c0457q3, c2286h, pD);
                            C0427b.r(c0457q3, c2286h2, interfaceC0446k0L2);
                            if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode2))) {
                                AbstractC0978a.r(iHashCode2, c0457q3, iHashCode2, c2286h3);
                            }
                            C0427b.r(c0457q3, c2286h4, pVarC4);
                            p049d1.a aVarA = p197na.d.a(p059de.e.H(), c0457q3);
                            S0.p pVarA = bVar.a(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar, 20, 0.0f, 0.0f, 12, 6), 24), S0.c.f12578d);
                            C0839h c0839hD = AbstractC0874z.D(0.7f);
                            boolean zH6 = c0457q3.h(iVar3);
                            Object objM12 = c0457q3.M();
                            if (zH6 || objM12 == w11) {
                                objM12 = new E8.f(iVar3, 1);
                                c0457q3.i0(objM12);
                            }
                            AbstractC0336t.a(aVarA, "返回", AbstractC0874z.N(pVarA, null, c0839hD, 0L, false, (Ne.a) objM12, c0457q3, 29), Z0.r.f16505g, c0457q3, 3072, 0);
                            c0457q3 = c0457q3;
                            c0457q3.p(true);
                            z12 = false;
                        } else {
                            mVar = mVar2;
                            z12 = false;
                            c0457q3.Y(422067335);
                        }
                        c0457q3.p(z12);
                        S0.m mVar3 = mVar;
                        C0457q c0457q4 = c0457q3;
                        Y4.b.e(p197na.d.a(Of.d.A(), c0457q3), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, z14 ? 16 : 20, 7), N1.h.b(jG), N1.h.a(jG)), null, C2244j.f42644c, 0.0f, null, c0457q4, 24624, 104);
                        final E8.s sVar4 = sVar;
                        if (zBooleanValue) {
                            c0457q4.Y(430946045);
                            s.f(null, (E8.j) interfaceC0428b0B.getValue(), iVar3, sVar4, c0457q4, 0);
                            z13 = false;
                        } else {
                            z13 = false;
                            c0457q4.Y(422067335);
                        }
                        c0457q4.p(z13);
                        c0457q4.p(true);
                        S0.p pVarC5 = androidx.compose.foundation.layout.d.c(mVar3, 1.0f);
                        boolean zD2 = c0457q4.d(i16);
                        Object objM13 = c0457q4.M();
                        if (zD2 || objM13 == w11) {
                            objM13 = new C0360f1(i16, 5);
                            c0457q4.i0(objM13);
                        }
                        S0.p pVarH2 = androidx.compose.foundation.layout.a.h(pVarC5, (Ne.d) objM13);
                        Object objM14 = c0457q4.M();
                        if (objM14 == w11) {
                            objM14 = new F9.e(interfaceC0428b0, 3);
                            c0457q4.i0(objM14);
                        }
                        S0.p pVarF2 = androidx.compose.ui.layout.a.f(pVarH2, (Ne.d) objM14);
                        N0.e eVarD2 = N0.k.d(601211493, new C0.k0(13, sVar4, interfaceC0428b0B9), c0457q4);
                        final Ne.d dVar3 = dVar2;
                        final S0 s1 = interfaceC0428b0B5;
                        final S0 s10 = interfaceC0428b0B6;
                        final S0 s11 = interfaceC0428b0B7;
                        final S0 s12 = interfaceC0428b0B8;
                        final S0 s13 = interfaceC0428b0B2;
                        final S0 s14 = interfaceC0428b0B3;
                        s.b(z11, pVarF2, eVarD2, N0.k.d(33239270, new Ne.f() { // from class: G8.i
                            @Override // Ne.f
                            public final Object invoke(Object obj4, Object obj5) {
                                C0457q c0457q5 = (C0457q) obj4;
                                int iIntValue4 = ((Integer) obj5).intValue();
                                if (c0457q5.P(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                    float f12 = fP;
                                    if (Float.compare(f12, 0) <= 0) {
                                        f12 = 32;
                                    }
                                    S0.p pVarN = androidx.compose.foundation.layout.a.n(S0.m.f12599b, f12, 0.0f, 2);
                                    String str = (String) s1.getValue();
                                    String str2 = (String) s10.getValue();
                                    S0 s15 = s11;
                                    s.h(pVarN, str, str2, (List) s15.getValue(), !((List) s15.getValue()).isEmpty(), ((Boolean) s12.getValue()).booleanValue(), ((Boolean) s13.getValue()).booleanValue(), ((Number) s14.getValue()).intValue(), iVar3, sVar4, dVar3, c0457q5, 0);
                                } else {
                                    c0457q5.S();
                                }
                                return p357ye.A.f48718a;
                            }
                        }, c0457q4), c0457q4, 3456);
                        p357ye.p pVar2 = p010aa.b.f17322a;
                        S0.p pVarA2 = bVar.a(mVar3, S0.c.f12582h);
                        boolean zH7 = c0457q4.h(sVar4);
                        Object objM15 = c0457q4.M();
                        if (zH7 || objM15 == w11) {
                            objM15 = new E8.o(sVar4, 1);
                            c0457q4.i0(objM15);
                        }
                        AbstractC0493a.s(0, c0457q4, (Ne.a) objM15, pVarA2);
                    } else {
                        c0457q3.S();
                    }
                    return p357ye.A.f48718a;
                }
            }, c0457q);
            c0457q2 = c0457q;
            AbstractC1993c.a(pVarB, null, false, eVarD, c0457q2, 3078, 6);
            if (((Boolean) interfaceC0428b0B4.getValue()).booleanValue()) {
                c0457q2.Y(1755474572);
                boolean zH6 = c0457q2.h(sVar3);
                Object objM8 = c0457q2.M();
                if (zH6) {
                    w4 = w10;
                } else {
                    w4 = w10;
                    if (objM8 == w4) {
                    }
                    Ne.a aVar2 = (Ne.a) objM8;
                    zH = c0457q2.h(sVar3);
                    objM = c0457q2.M();
                    if (zH || objM == w4) {
                        objM = new E8.o(sVar3, 9);
                        c0457q2.i0(objM);
                    }
                    iVar2 = iVar;
                    AbstractC0493a.d(iVar2, 5, aVar2, (Ne.a) objM, c0457q2, (i14 & 14) | 48);
                    z2 = false;
                }
                objM8 = new E8.o(sVar3, 8);
                c0457q2.i0(objM8);
                Ne.a aVar3 = (Ne.a) objM8;
                zH = c0457q2.h(sVar3);
                objM = c0457q2.M();
                if (zH) {
                    objM = new E8.o(sVar3, 9);
                    c0457q2.i0(objM);
                } else {
                    objM = new E8.o(sVar3, 9);
                    c0457q2.i0(objM);
                }
                iVar2 = iVar;
                AbstractC0493a.d(iVar2, 5, aVar3, (Ne.a) objM, c0457q2, (i14 & 14) | 48);
                z2 = false;
            } else {
                z2 = false;
                iVar2 = iVar;
                c0457q2.Y(1744928403);
            }
            c0457q2.p(z2);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0500h(iVar2, i10, 1);
        }
    }

    public static final void e(String str, boolean z, S0.p pVar, Ne.a aVar, C0457q c0457q, int i10) {
        boolean z2;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1189463297);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2) | (c0457q2.g(z) ? 32 : 16) | (c0457q2.f(pVar) ? 256 : 128) | (c0457q2.h(aVar) ? 2048 : 1024);
        if (c0457q2.P(i11 & 1, (i11 & 1171) != 1170)) {
            S0.p pVarN = AbstractC0874z.N(androidx.compose.foundation.layout.d.g(pVar, 48), null, AbstractC0874z.D(0.7f), 0L, false, aVar, c0457q2, 29);
            P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarN);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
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
            S0.h hVar = S0.c.f12579e;
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18303a;
            S0.m mVar = S0.m.f12599b;
            k0.b(str, bVar.a(mVar, hVar), z ? p243qb.a.f43699Q : p243qb.a.f43712X, p322w7.c.E(16), z ? F1.s.f5714e : F1.s.f5712c, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 3072, 0, 131024);
            c0457q2 = c0457q;
            if (z) {
                c0457q2.Y(1511625577);
                z2 = false;
                AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(bVar.a(mVar, S0.c.f12582h), 1.0f), 3), p243qb.a.f43699Q, Z0.I.f16429a), c0457q2, 0);
            } else {
                z2 = false;
                c0457q2.Y(1497812969);
            }
            c0457q2.p(z2);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0351c1(str, z, pVar, aVar, i10, 5);
        }
    }

    public static final void f(S0.p pVar, E8.j jVar, E8.i iVar, E8.s sVar, C0457q c0457q, int i10) {
        E8.j jVar2;
        S0.p pVar2;
        c0457q.Z(-601493798);
        int i11 = i10 | 6 | (c0457q.d(jVar.ordinal()) ? 32 : 16) | (c0457q.h(sVar) ? 2048 : 1024);
        if (c0457q.P(i11 & 1, (i11 & 1043) != 1042)) {
            jVar2 = jVar;
            boolean z = jVar2 == E8.j.f5172d;
            pVar2 = S0.m.f12599b;
            S0.p pVarO = androidx.compose.foundation.layout.d.o(pVar2, 0.0f, 380, 1);
            P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarO);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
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
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h4, pVarC);
            S0.p pVarG = androidx.compose.foundation.layout.d.g(androidx.compose.foundation.layout.d.c(pVar2, 1.0f), 48);
            Q qA = p117i0.P.a(AbstractC1998h.f37331d, S0.c.j, c0457q, 6);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            S0.p pVarC2 = S0.a.c(c0457q, pVarG);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, qA);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC2);
            S0.p pVarA = S.a(pVar2, 1.0f);
            boolean zG = c0457q.g(z) | c0457q.h(sVar);
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (zG || objM == w4) {
                objM = new k(z, sVar, 0);
                c0457q.i0(objM);
            }
            e("扫码登录", z, pVarA, (Ne.a) objM, c0457q, 0);
            boolean z2 = !z;
            S0.p pVarA2 = S.a(pVar2, 1.0f);
            boolean zG2 = c0457q.g(z) | c0457q.h(sVar);
            Object objM2 = c0457q.M();
            if (zG2 || objM2 == w4) {
                objM2 = new k(z, sVar, 1);
                c0457q.i0(objM2);
            }
            e("短信登录", z2, pVarA2, (Ne.a) objM2, c0457q, 0);
            c0457q.p(true);
            AbstractC0874z.q(androidx.compose.foundation.layout.b.f18303a.a(pVar2, S0.c.f12582h), 1, p243qb.a.f43736k0, c0457q, 48, 0);
            c0457q.p(true);
        } else {
            jVar2 = jVar;
            c0457q.S();
            pVar2 = pVar;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new D9.W(pVar2, jVar2, iVar, sVar, i10, 1);
        }
    }

    public static final void g(D8.n nVar, Ne.a aVar, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(39025568);
        int i11 = i10 | (c0457q2.f(nVar) ? 4 : 2) | (c0457q2.h(aVar) ? 32 : 16);
        if (c0457q2.P(i11 & 1, (i11 & 19) != 18)) {
            S0.m mVar = S0.m.f12599b;
            S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, 50, 0.0f, 0.0f, 13);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12586n, c0457q2, 48);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarP);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, rVarA);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            AbstractC0493a.h(nVar, androidx.compose.foundation.layout.d.j(mVar, 166), aVar, c0457q2, ((i11 << 3) & 896) | (i11 & 14) | 48);
            k0.b("请使用网易UU远程或微信扫码登录", androidx.compose.foundation.layout.a.p(mVar, 0.0f, 12, 0.0f, 0.0f, 13), p243qb.a.f43712X, p322w7.c.E(12), F1.s.f5712c, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 199728, 0, 131024);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0.k0(nVar, aVar, i10, 14);
        }
    }

    public static final void h(final S0.p pVar, final String str, final String str2, final List list, final boolean z, final boolean z2, final boolean z10, final int i10, final E8.i iVar, final E8.s sVar, final Ne.d dVar, C0457q c0457q, final int i11) {
        C0457q c0457q2;
        C0457q c0457q3 = c0457q;
        c0457q3.Z(774855024);
        int i12 = i11 | (c0457q3.f(pVar) ? 4 : 2) | (c0457q3.f(str) ? 32 : 16) | (c0457q3.f(str2) ? 256 : 128) | (c0457q3.h(list) ? 2048 : 1024) | (c0457q3.g(z) ? 16384 : 8192) | (c0457q3.g(z2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0457q3.g(z10) ? 1048576 : 524288) | (c0457q3.d(i10) ? 8388608 : 4194304) | (c0457q3.h(iVar) ? 67108864 : 33554432) | (c0457q3.h(sVar) ? 536870912 : 268435456);
        int i13 = c0457q3.h(dVar) ? 4 : 2;
        if (c0457q3.P(i12 & 1, ((306783379 & i12) == 306783378 && (i13 & 3) == 2) ? false : true)) {
            S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(pVar, 1.0f), 0.0f, 56, 0.0f, 0.0f, 13);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q3, 0);
            int iHashCode = Long.hashCode(c0457q3.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q3.l();
            S0.p pVarC = S0.a.c(c0457q3, pVarP);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q3.b0();
            if (c0457q3.S) {
                c0457q3.k(a10);
            } else {
                c0457q3.l0();
            }
            C0427b.r(c0457q3, C2287i.f43394e, rVarA);
            C0427b.r(c0457q3, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h);
            }
            C0427b.r(c0457q3, C2287i.f43392c, pVarC);
            int i14 = i12 >> 12;
            a(str, str2, list, z, z2, sVar, c0457q3, ((i12 >> 3) & 65534) | (i14 & 458752));
            boolean z11 = str.length() > 0;
            long jE = p322w7.c.E(16);
            long jE2 = p322w7.c.E(24);
            S0.m mVar = S0.m.f12599b;
            S0.p pVarG = androidx.compose.foundation.layout.d.g(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 20, 0.0f, 0.0f, 13), 1.0f), 48);
            boolean zH = c0457q3.h(sVar);
            Object objM = c0457q3.M();
            W w4 = C0449m.f5495a;
            if (zH || objM == w4) {
                objM = new E8.o(sVar, 3);
                c0457q3.i0(objM);
            }
            AbstractC0874z.z("下一步", pVarG, z11, false, jE, jE2, (Ne.a) objM, c0457q, 221232, 8);
            S0.p pVarP2 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 17, 0.0f, 0.0f, 13);
            boolean zH2 = c0457q.h(sVar);
            Object objM2 = c0457q.M();
            if (zH2 || objM2 == w4) {
                c0457q2 = c0457q;
                C0159a1 c0159a1 = new C0159a1(1, sVar, E8.s.class, "onLicenseChecked", "onLicenseChecked(Z)V", 0, 0, 25);
                c0457q2.i0(c0159a1);
                objM2 = c0159a1;
            } else {
                c0457q2 = c0457q;
            }
            int i15 = i12 >> 15;
            C0457q c0457q4 = c0457q2;
            AbstractC0493a.c(pVarP2, z10, i10, false, iVar, (Ne.d) ((Oe.i) objM2), dVar, c0457q4, (i15 & 896) | (i15 & 112) | 3078 | (i14 & 57344) | ((i13 << 18) & 3670016));
            c0457q3 = c0457q4;
            c0457q3.p(true);
        } else {
            c0457q3.S();
        }
        C0456p0 c0456p0R = c0457q3.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f(str, str2, list, z, z2, z10, i10, iVar, sVar, dVar, i11) { // from class: G8.j

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ String f6544b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ String f6545c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ List f6546d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ boolean f6547e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ boolean f6548f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ boolean f6549g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ int f6550h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ E8.i f6551i;
                public final /* synthetic */ E8.s j;
                public final /* synthetic */ Ne.d k;

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(1);
                    s.h(this.f6543a, this.f6544b, this.f6545c, this.f6546d, this.f6547e, this.f6548f, this.f6549g, this.f6550h, this.f6551i, this.j, this.k, (C0457q) obj, iT);
                    return p357ye.A.f48718a;
                }
            };
        }
    }
}
