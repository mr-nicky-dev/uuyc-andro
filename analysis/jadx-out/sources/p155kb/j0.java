package p155kb;

import A9.e;
import B.AbstractC0111e;
import Bc.q;
import Bf.s;
import C0.C0256i;
import C0.D;
import D9.C0364h;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.W;
import K9.C0579y;
import N0.k;
import Ne.a;
import Ne.d;
import Ne.f;
import Ne.g;
import S0.m;
import S0.p;
import Uf.B;
import Z.AbstractC0978a;
import androidx.compose.foundation.layout.c;
import androidx.compose.ui.graphics.vector.VectorPainter;
import com.remote.app.BlinkApplication;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import da.h;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p032c0.f0;
import p062e1.AbstractC1657a;
import p062e1.C1661e;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C2008s;
import p117i0.P;
import p117i0.Q;
import p117i0.S;
import p117i0.r;
import p204o1.InterfaceC2258y;
import p236q1.A;
import p236q1.A0;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p250r1.AbstractC2384h0;
import p370ze.l;
import p370ze.u;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class j0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f40543a = 56;

    public static final void a(final C2197q c2197q, final Integer num, final Map map, final Set set, final boolean z, final boolean z2, final d dVar, final d dVar2, final d dVar3, final a aVar, final d dVar4, final f fVar, final p pVar, C0457q c0457q, final int i10) {
        int i11;
        Integer num2;
        Map map2;
        Set set2;
        boolean z10;
        boolean z11;
        c0457q.Z(-1015674255);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.h(c2197q) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            num2 = num;
            i11 |= c0457q.f(num2) ? 32 : 16;
        } else {
            num2 = num;
        }
        if ((i10 & 384) == 0) {
            map2 = map;
            i11 |= c0457q.h(map2) ? 256 : 128;
        } else {
            map2 = map;
        }
        if ((i10 & 3072) == 0) {
            set2 = set;
            i11 |= c0457q.h(set2) ? 2048 : 1024;
        } else {
            set2 = set;
        }
        if ((i10 & 24576) == 0) {
            z10 = z;
            i11 |= c0457q.g(z10) ? 16384 : 8192;
        } else {
            z10 = z;
        }
        if ((196608 & i10) == 0) {
            z11 = z2;
            i11 |= c0457q.g(z11) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        } else {
            z11 = z2;
        }
        if ((1572864 & i10) == 0) {
            i11 |= c0457q.h(dVar) ? 1048576 : 524288;
        }
        if ((i10 & 12582912) == 0) {
            i11 |= c0457q.h(dVar2) ? 8388608 : 4194304;
        }
        if ((i10 & 100663296) == 0) {
            i11 |= c0457q.h(dVar3) ? 67108864 : 33554432;
        }
        if ((i10 & 805306368) == 0) {
            i11 |= c0457q.h(aVar) ? 536870912 : 268435456;
        }
        int i12 = (c0457q.h(dVar4) ? 4 : 2) | (c0457q.h(fVar) ? 32 : 16) | (c0457q.f(pVar) ? 256 : 128);
        if (c0457q.P(i11 & 1, ((i11 & 306783379) == 306783378 && (i12 & 147) == 146) ? false : true)) {
            final Integer num3 = num2;
            final Map map3 = map2;
            final Set set3 = set2;
            final boolean z12 = z10;
            final boolean z13 = z11;
            AbstractC1993c.a(pVar, null, false, k.d(1410552903, new g() { // from class: kb.a0
                /* JADX WARN: Code duplicated, block: B:105:0x04e4  */
                /* JADX WARN: Code duplicated, block: B:81:0x041d  */
                /* JADX WARN: Code duplicated, block: B:82:0x0421  */
                /* JADX WARN: Code duplicated, block: B:87:0x043c  */
                /* JADX WARN: Code duplicated, block: B:91:0x0456  */
                /* JADX WARN: Code duplicated, block: B:93:0x046a  */
                /* JADX WARN: Code duplicated, block: B:94:0x0484  */
                /* JADX WARN: Code duplicated, block: B:98:0x0498  */
                @Override // Ne.g
                public final Object a(Object obj, Object obj2, Object obj3) {
                    C2286h c2286h;
                    boolean z14;
                    a aVar2;
                    C0457q c0457q2;
                    int iHashCode;
                    boolean z15;
                    float f10;
                    boolean zA;
                    C2008s c2008s;
                    int i13;
                    VectorPainter vectorPainterC;
                    a aVar3;
                    boolean zF;
                    Object objM;
                    C0457q c0457q3;
                    c cVar = (c) obj;
                    C0457q c0457q4 = (C0457q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    S0.f fVar2 = S0.c.f12585m;
                    S0.g gVar = S0.c.j;
                    Oe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0457q4.f(cVar) ? 4 : 2;
                    }
                    boolean z16 = true;
                    if (c0457q4.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = cVar.c();
                        float fB = cVar.b();
                        final C2197q c2197q2 = c2197q;
                        O o5 = c2197q2.f40588b;
                        List list = c2197q2.f40587a;
                        List list2 = list;
                        Iterator it = list2.iterator();
                        double d9 = 0.0d;
                        while (it.hasNext()) {
                            d9 += (double) ((C2202w) it.next()).f40648b;
                        }
                        double d10 = d9;
                        Iterator it2 = list2.iterator();
                        double d11 = 0.0d;
                        while (it2.hasNext()) {
                            d11 += (double) ((C2202w) it2.next()).f40649c;
                            z16 = z16;
                        }
                        boolean z17 = z16;
                        float f11 = o5.f40302b / o5.f40304d;
                        final float f12 = fB / ((float) ((((double) f11) * d11) + d10));
                        final float f13 = f12 * f11;
                        F f14 = c2197q2.f40590d;
                        m mVar = m.f12599b;
                        final Map map4 = map3;
                        final f fVar3 = fVar;
                        final a aVar4 = aVar;
                        final boolean z18 = z13;
                        final boolean z19 = z12;
                        final Set set4 = set3;
                        final d dVar5 = dVar2;
                        final d dVar6 = dVar3;
                        final d dVar7 = dVar;
                        final d dVar8 = dVar4;
                        final Integer num4 = num3;
                        if (f14 != null) {
                            float f15 = f14.f40284c;
                            float f16 = f14.f40282a;
                            c0457q4.Y(-173256904);
                            float f17 = 12;
                            float f18 = ((N1.f) p179m5.d.j((f16 / (f16 + f15)) * (fC - f17), (C2202w) l.o0(list), o5).f48732a).f9452a;
                            p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                            Q qA = P.a(AbstractC1998h.f37328a, gVar, c0457q4, 0);
                            int iHashCode2 = Long.hashCode(c0457q4.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L = c0457q4.l();
                            p pVarC = S0.a.c(c0457q4, pVarB);
                            InterfaceC2288j.f43396K0.getClass();
                            A a10 = C2287i.f43391b;
                            c0457q4.b0();
                            if (c0457q4.S) {
                                c0457q4.k(a10);
                            } else {
                                c0457q4.l0();
                            }
                            C0427b.r(c0457q4, C2287i.f43394e, qA);
                            C0427b.r(c0457q4, C2287i.f43393d, interfaceC0446k0L);
                            C2286h c2286h2 = C2287i.f43395f;
                            if (c0457q4.S || !Oe.k.a(c0457q4.M(), Integer.valueOf(iHashCode2))) {
                                AbstractC0978a.r(iHashCode2, c0457q4, iHashCode2, c2286h2);
                            }
                            C0427b.r(c0457q4, C2287i.f43392c, pVarC);
                            AbstractC1993c.a(S.a(mVar, f16), null, false, k.d(-1325113572, new g() { // from class: kb.c0
                                @Override // Ne.g
                                public final Object a(Object obj4, Object obj5, Object obj6) {
                                    C2183c0 c2183c0 = this;
                                    c cVar2 = (c) obj4;
                                    C0457q c0457q5 = (C0457q) obj5;
                                    int iIntValue2 = ((Integer) obj6).intValue();
                                    Oe.k.e(cVar2, "$this$BoxWithConstraints");
                                    if ((iIntValue2 & 6) == 0) {
                                        iIntValue2 |= c0457q5.f(cVar2) ? 4 : 2;
                                    }
                                    boolean z20 = false;
                                    boolean z21 = true;
                                    if (c0457q5.P(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                        float fC2 = cVar2.c();
                                        r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q5, 0);
                                        int iHashCode3 = Long.hashCode(c0457q5.f5537T);
                                        InterfaceC0446k0 interfaceC0446k0L2 = c0457q5.l();
                                        p pVarC2 = S0.a.c(c0457q5, m.f12599b);
                                        InterfaceC2288j.f43396K0.getClass();
                                        A a11 = C2287i.f43391b;
                                        c0457q5.b0();
                                        if (c0457q5.S) {
                                            c0457q5.k(a11);
                                        } else {
                                            c0457q5.l0();
                                        }
                                        C0427b.r(c0457q5, C2287i.f43394e, rVarA);
                                        C0427b.r(c0457q5, C2287i.f43393d, interfaceC0446k0L2);
                                        C2286h c2286h3 = C2287i.f43395f;
                                        if (c0457q5.S || !Oe.k.a(c0457q5.M(), Integer.valueOf(iHashCode3))) {
                                            AbstractC0978a.r(iHashCode3, c0457q5, iHashCode3, c2286h3);
                                        }
                                        C0427b.r(c0457q5, C2287i.f43392c, pVarC2);
                                        c0457q5.Y(-123263697);
                                        C2197q c2197q3 = c2197q2;
                                        Iterator it3 = c2197q3.f40587a.iterator();
                                        while (it3.hasNext()) {
                                            C0457q c0457q6 = c0457q5;
                                            j0.b(f12, f13, c2197q3, map4, z19, z18, fVar3, set4, dVar5, dVar6, dVar7, dVar8, num4, aVar4, (C2202w) it3.next(), fC2, c0457q6);
                                            z20 = z20;
                                            c0457q5 = c0457q6;
                                            z21 = true;
                                            c2183c0 = this;
                                        }
                                        c0457q5.p(z20);
                                        c0457q5.p(true);
                                    } else {
                                        c0457q5.S();
                                    }
                                    return p357ye.A.f48718a;
                                }
                            }, c0457q4), c0457q4, 3072, 6);
                            AbstractC1993c.b(c0457q4, androidx.compose.foundation.layout.d.m(mVar, f17));
                            p322w7.c.e(f14, f13, f12 * 2, f18, f12, map4, fVar3, aVar4, !z18, S.a(mVar, f15).f(androidx.compose.foundation.layout.d.f18307b), c0457q4, 0);
                            c0457q4.p(z17);
                            c0457q4.p(false);
                        } else {
                            Map map5 = map4;
                            c0457q4.Y(-188301669);
                            c0457q4.p(false);
                            C2205z c2205z = c2197q2.f40589c;
                            int size = c2205z != null ? c2205z.f40671a : list.size();
                            float f19 = f12;
                            p pVarB2 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                            r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, fVar2, c0457q4, 0);
                            int iHashCode3 = Long.hashCode(c0457q4.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L2 = c0457q4.l();
                            S0.f fVar4 = fVar2;
                            p pVarC2 = S0.a.c(c0457q4, pVarB2);
                            InterfaceC2288j.f43396K0.getClass();
                            A a11 = C2287i.f43391b;
                            c0457q4.b0();
                            S0.g gVar2 = gVar;
                            if (c0457q4.S) {
                                c0457q4.k(a11);
                            } else {
                                c0457q4.l0();
                            }
                            C0427b.r(c0457q4, C2287i.f43394e, rVarA);
                            C0427b.r(c0457q4, C2287i.f43393d, interfaceC0446k0L2);
                            C2286h c2286h3 = C2287i.f43395f;
                            if (c0457q4.S || !Oe.k.a(c0457q4.M(), Integer.valueOf(iHashCode3))) {
                                AbstractC0978a.r(iHashCode3, c0457q4, iHashCode3, c2286h3);
                            }
                            C0427b.r(c0457q4, C2287i.f43392c, pVarC2);
                            c0457q4.Y(-821654909);
                            Iterator it3 = l.I0(list2, size).iterator();
                            while (it3.hasNext()) {
                                float f20 = f19;
                                S0.f fVar5 = fVar4;
                                float f21 = f13;
                                Map map6 = map5;
                                C0457q c0457q5 = c0457q4;
                                j0.b(f20, f21, c2197q2, map6, z19, z18, fVar3, set4, dVar5, dVar6, dVar7, dVar8, num4, aVar4, (C2202w) it3.next(), fC, c0457q5);
                                it3 = it3;
                                c0457q4 = c0457q5;
                                gVar2 = gVar2;
                                size = size;
                                mVar = mVar;
                                fVar4 = fVar5;
                                c2205z = c2205z;
                                list2 = list2;
                                f19 = f20;
                                f13 = f21;
                                map5 = map6;
                            }
                            float f22 = f19;
                            m mVar2 = mVar;
                            C2205z c2205z2 = c2205z;
                            S0.f fVar6 = fVar4;
                            float f23 = f13;
                            final Map map7 = map5;
                            S0.g gVar3 = gVar2;
                            c0457q4.p(false);
                            final List listL0 = l.l0(list2, size);
                            if (c2205z2 == null) {
                                c0457q4.Y(298634806);
                                Iterator it4 = listL0.iterator();
                                while (it4.hasNext()) {
                                    C0457q c0457q6 = c0457q4;
                                    j0.b(f22, f23, c2197q2, map7, z19, z18, fVar3, set4, dVar5, dVar6, dVar7, dVar8, num4, aVar4, (C2202w) it4.next(), fC, c0457q6);
                                    c0457q4 = c0457q6;
                                }
                                c0457q4.p(false);
                                z15 = true;
                            } else {
                                c0457q4.Y(298799850);
                                List list3 = listL0;
                                Iterator it5 = list3.iterator();
                                double d12 = 0.0d;
                                while (it5.hasNext()) {
                                    d12 += (double) ((C2202w) it5.next()).f40648b;
                                    f23 = f23;
                                    f22 = f22;
                                }
                                final float f24 = f22;
                                final float f25 = f23;
                                float f26 = f24 * ((float) d12);
                                Iterator it6 = list3.iterator();
                                double d13 = 0.0d;
                                while (it6.hasNext()) {
                                    d13 += (double) ((C2202w) it6.next()).f40649c;
                                }
                                m mVar3 = mVar2;
                                p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar3, 1.0f), (((float) d13) * f25) + f26);
                                Q qA2 = P.a(AbstractC1998h.f37328a, gVar3, c0457q4, 0);
                                int iHashCode4 = Long.hashCode(c0457q4.f5537T);
                                InterfaceC0446k0 interfaceC0446k0L3 = c0457q4.l();
                                p pVarC3 = S0.a.c(c0457q4, pVarD);
                                InterfaceC2288j.f43396K0.getClass();
                                A a12 = C2287i.f43391b;
                                c0457q4.b0();
                                if (c0457q4.S) {
                                    c0457q4.k(a12);
                                } else {
                                    c0457q4.l0();
                                }
                                C2286h c2286h4 = C2287i.f43394e;
                                C0427b.r(c0457q4, c2286h4, qA2);
                                C2286h c2286h5 = C2287i.f43393d;
                                C0427b.r(c0457q4, c2286h5, interfaceC0446k0L3);
                                C2286h c2286h6 = C2287i.f43395f;
                                if (c0457q4.S) {
                                    c2286h = c2286h5;
                                } else {
                                    c2286h = c2286h5;
                                    if (!Oe.k.a(c0457q4.M(), Integer.valueOf(iHashCode4))) {
                                    }
                                    C2286h c2286h7 = C2287i.f43392c;
                                    C0427b.r(c0457q4, c2286h7, pVarC3);
                                    p pVarA = S.a(mVar3, c2205z2.f40672b);
                                    g gVar4 = new g() { // from class: kb.d0
                                        @Override // Ne.g
                                        public final Object a(Object obj4, Object obj5, Object obj6) {
                                            d0 d0Var = this;
                                            c cVar2 = (c) obj4;
                                            C0457q c0457q7 = (C0457q) obj5;
                                            int iIntValue2 = ((Integer) obj6).intValue();
                                            Oe.k.e(cVar2, "$this$BoxWithConstraints");
                                            if ((iIntValue2 & 6) == 0) {
                                                iIntValue2 |= c0457q7.f(cVar2) ? 4 : 2;
                                            }
                                            boolean z20 = false;
                                            boolean z21 = true;
                                            if (c0457q7.P(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                                float fC2 = cVar2.c();
                                                r rVarA2 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q7, 0);
                                                int iHashCode5 = Long.hashCode(c0457q7.f5537T);
                                                InterfaceC0446k0 interfaceC0446k0L4 = c0457q7.l();
                                                p pVarC4 = S0.a.c(c0457q7, m.f12599b);
                                                InterfaceC2288j.f43396K0.getClass();
                                                A a13 = C2287i.f43391b;
                                                c0457q7.b0();
                                                if (c0457q7.S) {
                                                    c0457q7.k(a13);
                                                } else {
                                                    c0457q7.l0();
                                                }
                                                C0427b.r(c0457q7, C2287i.f43394e, rVarA2);
                                                C0427b.r(c0457q7, C2287i.f43393d, interfaceC0446k0L4);
                                                C2286h c2286h8 = C2287i.f43395f;
                                                if (c0457q7.S || !Oe.k.a(c0457q7.M(), Integer.valueOf(iHashCode5))) {
                                                    AbstractC0978a.r(iHashCode5, c0457q7, iHashCode5, c2286h8);
                                                }
                                                C0427b.r(c0457q7, C2287i.f43392c, pVarC4);
                                                c0457q7.Y(-999777965);
                                                Iterator it7 = listL0.iterator();
                                                while (it7.hasNext()) {
                                                    C0457q c0457q8 = c0457q7;
                                                    j0.b(f24, f25, c2197q2, map7, z19, z18, fVar3, set4, dVar5, dVar6, dVar7, dVar8, num4, aVar4, (C2202w) it7.next(), fC2, c0457q8);
                                                    z20 = z20;
                                                    c0457q7 = c0457q8;
                                                    z21 = true;
                                                    d0Var = this;
                                                }
                                                c0457q7.p(z20);
                                                c0457q7.p(true);
                                            } else {
                                                c0457q7.S();
                                            }
                                            return p357ye.A.f48718a;
                                        }
                                    };
                                    z14 = z18;
                                    aVar2 = aVar4;
                                    C2286h c2286h8 = c2286h;
                                    c0457q2 = c0457q4;
                                    AbstractC1993c.a(pVarA, null, false, k.d(1817133467, gVar4, c0457q4), c0457q2, 3072, 6);
                                    AbstractC1993c.b(c0457q2, S.a(mVar3, c2205z2.f40673c));
                                    p pVarP = androidx.compose.foundation.layout.a.p(S.a(mVar3, c2205z2.f40674d).f(androidx.compose.foundation.layout.d.f18307b), 0.0f, f24 * ((C2202w) l.o0(listL0)).f40648b, 0.0f, 0.0f, 13);
                                    r rVarA2 = AbstractC2007q.a(AbstractC1998h.f37330c, fVar6, c0457q2, 0);
                                    iHashCode = Long.hashCode(c0457q2.f5537T);
                                    InterfaceC0446k0 interfaceC0446k0L4 = c0457q2.l();
                                    p pVarC4 = S0.a.c(c0457q2, pVarP);
                                    c0457q2.b0();
                                    if (c0457q2.S) {
                                        c0457q2.k(a12);
                                    } else {
                                        c0457q2.l0();
                                    }
                                    C0427b.r(c0457q2, c2286h4, rVarA2);
                                    C0427b.r(c0457q2, c2286h8, interfaceC0446k0L4);
                                    if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h6);
                                    }
                                    C0427b.r(c0457q2, c2286h7, pVarC4);
                                    c0457q2.Y(-1497226289);
                                    for (C c10 : c2205z2.f40675e) {
                                        String str = c10.f40268a;
                                        f10 = c10.f40271d;
                                        zA = Oe.k.a(str, "gap");
                                        c2008s = C2008s.f37357a;
                                        if (zA) {
                                            c0457q2.Y(1256271588);
                                            AbstractC1993c.b(c0457q2, C2008s.a(c2008s, mVar3, f10));
                                            c0457q2.p(false);
                                            c0457q3 = c0457q2;
                                        } else {
                                            c0457q2.Y(1256448350);
                                            String str2 = c10.f40270c;
                                            Y y6 = Y.f40380b;
                                            i13 = c10.f40269b;
                                            if (i13 != V.j || i13 == V.k) {
                                                c0457q2.Y(1256676820);
                                                vectorPainterC = AbstractC1657a.c((C1661e) U.f40346c.getValue(), c0457q2);
                                                c0457q2.p(false);
                                            } else {
                                                c0457q2.Y(1256796852);
                                                c0457q2.p(false);
                                                vectorPainterC = null;
                                            }
                                            p pVarC5 = androidx.compose.foundation.layout.d.c(C2008s.a(c2008s, mVar3, f10), 1.0f);
                                            aVar3 = aVar2;
                                            zF = c0457q2.f(fVar3) | c0457q2.f(c10) | c0457q2.g(z14) | c0457q2.f(aVar3);
                                            objM = c0457q2.M();
                                            if (zF || objM == C0449m.f5495a) {
                                                objM = new C0256i(fVar3, c10, z14, aVar3);
                                                c0457q2.i0(objM);
                                            }
                                            c0457q3 = c0457q2;
                                            aVar2 = aVar3;
                                            p277t5.a.e(str2, y6, (d) objM, pVarC5, vectorPainterC, 0.0f, null, null, false, false, c0457q3, 32816, 992);
                                            c0457q3.p(false);
                                        }
                                        c0457q2 = c0457q3;
                                        z14 = z14;
                                        mVar3 = mVar3;
                                    }
                                    c0457q4 = c0457q2;
                                    c0457q4.p(false);
                                    z15 = true;
                                    c0457q4.p(true);
                                    c0457q4.p(true);
                                    c0457q4.p(false);
                                }
                                AbstractC0978a.r(iHashCode4, c0457q4, iHashCode4, c2286h6);
                                C2286h c2286h9 = C2287i.f43392c;
                                C0427b.r(c0457q4, c2286h9, pVarC3);
                                p pVarA2 = S.a(mVar3, c2205z2.f40672b);
                                g gVar5 = new g() { // from class: kb.d0
                                    @Override // Ne.g
                                    public final Object a(Object obj4, Object obj5, Object obj6) {
                                        d0 d0Var = this;
                                        c cVar2 = (c) obj4;
                                        C0457q c0457q7 = (C0457q) obj5;
                                        int iIntValue2 = ((Integer) obj6).intValue();
                                        Oe.k.e(cVar2, "$this$BoxWithConstraints");
                                        if ((iIntValue2 & 6) == 0) {
                                            iIntValue2 |= c0457q7.f(cVar2) ? 4 : 2;
                                        }
                                        boolean z20 = false;
                                        boolean z21 = true;
                                        if (c0457q7.P(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                            float fC2 = cVar2.c();
                                            r rVarA3 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q7, 0);
                                            int iHashCode5 = Long.hashCode(c0457q7.f5537T);
                                            InterfaceC0446k0 interfaceC0446k0L5 = c0457q7.l();
                                            p pVarC6 = S0.a.c(c0457q7, m.f12599b);
                                            InterfaceC2288j.f43396K0.getClass();
                                            A a13 = C2287i.f43391b;
                                            c0457q7.b0();
                                            if (c0457q7.S) {
                                                c0457q7.k(a13);
                                            } else {
                                                c0457q7.l0();
                                            }
                                            C0427b.r(c0457q7, C2287i.f43394e, rVarA3);
                                            C0427b.r(c0457q7, C2287i.f43393d, interfaceC0446k0L5);
                                            C2286h c2286h10 = C2287i.f43395f;
                                            if (c0457q7.S || !Oe.k.a(c0457q7.M(), Integer.valueOf(iHashCode5))) {
                                                AbstractC0978a.r(iHashCode5, c0457q7, iHashCode5, c2286h10);
                                            }
                                            C0427b.r(c0457q7, C2287i.f43392c, pVarC6);
                                            c0457q7.Y(-999777965);
                                            Iterator it7 = listL0.iterator();
                                            while (it7.hasNext()) {
                                                C0457q c0457q8 = c0457q7;
                                                j0.b(f24, f25, c2197q2, map7, z19, z18, fVar3, set4, dVar5, dVar6, dVar7, dVar8, num4, aVar4, (C2202w) it7.next(), fC2, c0457q8);
                                                z20 = z20;
                                                c0457q7 = c0457q8;
                                                z21 = true;
                                                d0Var = this;
                                            }
                                            c0457q7.p(z20);
                                            c0457q7.p(true);
                                        } else {
                                            c0457q7.S();
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                z14 = z18;
                                aVar2 = aVar4;
                                C2286h c2286h10 = c2286h;
                                c0457q2 = c0457q4;
                                AbstractC1993c.a(pVarA2, null, false, k.d(1817133467, gVar5, c0457q4), c0457q2, 3072, 6);
                                AbstractC1993c.b(c0457q2, S.a(mVar3, c2205z2.f40673c));
                                p pVarP2 = androidx.compose.foundation.layout.a.p(S.a(mVar3, c2205z2.f40674d).f(androidx.compose.foundation.layout.d.f18307b), 0.0f, f24 * ((C2202w) l.o0(listL0)).f40648b, 0.0f, 0.0f, 13);
                                r rVarA3 = AbstractC2007q.a(AbstractC1998h.f37330c, fVar6, c0457q2, 0);
                                iHashCode = Long.hashCode(c0457q2.f5537T);
                                InterfaceC0446k0 interfaceC0446k0L5 = c0457q2.l();
                                p pVarC6 = S0.a.c(c0457q2, pVarP2);
                                c0457q2.b0();
                                if (c0457q2.S) {
                                    c0457q2.k(a12);
                                } else {
                                    c0457q2.l0();
                                }
                                C0427b.r(c0457q2, c2286h4, rVarA3);
                                C0427b.r(c0457q2, c2286h10, interfaceC0446k0L5);
                                if (c0457q2.S) {
                                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h6);
                                } else {
                                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h6);
                                }
                                C0427b.r(c0457q2, c2286h9, pVarC6);
                                c0457q2.Y(-1497226289);
                                while (r0.hasNext()) {
                                    String str3 = c10.f40268a;
                                    f10 = c10.f40271d;
                                    zA = Oe.k.a(str3, "gap");
                                    c2008s = C2008s.f37357a;
                                    if (zA) {
                                        c0457q2.Y(1256271588);
                                        AbstractC1993c.b(c0457q2, C2008s.a(c2008s, mVar3, f10));
                                        c0457q2.p(false);
                                        c0457q3 = c0457q2;
                                    } else {
                                        c0457q2.Y(1256448350);
                                        String str4 = c10.f40270c;
                                        Y y10 = Y.f40380b;
                                        i13 = c10.f40269b;
                                        if (i13 != V.j) {
                                            c0457q2.Y(1256676820);
                                            vectorPainterC = AbstractC1657a.c((C1661e) U.f40346c.getValue(), c0457q2);
                                            c0457q2.p(false);
                                        } else {
                                            c0457q2.Y(1256676820);
                                            vectorPainterC = AbstractC1657a.c((C1661e) U.f40346c.getValue(), c0457q2);
                                            c0457q2.p(false);
                                        }
                                        p pVarC7 = androidx.compose.foundation.layout.d.c(C2008s.a(c2008s, mVar3, f10), 1.0f);
                                        aVar3 = aVar2;
                                        zF = c0457q2.f(fVar3) | c0457q2.f(c10) | c0457q2.g(z14) | c0457q2.f(aVar3);
                                        objM = c0457q2.M();
                                        if (zF) {
                                            objM = new C0256i(fVar3, c10, z14, aVar3);
                                            c0457q2.i0(objM);
                                        } else {
                                            objM = new C0256i(fVar3, c10, z14, aVar3);
                                            c0457q2.i0(objM);
                                        }
                                        c0457q3 = c0457q2;
                                        aVar2 = aVar3;
                                        p277t5.a.e(str4, y10, (d) objM, pVarC7, vectorPainterC, 0.0f, null, null, false, false, c0457q3, 32816, 992);
                                        c0457q3.p(false);
                                    }
                                    c0457q2 = c0457q3;
                                    z14 = z14;
                                    mVar3 = mVar3;
                                }
                                c0457q4 = c0457q2;
                                c0457q4.p(false);
                                z15 = true;
                                c0457q4.p(true);
                                c0457q4.p(true);
                                c0457q4.p(false);
                            }
                            c0457q4.p(z15);
                        }
                    } else {
                        c0457q4.S();
                    }
                    return p357ye.A.f48718a;
                }
            }, c0457q), c0457q, ((i12 >> 6) & 14) | 3072, 6);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new f() { // from class: kb.b0
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(i10 | 1);
                    j0.a(c2197q, num, map, set, z, z2, dVar, dVar2, dVar3, aVar, dVar4, fVar, pVar, (C0457q) obj, iT);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x035b  */
    /* JADX WARN: Code duplicated, block: B:96:0x0332  */
    /* JADX WARN: Code duplicated, block: B:97:0x0334  */
    public static final void b(float f10, float f11, C2197q c2197q, Map map, boolean z, boolean z2, final f fVar, Set set, d dVar, d dVar2, d dVar3, d dVar4, Integer num, a aVar, C2202w c2202w, float f12, C0457q c0457q) {
        String str;
        float f13;
        VectorPainter vectorPainterC;
        VectorPainter vectorPainter;
        int iOrdinal;
        boolean zD;
        Object objM;
        boolean z10;
        boolean z11;
        C0457q c0457q2 = c0457q;
        float f14 = f10 * c2202w.f40648b;
        m mVar = m.f12599b;
        p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f14, 0.0f, 0.0f, 13), c2202w.f40649c * f11);
        boolean z12 = false;
        Q qA = P.a(AbstractC1998h.f37328a, S0.c.j, c0457q2, 0);
        int iHashCode = Long.hashCode(c0457q2.f5537T);
        InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
        p pVarC = S0.a.c(c0457q2, pVarD);
        InterfaceC2288j.f43396K0.getClass();
        A a10 = C2287i.f43391b;
        A0 a11 = c0457q2.f5539a;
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
        C0427b.r(c0457q2, C2287i.f43392c, pVarC);
        p357ye.k kVarJ = p179m5.d.j(f12, c2202w, c2197q.f40588b);
        float f15 = ((N1.f) kVarJ.f48732a).f9452a;
        float f16 = ((N1.f) kVarJ.f48733b).f9452a;
        c0457q2.Y(1585535905);
        for (final C2199t c2199t : c2202w.f40647a) {
            float f17 = c2199t.f40623e;
            String str2 = c2199t.f40627i;
            int i10 = c2199t.f40619a;
            m mVar2 = mVar;
            p pVarF = androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.p(mVar, f15 * f17, 0.0f, f15 * c2199t.f40624f, 0.0f, 10), c2199t.f40625g * f16).f(androidx.compose.foundation.layout.d.f18307b);
            if (i10 == -3) {
                str = "更多";
            } else if (i10 != -2) {
                str = (String) map.get(Integer.valueOf(i10));
                if (str == null) {
                    str = z ? c2199t.f40621c : null;
                    if (str == null) {
                        str = c2199t.f40620b;
                    }
                }
            } else {
                str = "符号";
            }
            W w4 = C0449m.f5495a;
            if (z2 == 0 || !c2199t.f40622d) {
                String str3 = str;
                C0457q c0457q3 = c0457q2;
                c0457q3.Y(586837382);
                f13 = f16;
                if (V.f40353g.contains(Integer.valueOf(i10))) {
                    c0457q3.Y(586844636);
                    if (z2 != 0) {
                        c0457q3.Y(586864290);
                        Y yF = f(str2);
                        boolean zF = c0457q3.f(fVar) | c0457q3.f(c2199t);
                        Object objM2 = c0457q3.M();
                        if (zF || objM2 == w4) {
                            final int i11 = 0;
                            objM2 = new d() { // from class: kb.e0
                                @Override // Ne.d
                                public final Object e(Object obj) {
                                    int i12 = i11;
                                    Boolean bool = (Boolean) obj;
                                    bool.booleanValue();
                                    switch (i12) {
                                        case 0:
                                            fVar.invoke(c2199t, bool);
                                            break;
                                        default:
                                            fVar.invoke(c2199t, bool);
                                            break;
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            c0457q3.i0(objM2);
                        }
                        p277t5.a.e(str3, yF, (d) objM2, pVarF, null, 0.0f, null, null, false, false, c0457q, 0, 1008);
                        c0457q2 = c0457q;
                        z11 = false;
                        c0457q2.p(false);
                        f15 = f15;
                    } else {
                        c0457q2 = c0457q3;
                        c0457q2.Y(587259943);
                        Y yF2 = f(str2);
                        boolean zContains = set.contains(Integer.valueOf(i10));
                        boolean zF2 = c0457q2.f(fVar) | c0457q2.f(c2199t);
                        Object objM3 = c0457q2.M();
                        if (zF2 || objM3 == w4) {
                            final int i12 = 1;
                            objM3 = new d() { // from class: kb.e0
                                @Override // Ne.d
                                public final Object e(Object obj) {
                                    int i13 = i12;
                                    Boolean bool = (Boolean) obj;
                                    bool.booleanValue();
                                    switch (i13) {
                                        case 0:
                                            fVar.invoke(c2199t, bool);
                                            break;
                                        default:
                                            fVar.invoke(c2199t, bool);
                                            break;
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            c0457q2.i0(objM3);
                        }
                        d dVar5 = (d) objM3;
                        boolean zF3 = c0457q2.f(dVar) | c0457q2.f(c2199t) | c0457q2.f(str3);
                        Object objM4 = c0457q2.M();
                        if (zF3 || objM4 == w4) {
                            objM4 = new e(dVar, c2199t, str3, 19);
                            c0457q2.i0(objM4);
                        }
                        a aVar2 = (a) objM4;
                        boolean zF4 = c0457q2.f(dVar2) | c0457q2.f(c2199t);
                        Object objM5 = c0457q2.M();
                        if (zF4 || objM5 == w4) {
                            objM5 = new f0(0, dVar2, c2199t);
                            c0457q2.i0(objM5);
                        }
                        a aVar3 = (a) objM5;
                        boolean zF5 = c0457q2.f(dVar3) | c0457q2.f(c2199t) | c0457q2.f(str3);
                        Object objM6 = c0457q2.M();
                        if (zF5 || objM6 == w4) {
                            objM6 = new C0364h(dVar3, c2199t, str3);
                            c0457q2.i0(objM6);
                        }
                        AbstractC0111e.d(str3, yF2, zContains, dVar5, aVar2, aVar3, (f) objM6, pVarF, c0457q2, 0);
                        z11 = false;
                        c0457q2.p(false);
                    }
                    c0457q2.p(z11);
                    f13 = f13;
                } else {
                    f15 = f15;
                    if (i10 == -1) {
                        c0457q3.Y(588195089);
                        Y y6 = Y.f40380b;
                        VectorPainter vectorPainterC2 = AbstractC1657a.c((C1661e) U.f40344a.getValue(), c0457q3);
                        p pVarD2 = androidx.compose.ui.layout.a.d(pVarF, dVar4);
                        Object objM7 = c0457q3.M();
                        if (objM7 == w4) {
                            objM7 = new f0(28);
                            c0457q3.i0(objM7);
                        }
                        p277t5.a.e("", y6, (d) objM7, pVarD2, vectorPainterC2, 0.0f, null, null, false, false, c0457q3, 100696502, 736);
                        z11 = false;
                        c0457q3.p(false);
                        f13 = f13;
                        c0457q2 = c0457q3;
                    } else {
                        c0457q3.Y(588708728);
                        Z z13 = i10 != -3 ? i10 != -2 ? null : Z.f40386c : Z.f40387d;
                        Y yF3 = (num != null && i10 == num.intValue()) ? Y.f40381c : f(str2);
                        if (i10 == V.f40355i) {
                            c0457q3.Y(2097223566);
                            vectorPainterC = AbstractC1657a.c((C1661e) U.f40345b.getValue(), c0457q3);
                            c0457q3.p(false);
                        } else {
                            if (i10 == V.j || i10 == V.k) {
                                c0457q3.Y(2097227370);
                                vectorPainterC = AbstractC1657a.c((C1661e) U.f40346c.getValue(), c0457q3);
                                c0457q3.p(false);
                            } else {
                                c0457q3.Y(589618391);
                                c0457q3.p(false);
                                vectorPainter = null;
                            }
                            boolean zF6 = c0457q3.f(fVar) | c0457q3.f(c2199t);
                            if (z13 == null) {
                                iOrdinal = -1;
                            } else {
                                iOrdinal = z13.ordinal();
                            }
                            zD = zF6 | c0457q3.d(iOrdinal) | c0457q3.g(z2) | c0457q3.f(aVar);
                            objM = c0457q3.M();
                            if (!zD || objM == w4) {
                                z10 = false;
                                objM = new h0(fVar, c2199t, z13, z2, aVar, 0);
                                c0457q3.i0(objM);
                            } else {
                                z10 = false;
                            }
                            z11 = z10;
                            p277t5.a.e(str3, yF3, (d) objM, pVarF, vectorPainter, 0.0f, null, null, false, false, c0457q, 32768, 992);
                            c0457q2 = c0457q;
                            c0457q2.p(z11);
                        }
                        vectorPainter = vectorPainterC;
                        boolean zF7 = c0457q3.f(fVar) | c0457q3.f(c2199t);
                        if (z13 == null) {
                            iOrdinal = -1;
                        } else {
                            iOrdinal = z13.ordinal();
                        }
                        zD = zF7 | c0457q3.d(iOrdinal) | c0457q3.g(z2) | c0457q3.f(aVar);
                        objM = c0457q3.M();
                        if (zD) {
                            z10 = false;
                            objM = new h0(fVar, c2199t, z13, z2, aVar, 0);
                            c0457q3.i0(objM);
                        } else {
                            z10 = false;
                            objM = new h0(fVar, c2199t, z13, z2, aVar, 0);
                            c0457q3.i0(objM);
                        }
                        z11 = z10;
                        p277t5.a.e(str3, yF3, (d) objM, pVarF, vectorPainter, 0.0f, null, null, false, false, c0457q, 32768, 992);
                        c0457q2 = c0457q;
                        c0457q2.p(z11);
                    }
                }
                c0457q2.p(z11);
            } else {
                c0457q2.Y(586452672);
                Y y10 = Y.f40382d;
                Object objM8 = c0457q2.M();
                if (objM8 == w4) {
                    objM8 = new f0(28);
                    c0457q2.i0(objM8);
                }
                C0457q c0457q4 = c0457q2;
                p277t5.a.e(str, y10, (d) objM8, pVarF, null, 0.0f, null, null, false, false, c0457q4, 432, 1008);
                c0457q4.p(false);
                z11 = false;
                f13 = f16;
                f15 = f15;
                c0457q2 = c0457q4;
            }
            z12 = z11;
            mVar = mVar2;
            f15 = f15;
            f16 = f13;
        }
        c0457q2.p(z12);
        c0457q2.p(true);
    }

    public static final void c(final C2197q c2197q, final Set set, final d dVar, final d dVar2, a aVar, final f fVar, final p pVar, final float f10, final Integer num, final Map map, final boolean z, float f11, final boolean z2, C0457q c0457q, final int i10, final int i11, final int i12) {
        int i13;
        int i14;
        final boolean z10;
        final a aVar2;
        C0457q c0457q2;
        final float f12;
        float f13;
        int i15;
        float f14;
        boolean z11;
        Object obj;
        C0457q c0457q3;
        final InterfaceC0428b0 interfaceC0428b0;
        final d dVar3;
        final InterfaceC0428b0 interfaceC0428b1;
        InterfaceC0428b0 interfaceC0428b2;
        N1.c cVar;
        m mVar;
        Oe.k.e(dVar, "onModifierLock");
        Oe.k.e(dVar2, "onModifierUnlock");
        Oe.k.e(aVar, "onUnlockAllModifiers");
        Oe.k.e(fVar, "onKeyPressed");
        c0457q.Z(-307489370);
        if ((i10 & 6) == 0) {
            i13 = (c0457q.h(c2197q) ? 4 : 2) | i10;
        } else {
            i13 = i10;
        }
        int i16 = 16;
        if ((i10 & 48) == 0) {
            i13 |= c0457q.h(set) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i13 |= c0457q.h(dVar) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i13 |= c0457q.h(dVar2) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i13 |= c0457q.h(aVar) ? 16384 : 8192;
        }
        if ((196608 & i10) == 0) {
            i13 |= c0457q.h(fVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((i10 & 1572864) == 0) {
            i13 |= c0457q.f(pVar) ? 1048576 : 524288;
        }
        if ((12582912 & i10) == 0) {
            i13 |= c0457q.c(f10) ? 8388608 : 4194304;
        }
        if ((100663296 & i10) == 0) {
            i13 |= c0457q.f(num) ? 67108864 : 33554432;
        }
        if ((i10 & 805306368) == 0) {
            i13 |= c0457q.h(map) ? 536870912 : 268435456;
        }
        if ((i11 & 6) == 0) {
            i14 = i11 | (c0457q.g(z) ? 4 : 2);
        } else {
            i14 = i11;
        }
        if ((i11 & 48) == 0) {
            if ((i12 & 2048) == 0 && c0457q.c(f11)) {
                i16 = 32;
            }
            i14 |= i16;
        }
        if ((i11 & 384) == 0) {
            i14 |= c0457q.g(z2) ? 256 : 128;
        }
        int i17 = i14;
        if (c0457q.P(i13 & 1, ((i13 & 306783379) == 306783378 && (i17 & 147) == 146) ? false : true)) {
            c0457q.U();
            if ((i10 & 1) == 0 || c0457q.z()) {
                if ((i12 & 2048) != 0) {
                    f13 = z ? 60 : 6;
                    i17 &= -113;
                } else {
                    f13 = f11;
                }
                float f15 = f13;
                i15 = i17;
                f14 = f15;
            } else {
                c0457q.S();
                if ((i12 & 2048) != 0) {
                    i17 &= -113;
                }
                i15 = i17;
                f14 = f11;
            }
            c0457q.q();
            boolean zF = c0457q.f(c2197q);
            Object objM = c0457q.M();
            Y0.c cVar2 = Y0.c.f15892e;
            W w4 = C0449m.f5495a;
            if (zF || objM == w4) {
                objM = androidx.compose.runtime.d.j(cVar2);
                c0457q.i0(objM);
            }
            InterfaceC0428b0 interfaceC0428b3 = (InterfaceC0428b0) objM;
            Object objM2 = c0457q.M();
            if (objM2 == w4) {
                objM2 = androidx.compose.runtime.d.j(null);
                c0457q.i0(objM2);
            }
            InterfaceC0428b0 interfaceC0428b4 = (InterfaceC0428b0) objM2;
            Object objM3 = c0457q.M();
            if (objM3 == w4) {
                objM3 = androidx.compose.runtime.d.j(null);
                c0457q.i0(objM3);
            }
            final InterfaceC0428b0 interfaceC0428b5 = (InterfaceC0428b0) objM3;
            Object objM4 = c0457q.M();
            if (objM4 == w4) {
                objM4 = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0457q.i0(objM4);
            }
            InterfaceC0428b0 interfaceC0428b6 = (InterfaceC0428b0) objM4;
            Object objM5 = c0457q.M();
            if (objM5 == w4) {
                objM5 = androidx.compose.runtime.d.j(u.f49143a);
                c0457q.i0(objM5);
            }
            final InterfaceC0428b0 interfaceC0428b7 = (InterfaceC0428b0) objM5;
            Object objM6 = c0457q.M();
            if (objM6 == w4) {
                objM6 = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0457q.i0(objM6);
            }
            InterfaceC0428b0 interfaceC0428b8 = (InterfaceC0428b0) objM6;
            if (z2) {
                z11 = false;
            } else {
                if (!((Boolean) interfaceC0428b6.getValue()).booleanValue()) {
                    Set set2 = set;
                    if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                        Iterator it = set2.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                Iterator it2 = it;
                                if (!V.f40354h.contains(Integer.valueOf(((Number) it.next()).intValue()))) {
                                    it = it2;
                                }
                            }
                        }
                    }
                    z11 = false;
                }
                z11 = true;
            }
            Object objM7 = c0457q.M();
            if (objM7 == w4) {
                objM7 = new C0579y(interfaceC0428b7, interfaceC0428b8, 6);
                c0457q.i0(objM7);
            }
            d dVar4 = (d) objM7;
            int i18 = i15 & 896;
            int i19 = i15;
            boolean z12 = (i18 == 256) | ((i13 & 458752) == 131072);
            Object objM8 = c0457q.M();
            if (z12 || objM8 == w4) {
                c0457q3 = c0457q;
                interfaceC0428b0 = interfaceC0428b8;
                dVar3 = dVar4;
                interfaceC0428b1 = interfaceC0428b6;
                obj = new f() { // from class: kb.g0
                    @Override // Ne.f
                    public final Object invoke(Object obj2, Object obj3) {
                        C2199t c2199t = (C2199t) obj2;
                        Boolean bool = (Boolean) obj3;
                        boolean zBooleanValue = bool.booleanValue();
                        Oe.k.e(c2199t, "item");
                        int i20 = c2199t.f40619a;
                        if (!z2) {
                            if (V.f40354h.contains(Integer.valueOf(i20))) {
                                interfaceC0428b1.setValue(bool);
                            }
                            boolean zContains = V.f40353g.contains(Integer.valueOf(i20));
                            InterfaceC0428b0 interfaceC0428b9 = interfaceC0428b7;
                            if (zContains) {
                                if (zBooleanValue) {
                                    interfaceC0428b9.setValue(p370ze.A.Q(Integer.valueOf(i20), (Set) interfaceC0428b9.getValue()));
                                } else {
                                    dVar3.e(Integer.valueOf(i20));
                                }
                            } else if (zBooleanValue && !((Set) interfaceC0428b9.getValue()).isEmpty()) {
                                interfaceC0428b0.setValue(Boolean.TRUE);
                                interfaceC0428b5.setValue(null);
                            }
                        }
                        fVar.invoke(c2199t, bool);
                        return p357ye.A.f48718a;
                    }
                };
                interfaceC0428b2 = interfaceC0428b5;
                c0457q3.i0(obj);
            } else {
                obj = objM8;
                dVar3 = dVar4;
                interfaceC0428b2 = interfaceC0428b5;
                interfaceC0428b1 = interfaceC0428b6;
                c0457q3 = c0457q;
                interfaceC0428b0 = interfaceC0428b8;
            }
            f fVar2 = (f) obj;
            boolean z13 = (i13 & 896) == 256;
            Object objM9 = c0457q3.M();
            if (z13 || objM9 == w4) {
                objM9 = new Q0.l(dVar3, dVar, 3);
                c0457q3.i0(objM9);
            }
            d dVar5 = (d) objM9;
            boolean z14 = (i13 & 7168) == 2048;
            Object objM10 = c0457q3.M();
            if (z14 || objM10 == w4) {
                objM10 = new D(dVar3, dVar2, interfaceC0428b1, 29);
                c0457q3.i0(objM10);
            }
            d dVar6 = (d) objM10;
            int i20 = i13 & 57344;
            boolean zH = c0457q3.h(set) | (i20 == 16384);
            Object objM11 = c0457q3.M();
            if (zH || objM11 == w4) {
                objM11 = new e(set, aVar, interfaceC0428b1, 20);
                c0457q3.i0(objM11);
            }
            a aVar3 = (a) objM11;
            N1.c cVar3 = (N1.c) c0457q3.j(AbstractC2384h0.f44416h);
            p pVarC = androidx.compose.foundation.layout.d.c(pVar, 1.0f);
            Object objM12 = c0457q3.M();
            if (objM12 == w4) {
                objM12 = new F9.e(interfaceC0428b4, 29);
                c0457q3.i0(objM12);
            }
            p pVarD = androidx.compose.ui.layout.a.d(pVarC, (d) objM12);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q3.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q3.l();
            p pVarC2 = S0.a.c(c0457q3, pVarD);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q3.b0();
            if (c0457q3.S) {
                c0457q3.k(a10);
            } else {
                c0457q3.l0();
            }
            C0427b.r(c0457q3, C2287i.f43394e, pD);
            C0427b.r(c0457q3, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h);
            }
            C0427b.r(c0457q3, C2287i.f43392c, pVarC2);
            m mVar2 = m.f12599b;
            float f16 = f14;
            p pVarO = androidx.compose.foundation.layout.a.o(androidx.compose.foundation.layout.d.b(mVar2, 1.0f), f16, z ? 8 : 0, f16, f10);
            Object objM13 = c0457q3.M();
            if (objM13 == w4) {
                objM13 = new C0579y(interfaceC0428b2, interfaceC0428b0, 7);
                c0457q3.i0(objM13);
            }
            d dVar7 = (d) objM13;
            boolean zF2 = c0457q3.f(interfaceC0428b3);
            Object objM14 = c0457q3.M();
            if (zF2 || objM14 == w4) {
                objM14 = new C0579y(interfaceC0428b4, interfaceC0428b3, 8);
                c0457q3.i0(objM14);
            }
            int i21 = i13 >> 21;
            C0457q c0457q4 = c0457q3;
            a(c2197q, num, map, set, z11, z2, dVar7, dVar5, dVar6, aVar3, (d) objM14, fVar2, pVarO, c0457q4, (i21 & 896) | (i13 & 14) | 1572864 | (i21 & 112) | ((i13 << 6) & 7168) | ((i19 << 9) & 458752));
            c0457q2 = c0457q4;
            z10 = z2;
            m0 m0Var = (m0) interfaceC0428b2.getValue();
            if (m0Var == null) {
                c0457q2.Y(-182542496);
                c0457q2.p(false);
                cVar = cVar3;
                mVar = mVar2;
            } else {
                c0457q2.Y(-182542495);
                InterfaceC2258y interfaceC2258y = (InterfaceC2258y) interfaceC0428b4.getValue();
                if (interfaceC2258y != null) {
                    Y0.c cVarE = interfaceC2258y.e(m0Var.f40574c, true);
                    float f17 = cVarE.f15894b;
                    float f18 = cVarE.f15893a;
                    cVar = cVar3;
                    mVar = mVar2;
                    AbstractC0111e.e(m0Var.f40573b, m0Var.f40575d == n0.f40578b, cVar.W(cVarE.f15895c - f18), cVar.W(cVarE.f15896d - f17), androidx.compose.foundation.layout.a.i(mVar, cVar.W(f18), cVar.W(f17 - cVar.g0(60))), c0457q2, 0);
                    c0457q2 = c0457q2;
                } else {
                    cVar = cVar3;
                    mVar = mVar2;
                }
                c0457q2.p(false);
            }
            if (Oe.k.a((Y0.c) interfaceC0428b3.getValue(), cVar2)) {
                aVar2 = aVar;
                c0457q2.Y(-190113470);
            } else {
                c0457q2.Y(-181902965);
                p pVarI = androidx.compose.foundation.layout.a.i(mVar, cVar.W(((Y0.c) interfaceC0428b3.getValue()).f15893a), cVar.W(((Y0.c) interfaceC0428b3.getValue()).f15894b));
                Y0.c cVar4 = (Y0.c) interfaceC0428b3.getValue();
                float fW = cVar.W(cVar4.f15895c - cVar4.f15893a);
                Y0.c cVar5 = (Y0.c) interfaceC0428b3.getValue();
                p pVarK = androidx.compose.foundation.layout.d.k(pVarI, fW, cVar.W(cVar5.f15896d - cVar5.f15894b));
                boolean zF3 = c0457q2.f(fVar2) | (i18 == 256) | (i20 == 16384);
                Object objM15 = c0457q2.M();
                if (zF3 || objM15 == w4) {
                    aVar2 = aVar;
                    objM15 = new q(fVar2, z10, aVar2);
                    c0457q2.i0(objM15);
                } else {
                    aVar2 = aVar;
                }
                p223p4.g.a(0, c0457q2, (f) objM15, pVarK);
            }
            c0457q2.p(false);
            c0457q2.p(true);
            f12 = f16;
        } else {
            z10 = z2;
            aVar2 = aVar;
            c0457q2 = c0457q;
            c0457q2.S();
            f12 = f11;
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new f() { // from class: kb.i0
                @Override // Ne.f
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iT = C0427b.t(i10 | 1);
                    int iT2 = C0427b.t(i11);
                    j0.c(c2197q, set, dVar, dVar2, aVar2, fVar, pVar, f10, num, map, z, f12, z10, (C0457q) obj2, iT, iT2, i12);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final String d(Z z, boolean z2, boolean z10, boolean z11) {
        Oe.k.e(z, "panel");
        if (z11 && z10) {
            return z2 ? "keyboard/remote_keyboard_pad_mac.json" : "keyboard/remote_keyboard_pad.json";
        }
        if (z10) {
            return z2 ? "keyboard/remote_keyboard_landscape_mac.json" : "keyboard/remote_keyboard_landscape_win.json";
        }
        if (z == Z.f40386c) {
            return z2 ? "keyboard/remote_keyboard_symbol_mac.json" : "keyboard/remote_keyboard_symbol_win.json";
        }
        if (z == Z.f40387d) {
            return "keyboard/remote_keyboard_fn.json";
        }
        return z2 ? "keyboard/remote_keyboard_main_mac.json" : "keyboard/remote_keyboard_main_win.json";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v6 */
    public static final C2197q e(String str) {
        ?? r4;
        Object objT;
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        B bE = p111ha.f.e(str);
        C2197q th = null;
        try {
            s sVar = h.f32575a;
            try {
                if (bE.exhausted()) {
                    objT = null;
                } else {
                    if (bE.K(0L, p025ba.f.f20580a)) {
                        bE.skip(p025ba.f.a());
                    }
                    s sVar2 = h.f32575a;
                    sVar2.getClass();
                    objT = Z4.a.t(sVar2, Of.l.K(C2197q.Companion.serializer()), bE);
                }
            } catch (Exception e5) {
                String message = e5.getMessage();
                if (message == null) {
                    message = "";
                }
                p257rb.a.c("JsonIO", message, e5);
            }
            C2197q c2197q = (C2197q) objT;
            try {
                bE.close();
            } catch (Throwable th2) {
                th = th2;
            }
            r4 = th;
            th = c2197q;
        } catch (Throwable th3) {
            try {
                bE.close();
                r4 = th3;
            } catch (Throwable th4) {
                io.sentry.config.a.b(th3, th4);
                r4 = th3;
            }
        }
        if (r4 == 0) {
            return th;
        }
        throw r4;
    }

    public static final Y f(String str) {
        if (Oe.k.a(str, "functional")) {
            return Y.f40380b;
        }
        return Oe.k.a(str, "disabled") ? Y.f40382d : Y.f40379a;
    }
}
