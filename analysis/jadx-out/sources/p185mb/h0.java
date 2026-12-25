package p185mb;

import Ae.C;
import Ae.l;
import Be.E;
import Be.v;
import C0.C0173i;
import C0.F;
import Dc.o;
import Df.s;
import E9.C0394h;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.W;
import G8.C0540j;
import M9.C0638y;
import N0.k;
import Pe.a;
import Pe.d;
import Pe.f;
import Pe.g;
import S0.m;
import S0.p;
import Wf.B;
import Y4.b;
import Z.AbstractC0945a;
import androidx.compose.foundation.layout.c;
import androidx.compose.ui.graphics.vector.VectorPainter;
import com.remote.app.BlinkApplication;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import fa.h;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p063e1.AbstractC1680a;
import p063e1.C1684e;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C2011s;
import p120i0.Q;
import p120i0.S;
import p120i0.T;
import p120i0.r;
import p160l0.i;
import p160l0.w;
import p204o1.InterfaceC2284y;
import p204o1.P;
import p234q1.A;
import p234q1.A0;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p249r1.AbstractC2359g0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f41827a = 56;

    public static final void a(final C2247p c2247p, final Integer num, final Map map, final Set set, final boolean z, final boolean z2, final d dVar, final d dVar2, final d dVar3, final a aVar, final d dVar4, final f fVar, final p pVar, C0495q c0495q, final int i7) {
        int i10;
        Integer num2;
        Map map2;
        Set set2;
        boolean z10;
        boolean z11;
        c0495q.Z(-1015674255);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.h(c2247p) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            num2 = num;
            i10 |= c0495q.f(num2) ? 32 : 16;
        } else {
            num2 = num;
        }
        if ((i7 & 384) == 0) {
            map2 = map;
            i10 |= c0495q.h(map2) ? 256 : 128;
        } else {
            map2 = map;
        }
        if ((i7 & 3072) == 0) {
            set2 = set;
            i10 |= c0495q.h(set2) ? 2048 : 1024;
        } else {
            set2 = set;
        }
        if ((i7 & 24576) == 0) {
            z10 = z;
            i10 |= c0495q.g(z10) ? 16384 : 8192;
        } else {
            z10 = z;
        }
        if ((196608 & i7) == 0) {
            z11 = z2;
            i10 |= c0495q.g(z11) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        } else {
            z11 = z2;
        }
        if ((1572864 & i7) == 0) {
            i10 |= c0495q.h(dVar) ? 1048576 : 524288;
        }
        if ((i7 & 12582912) == 0) {
            i10 |= c0495q.h(dVar2) ? 8388608 : 4194304;
        }
        if ((i7 & 100663296) == 0) {
            i10 |= c0495q.h(dVar3) ? 67108864 : 33554432;
        }
        if ((i7 & 805306368) == 0) {
            i10 |= c0495q.h(aVar) ? 536870912 : 268435456;
        }
        int i11 = (c0495q.h(dVar4) ? 4 : 2) | (c0495q.h(fVar) ? 32 : 16) | (c0495q.f(pVar) ? 256 : 128);
        if (c0495q.P(i10 & 1, ((i10 & 306783379) == 306783378 && (i11 & 147) == 146) ? false : true)) {
            final Integer num3 = num2;
            final Map map3 = map2;
            final Set set3 = set2;
            final boolean z12 = z10;
            final boolean z13 = z11;
            AbstractC1996c.a(pVar, null, false, k.d(1410552903, new g() { // from class: mb.Z
                /* JADX WARN: Code duplicated, block: B:105:0x04e4  */
                /* JADX WARN: Code duplicated, block: B:81:0x041d  */
                /* JADX WARN: Code duplicated, block: B:82:0x0421  */
                /* JADX WARN: Code duplicated, block: B:87:0x043c  */
                /* JADX WARN: Code duplicated, block: B:91:0x0456  */
                /* JADX WARN: Code duplicated, block: B:93:0x046a  */
                /* JADX WARN: Code duplicated, block: B:94:0x0484  */
                /* JADX WARN: Code duplicated, block: B:98:0x0498  */
                @Override // Pe.g
                public final Object c(Object obj, Object obj2, Object obj3) {
                    C2295h c2295h;
                    boolean z14;
                    a aVar2;
                    C0495q c0495q2;
                    int iHashCode;
                    boolean z15;
                    float f10;
                    boolean zA;
                    C2011s c2011s;
                    int i12;
                    VectorPainter vectorPainterC;
                    a aVar3;
                    boolean zF;
                    Object objM;
                    C0495q c0495q3;
                    c cVar = (c) obj;
                    C0495q c0495q4 = (C0495q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    S0.f fVar2 = S0.c.f12632m;
                    S0.g gVar = S0.c.j;
                    Qe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0495q4.f(cVar) ? 4 : 2;
                    }
                    boolean z16 = true;
                    if (c0495q4.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = cVar.c();
                        float fB = cVar.b();
                        final C2247p c2247p2 = c2247p;
                        N n4 = c2247p2.f41883b;
                        List list = c2247p2.f41882a;
                        List list2 = list;
                        Iterator it = list2.iterator();
                        double d9 = 0.0d;
                        while (it.hasNext()) {
                            d9 += (double) ((C2252v) it.next()).f41947b;
                        }
                        double d10 = d9;
                        Iterator it2 = list2.iterator();
                        double d11 = 0.0d;
                        while (it2.hasNext()) {
                            d11 += (double) ((C2252v) it2.next()).f41948c;
                            z16 = z16;
                        }
                        boolean z17 = z16;
                        float f11 = n4.f41595b / n4.f41597d;
                        final float f12 = fB / ((float) ((((double) f11) * d11) + d10));
                        final float f13 = f12 * f11;
                        E e5 = c2247p2.f41885d;
                        m mVar = m.f12646b;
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
                        if (e5 != null) {
                            float f14 = e5.f41577c;
                            float f15 = e5.f41575a;
                            c0495q4.Y(-173256904);
                            float f16 = 12;
                            float f17 = ((N1.f) p179m5.c.k((f15 / (f15 + f14)) * (fC - f16), (C2252v) Be.m.x0(list), n4).f1686a).f9952a;
                            p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                            S sA = Q.a(AbstractC2001h.f37612a, gVar, c0495q4, 0);
                            int iHashCode2 = Long.hashCode(c0495q4.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L = c0495q4.l();
                            p pVarC = S0.a.c(c0495q4, pVarB);
                            InterfaceC2297j.f43869K0.getClass();
                            A a10 = C2296i.f43864b;
                            c0495q4.b0();
                            if (c0495q4.f6219S) {
                                c0495q4.k(a10);
                            } else {
                                c0495q4.l0();
                            }
                            C0465b.r(c0495q4, C2296i.f43867e, sA);
                            C0465b.r(c0495q4, C2296i.f43866d, interfaceC0484k0L);
                            C2295h c2295h2 = C2296i.f43868f;
                            if (c0495q4.f6219S || !Qe.k.a(c0495q4.M(), Integer.valueOf(iHashCode2))) {
                                AbstractC0945a.r(iHashCode2, c0495q4, iHashCode2, c2295h2);
                            }
                            C0465b.r(c0495q4, C2296i.f43865c, pVarC);
                            AbstractC1996c.a(T.a(mVar, f15), null, false, k.d(-1325113572, new g() { // from class: mb.b0
                                @Override // Pe.g
                                public final Object c(Object obj4, Object obj5, Object obj6) {
                                    b0 b0Var = this;
                                    c cVar2 = (c) obj4;
                                    C0495q c0495q5 = (C0495q) obj5;
                                    int iIntValue2 = ((Integer) obj6).intValue();
                                    Qe.k.e(cVar2, "$this$BoxWithConstraints");
                                    if ((iIntValue2 & 6) == 0) {
                                        iIntValue2 |= c0495q5.f(cVar2) ? 4 : 2;
                                    }
                                    boolean z20 = false;
                                    boolean z21 = true;
                                    if (c0495q5.P(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                        float fC2 = cVar2.c();
                                        r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q5, 0);
                                        int iHashCode3 = Long.hashCode(c0495q5.f6220T);
                                        InterfaceC0484k0 interfaceC0484k0L2 = c0495q5.l();
                                        p pVarC2 = S0.a.c(c0495q5, m.f12646b);
                                        InterfaceC2297j.f43869K0.getClass();
                                        A a11 = C2296i.f43864b;
                                        c0495q5.b0();
                                        if (c0495q5.f6219S) {
                                            c0495q5.k(a11);
                                        } else {
                                            c0495q5.l0();
                                        }
                                        C0465b.r(c0495q5, C2296i.f43867e, rVarA);
                                        C0465b.r(c0495q5, C2296i.f43866d, interfaceC0484k0L2);
                                        C2295h c2295h3 = C2296i.f43868f;
                                        if (c0495q5.f6219S || !Qe.k.a(c0495q5.M(), Integer.valueOf(iHashCode3))) {
                                            AbstractC0945a.r(iHashCode3, c0495q5, iHashCode3, c2295h3);
                                        }
                                        C0465b.r(c0495q5, C2296i.f43865c, pVarC2);
                                        c0495q5.Y(-123263697);
                                        C2247p c2247p3 = c2247p2;
                                        Iterator it3 = c2247p3.f41882a.iterator();
                                        while (it3.hasNext()) {
                                            C0495q c0495q6 = c0495q5;
                                            h0.b(f12, f13, c2247p3, map4, z19, z18, fVar3, set4, dVar5, dVar6, dVar7, dVar8, num4, aVar4, (C2252v) it3.next(), fC2, c0495q6);
                                            z20 = z20;
                                            c0495q5 = c0495q6;
                                            z21 = true;
                                            b0Var = this;
                                        }
                                        c0495q5.p(z20);
                                        c0495q5.p(true);
                                    } else {
                                        c0495q5.S();
                                    }
                                    return C.f1672a;
                                }
                            }, c0495q4), c0495q4, 3072, 6);
                            AbstractC1996c.b(c0495q4, androidx.compose.foundation.layout.d.m(mVar, f16));
                            p221p4.g.c(e5, f13, f12 * 2, f17, f12, map4, fVar3, aVar4, !z18, T.a(mVar, f14).f(androidx.compose.foundation.layout.d.f18846b), c0495q4, 0);
                            c0495q4.p(z17);
                            c0495q4.p(false);
                        } else {
                            Map map5 = map4;
                            c0495q4.Y(-188301669);
                            c0495q4.p(false);
                            C2255y c2255y = c2247p2.f41884c;
                            int size = c2255y != null ? c2255y.f41976a : list.size();
                            float f18 = f12;
                            p pVarB2 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                            r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, fVar2, c0495q4, 0);
                            int iHashCode3 = Long.hashCode(c0495q4.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L2 = c0495q4.l();
                            S0.f fVar4 = fVar2;
                            p pVarC2 = S0.a.c(c0495q4, pVarB2);
                            InterfaceC2297j.f43869K0.getClass();
                            A a11 = C2296i.f43864b;
                            c0495q4.b0();
                            S0.g gVar2 = gVar;
                            if (c0495q4.f6219S) {
                                c0495q4.k(a11);
                            } else {
                                c0495q4.l0();
                            }
                            C0465b.r(c0495q4, C2296i.f43867e, rVarA);
                            C0465b.r(c0495q4, C2296i.f43866d, interfaceC0484k0L2);
                            C2295h c2295h3 = C2296i.f43868f;
                            if (c0495q4.f6219S || !Qe.k.a(c0495q4.M(), Integer.valueOf(iHashCode3))) {
                                AbstractC0945a.r(iHashCode3, c0495q4, iHashCode3, c2295h3);
                            }
                            C0465b.r(c0495q4, C2296i.f43865c, pVarC2);
                            c0495q4.Y(-821654909);
                            Iterator it3 = Be.m.R0(list2, size).iterator();
                            while (it3.hasNext()) {
                                float f19 = f18;
                                S0.f fVar5 = fVar4;
                                float f20 = f13;
                                Map map6 = map5;
                                C0495q c0495q5 = c0495q4;
                                h0.b(f19, f20, c2247p2, map6, z19, z18, fVar3, set4, dVar5, dVar6, dVar7, dVar8, num4, aVar4, (C2252v) it3.next(), fC, c0495q5);
                                it3 = it3;
                                c0495q4 = c0495q5;
                                gVar2 = gVar2;
                                size = size;
                                mVar = mVar;
                                fVar4 = fVar5;
                                c2255y = c2255y;
                                list2 = list2;
                                f18 = f19;
                                f13 = f20;
                                map5 = map6;
                            }
                            float f21 = f18;
                            m mVar2 = mVar;
                            C2255y c2255y2 = c2255y;
                            S0.f fVar6 = fVar4;
                            float f22 = f13;
                            final Map map7 = map5;
                            S0.g gVar3 = gVar2;
                            c0495q4.p(false);
                            final List listU0 = Be.m.u0(list2, size);
                            if (c2255y2 == null) {
                                c0495q4.Y(298634806);
                                Iterator it4 = listU0.iterator();
                                while (it4.hasNext()) {
                                    C0495q c0495q6 = c0495q4;
                                    h0.b(f21, f22, c2247p2, map7, z19, z18, fVar3, set4, dVar5, dVar6, dVar7, dVar8, num4, aVar4, (C2252v) it4.next(), fC, c0495q6);
                                    c0495q4 = c0495q6;
                                }
                                c0495q4.p(false);
                                z15 = true;
                            } else {
                                c0495q4.Y(298799850);
                                List list3 = listU0;
                                Iterator it5 = list3.iterator();
                                double d12 = 0.0d;
                                while (it5.hasNext()) {
                                    d12 += (double) ((C2252v) it5.next()).f41947b;
                                    f22 = f22;
                                    f21 = f21;
                                }
                                final float f23 = f21;
                                final float f24 = f22;
                                float f25 = f23 * ((float) d12);
                                Iterator it6 = list3.iterator();
                                double d13 = 0.0d;
                                while (it6.hasNext()) {
                                    d13 += (double) ((C2252v) it6.next()).f41948c;
                                }
                                m mVar3 = mVar2;
                                p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar3, 1.0f), (((float) d13) * f24) + f25);
                                S sA2 = Q.a(AbstractC2001h.f37612a, gVar3, c0495q4, 0);
                                int iHashCode4 = Long.hashCode(c0495q4.f6220T);
                                InterfaceC0484k0 interfaceC0484k0L3 = c0495q4.l();
                                p pVarC3 = S0.a.c(c0495q4, pVarD);
                                InterfaceC2297j.f43869K0.getClass();
                                A a12 = C2296i.f43864b;
                                c0495q4.b0();
                                if (c0495q4.f6219S) {
                                    c0495q4.k(a12);
                                } else {
                                    c0495q4.l0();
                                }
                                C2295h c2295h4 = C2296i.f43867e;
                                C0465b.r(c0495q4, c2295h4, sA2);
                                C2295h c2295h5 = C2296i.f43866d;
                                C0465b.r(c0495q4, c2295h5, interfaceC0484k0L3);
                                C2295h c2295h6 = C2296i.f43868f;
                                if (c0495q4.f6219S) {
                                    c2295h = c2295h5;
                                } else {
                                    c2295h = c2295h5;
                                    if (!Qe.k.a(c0495q4.M(), Integer.valueOf(iHashCode4))) {
                                    }
                                    C2295h c2295h7 = C2296i.f43865c;
                                    C0465b.r(c0495q4, c2295h7, pVarC3);
                                    p pVarA = T.a(mVar3, c2255y2.f41977b);
                                    g gVar4 = new g() { // from class: mb.c0
                                        @Override // Pe.g
                                        public final Object c(Object obj4, Object obj5, Object obj6) {
                                            c0 c0Var = this;
                                            c cVar2 = (c) obj4;
                                            C0495q c0495q7 = (C0495q) obj5;
                                            int iIntValue2 = ((Integer) obj6).intValue();
                                            Qe.k.e(cVar2, "$this$BoxWithConstraints");
                                            if ((iIntValue2 & 6) == 0) {
                                                iIntValue2 |= c0495q7.f(cVar2) ? 4 : 2;
                                            }
                                            boolean z20 = false;
                                            boolean z21 = true;
                                            if (c0495q7.P(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                                float fC2 = cVar2.c();
                                                r rVarA2 = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q7, 0);
                                                int iHashCode5 = Long.hashCode(c0495q7.f6220T);
                                                InterfaceC0484k0 interfaceC0484k0L4 = c0495q7.l();
                                                p pVarC4 = S0.a.c(c0495q7, m.f12646b);
                                                InterfaceC2297j.f43869K0.getClass();
                                                A a13 = C2296i.f43864b;
                                                c0495q7.b0();
                                                if (c0495q7.f6219S) {
                                                    c0495q7.k(a13);
                                                } else {
                                                    c0495q7.l0();
                                                }
                                                C0465b.r(c0495q7, C2296i.f43867e, rVarA2);
                                                C0465b.r(c0495q7, C2296i.f43866d, interfaceC0484k0L4);
                                                C2295h c2295h8 = C2296i.f43868f;
                                                if (c0495q7.f6219S || !Qe.k.a(c0495q7.M(), Integer.valueOf(iHashCode5))) {
                                                    AbstractC0945a.r(iHashCode5, c0495q7, iHashCode5, c2295h8);
                                                }
                                                C0465b.r(c0495q7, C2296i.f43865c, pVarC4);
                                                c0495q7.Y(-999777965);
                                                Iterator it7 = listU0.iterator();
                                                while (it7.hasNext()) {
                                                    C0495q c0495q8 = c0495q7;
                                                    h0.b(f23, f24, c2247p2, map7, z19, z18, fVar3, set4, dVar5, dVar6, dVar7, dVar8, num4, aVar4, (C2252v) it7.next(), fC2, c0495q8);
                                                    z20 = z20;
                                                    c0495q7 = c0495q8;
                                                    z21 = true;
                                                    c0Var = this;
                                                }
                                                c0495q7.p(z20);
                                                c0495q7.p(true);
                                            } else {
                                                c0495q7.S();
                                            }
                                            return C.f1672a;
                                        }
                                    };
                                    z14 = z18;
                                    aVar2 = aVar4;
                                    C2295h c2295h8 = c2295h;
                                    c0495q2 = c0495q4;
                                    AbstractC1996c.a(pVarA, null, false, k.d(1817133467, gVar4, c0495q4), c0495q2, 3072, 6);
                                    AbstractC1996c.b(c0495q2, T.a(mVar3, c2255y2.f41978c));
                                    p pVarP = androidx.compose.foundation.layout.a.p(T.a(mVar3, c2255y2.f41979d).f(androidx.compose.foundation.layout.d.f18846b), 0.0f, f23 * ((C2252v) Be.m.x0(listU0)).f41947b, 0.0f, 0.0f, 13);
                                    r rVarA2 = AbstractC2010q.a(AbstractC2001h.f37614c, fVar6, c0495q2, 0);
                                    iHashCode = Long.hashCode(c0495q2.f6220T);
                                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
                                    p pVarC4 = S0.a.c(c0495q2, pVarP);
                                    c0495q2.b0();
                                    if (c0495q2.f6219S) {
                                        c0495q2.k(a12);
                                    } else {
                                        c0495q2.l0();
                                    }
                                    C0465b.r(c0495q2, c2295h4, rVarA2);
                                    C0465b.r(c0495q2, c2295h8, interfaceC0484k0L4);
                                    if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h6);
                                    }
                                    C0465b.r(c0495q2, c2295h7, pVarC4);
                                    c0495q2.Y(-1497226289);
                                    for (B b4 : c2255y2.f41980e) {
                                        String str = b4.f41569a;
                                        f10 = b4.f41572d;
                                        zA = Qe.k.a(str, "gap");
                                        c2011s = C2011s.f37641a;
                                        if (zA) {
                                            c0495q2.Y(1256271588);
                                            AbstractC1996c.b(c0495q2, C2011s.a(c2011s, mVar3, f10));
                                            c0495q2.p(false);
                                            c0495q3 = c0495q2;
                                        } else {
                                            c0495q2.Y(1256448350);
                                            String str2 = b4.f41571c;
                                            X x10 = X.f41673b;
                                            i12 = b4.f41570b;
                                            if (i12 != U.j || i12 == U.k) {
                                                c0495q2.Y(1256676820);
                                                vectorPainterC = AbstractC1680a.c((C1684e) T.f41639c.getValue(), c0495q2);
                                                c0495q2.p(false);
                                            } else {
                                                c0495q2.Y(1256796852);
                                                c0495q2.p(false);
                                                vectorPainterC = null;
                                            }
                                            p pVarC5 = androidx.compose.foundation.layout.d.c(C2011s.a(c2011s, mVar3, f10), 1.0f);
                                            aVar3 = aVar2;
                                            zF = c0495q2.f(fVar3) | c0495q2.f(b4) | c0495q2.g(z14) | c0495q2.f(aVar3);
                                            objM = c0495q2.M();
                                            if (zF || objM == C0487m.f6177a) {
                                                objM = new C0173i(fVar3, b4, z14, aVar3);
                                                c0495q2.i0(objM);
                                            }
                                            c0495q3 = c0495q2;
                                            aVar2 = aVar3;
                                            og.c.e(str2, x10, (d) objM, pVarC5, vectorPainterC, 0.0f, null, null, false, false, c0495q3, 32816, 992);
                                            c0495q3.p(false);
                                        }
                                        c0495q2 = c0495q3;
                                        z14 = z14;
                                        mVar3 = mVar3;
                                    }
                                    c0495q4 = c0495q2;
                                    c0495q4.p(false);
                                    z15 = true;
                                    c0495q4.p(true);
                                    c0495q4.p(true);
                                    c0495q4.p(false);
                                }
                                AbstractC0945a.r(iHashCode4, c0495q4, iHashCode4, c2295h6);
                                C2295h c2295h9 = C2296i.f43865c;
                                C0465b.r(c0495q4, c2295h9, pVarC3);
                                p pVarA2 = T.a(mVar3, c2255y2.f41977b);
                                g gVar5 = new g() { // from class: mb.c0
                                    @Override // Pe.g
                                    public final Object c(Object obj4, Object obj5, Object obj6) {
                                        c0 c0Var = this;
                                        c cVar2 = (c) obj4;
                                        C0495q c0495q7 = (C0495q) obj5;
                                        int iIntValue2 = ((Integer) obj6).intValue();
                                        Qe.k.e(cVar2, "$this$BoxWithConstraints");
                                        if ((iIntValue2 & 6) == 0) {
                                            iIntValue2 |= c0495q7.f(cVar2) ? 4 : 2;
                                        }
                                        boolean z20 = false;
                                        boolean z21 = true;
                                        if (c0495q7.P(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                            float fC2 = cVar2.c();
                                            r rVarA3 = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q7, 0);
                                            int iHashCode5 = Long.hashCode(c0495q7.f6220T);
                                            InterfaceC0484k0 interfaceC0484k0L5 = c0495q7.l();
                                            p pVarC6 = S0.a.c(c0495q7, m.f12646b);
                                            InterfaceC2297j.f43869K0.getClass();
                                            A a13 = C2296i.f43864b;
                                            c0495q7.b0();
                                            if (c0495q7.f6219S) {
                                                c0495q7.k(a13);
                                            } else {
                                                c0495q7.l0();
                                            }
                                            C0465b.r(c0495q7, C2296i.f43867e, rVarA3);
                                            C0465b.r(c0495q7, C2296i.f43866d, interfaceC0484k0L5);
                                            C2295h c2295h10 = C2296i.f43868f;
                                            if (c0495q7.f6219S || !Qe.k.a(c0495q7.M(), Integer.valueOf(iHashCode5))) {
                                                AbstractC0945a.r(iHashCode5, c0495q7, iHashCode5, c2295h10);
                                            }
                                            C0465b.r(c0495q7, C2296i.f43865c, pVarC6);
                                            c0495q7.Y(-999777965);
                                            Iterator it7 = listU0.iterator();
                                            while (it7.hasNext()) {
                                                C0495q c0495q8 = c0495q7;
                                                h0.b(f23, f24, c2247p2, map7, z19, z18, fVar3, set4, dVar5, dVar6, dVar7, dVar8, num4, aVar4, (C2252v) it7.next(), fC2, c0495q8);
                                                z20 = z20;
                                                c0495q7 = c0495q8;
                                                z21 = true;
                                                c0Var = this;
                                            }
                                            c0495q7.p(z20);
                                            c0495q7.p(true);
                                        } else {
                                            c0495q7.S();
                                        }
                                        return C.f1672a;
                                    }
                                };
                                z14 = z18;
                                aVar2 = aVar4;
                                C2295h c2295h10 = c2295h;
                                c0495q2 = c0495q4;
                                AbstractC1996c.a(pVarA2, null, false, k.d(1817133467, gVar5, c0495q4), c0495q2, 3072, 6);
                                AbstractC1996c.b(c0495q2, T.a(mVar3, c2255y2.f41978c));
                                p pVarP2 = androidx.compose.foundation.layout.a.p(T.a(mVar3, c2255y2.f41979d).f(androidx.compose.foundation.layout.d.f18846b), 0.0f, f23 * ((C2252v) Be.m.x0(listU0)).f41947b, 0.0f, 0.0f, 13);
                                r rVarA3 = AbstractC2010q.a(AbstractC2001h.f37614c, fVar6, c0495q2, 0);
                                iHashCode = Long.hashCode(c0495q2.f6220T);
                                InterfaceC0484k0 interfaceC0484k0L5 = c0495q2.l();
                                p pVarC6 = S0.a.c(c0495q2, pVarP2);
                                c0495q2.b0();
                                if (c0495q2.f6219S) {
                                    c0495q2.k(a12);
                                } else {
                                    c0495q2.l0();
                                }
                                C0465b.r(c0495q2, c2295h4, rVarA3);
                                C0465b.r(c0495q2, c2295h10, interfaceC0484k0L5);
                                if (c0495q2.f6219S) {
                                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h6);
                                } else {
                                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h6);
                                }
                                C0465b.r(c0495q2, c2295h9, pVarC6);
                                c0495q2.Y(-1497226289);
                                while (r0.hasNext()) {
                                    String str3 = b4.f41569a;
                                    f10 = b4.f41572d;
                                    zA = Qe.k.a(str3, "gap");
                                    c2011s = C2011s.f37641a;
                                    if (zA) {
                                        c0495q2.Y(1256271588);
                                        AbstractC1996c.b(c0495q2, C2011s.a(c2011s, mVar3, f10));
                                        c0495q2.p(false);
                                        c0495q3 = c0495q2;
                                    } else {
                                        c0495q2.Y(1256448350);
                                        String str4 = b4.f41571c;
                                        X x11 = X.f41673b;
                                        i12 = b4.f41570b;
                                        if (i12 != U.j) {
                                            c0495q2.Y(1256676820);
                                            vectorPainterC = AbstractC1680a.c((C1684e) T.f41639c.getValue(), c0495q2);
                                            c0495q2.p(false);
                                        } else {
                                            c0495q2.Y(1256676820);
                                            vectorPainterC = AbstractC1680a.c((C1684e) T.f41639c.getValue(), c0495q2);
                                            c0495q2.p(false);
                                        }
                                        p pVarC7 = androidx.compose.foundation.layout.d.c(C2011s.a(c2011s, mVar3, f10), 1.0f);
                                        aVar3 = aVar2;
                                        zF = c0495q2.f(fVar3) | c0495q2.f(b4) | c0495q2.g(z14) | c0495q2.f(aVar3);
                                        objM = c0495q2.M();
                                        if (zF) {
                                            objM = new C0173i(fVar3, b4, z14, aVar3);
                                            c0495q2.i0(objM);
                                        } else {
                                            objM = new C0173i(fVar3, b4, z14, aVar3);
                                            c0495q2.i0(objM);
                                        }
                                        c0495q3 = c0495q2;
                                        aVar2 = aVar3;
                                        og.c.e(str4, x11, (d) objM, pVarC7, vectorPainterC, 0.0f, null, null, false, false, c0495q3, 32816, 992);
                                        c0495q3.p(false);
                                    }
                                    c0495q2 = c0495q3;
                                    z14 = z14;
                                    mVar3 = mVar3;
                                }
                                c0495q4 = c0495q2;
                                c0495q4.p(false);
                                z15 = true;
                                c0495q4.p(true);
                                c0495q4.p(true);
                                c0495q4.p(false);
                            }
                            c0495q4.p(z15);
                        }
                    } else {
                        c0495q4.S();
                    }
                    return C.f1672a;
                }
            }, c0495q), c0495q, ((i11 >> 6) & 14) | 3072, 6);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new f() { // from class: mb.a0
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(i7 | 1);
                    h0.a(c2247p, num, map, set, z, z2, dVar, dVar2, dVar3, aVar, dVar4, fVar, pVar, (C0495q) obj, iT);
                    return C.f1672a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0359  */
    /* JADX WARN: Code duplicated, block: B:96:0x0330  */
    /* JADX WARN: Code duplicated, block: B:97:0x0332  */
    public static final void b(float f10, float f11, C2247p c2247p, Map map, boolean z, boolean z2, final f fVar, Set set, d dVar, d dVar2, d dVar3, d dVar4, Integer num, a aVar, C2252v c2252v, float f12, C0495q c0495q) {
        String str;
        float f13;
        VectorPainter vectorPainterC;
        VectorPainter vectorPainter;
        int iOrdinal;
        boolean zD;
        Object objM;
        boolean z10;
        boolean z11;
        C0495q c0495q2 = c0495q;
        float f14 = f10 * c2252v.f41947b;
        m mVar = m.f12646b;
        p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f14, 0.0f, 0.0f, 13), c2252v.f41948c * f11);
        boolean z12 = false;
        S sA = Q.a(AbstractC2001h.f37612a, S0.c.j, c0495q2, 0);
        int iHashCode = Long.hashCode(c0495q2.f6220T);
        InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
        p pVarC = S0.a.c(c0495q2, pVarD);
        InterfaceC2297j.f43869K0.getClass();
        A a10 = C2296i.f43864b;
        A0 a11 = c0495q2.f6222a;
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
        C0465b.r(c0495q2, C2296i.f43865c, pVarC);
        l lVarK = p179m5.c.k(f12, c2252v, c2247p.f41883b);
        float f15 = ((N1.f) lVarK.f1686a).f9952a;
        float f16 = ((N1.f) lVarK.f1687b).f9952a;
        c0495q2.Y(1585535905);
        for (final C2249s c2249s : c2252v.f41946a) {
            float f17 = c2249s.f41921e;
            String str2 = c2249s.f41925i;
            int i7 = c2249s.f41917a;
            m mVar2 = mVar;
            p pVarF = androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.p(mVar, f15 * f17, 0.0f, f15 * c2249s.f41922f, 0.0f, 10), c2249s.f41923g * f16).f(androidx.compose.foundation.layout.d.f18846b);
            if (i7 == -3) {
                str = "更多";
            } else if (i7 != -2) {
                str = (String) map.get(Integer.valueOf(i7));
                if (str == null) {
                    str = z ? c2249s.f41919c : null;
                    if (str == null) {
                        str = c2249s.f41918b;
                    }
                }
            } else {
                str = "符号";
            }
            W w4 = C0487m.f6177a;
            if (z2 == 0 || !c2249s.f41920d) {
                String str3 = str;
                C0495q c0495q3 = c0495q2;
                c0495q3.Y(586837382);
                f13 = f16;
                if (U.f41646g.contains(Integer.valueOf(i7))) {
                    c0495q3.Y(586844636);
                    if (z2 != 0) {
                        c0495q3.Y(586864290);
                        X xF = f(str2);
                        boolean zF = c0495q3.f(fVar) | c0495q3.f(c2249s);
                        Object objM2 = c0495q3.M();
                        if (zF || objM2 == w4) {
                            final int i10 = 0;
                            objM2 = new d() { // from class: mb.d0
                                @Override // Pe.d
                                public final Object f(Object obj) {
                                    int i11 = i10;
                                    Boolean bool = (Boolean) obj;
                                    bool.booleanValue();
                                    switch (i11) {
                                        case 0:
                                            fVar.invoke(c2249s, bool);
                                            break;
                                        default:
                                            fVar.invoke(c2249s, bool);
                                            break;
                                    }
                                    return C.f1672a;
                                }
                            };
                            c0495q3.i0(objM2);
                        }
                        og.c.e(str3, xF, (d) objM2, pVarF, null, 0.0f, null, null, false, false, c0495q, 0, 1008);
                        c0495q2 = c0495q;
                        z11 = false;
                        c0495q2.p(false);
                        f15 = f15;
                    } else {
                        c0495q2 = c0495q3;
                        c0495q2.Y(587259943);
                        X xF2 = f(str2);
                        boolean zContains = set.contains(Integer.valueOf(i7));
                        boolean zF2 = c0495q2.f(fVar) | c0495q2.f(c2249s);
                        Object objM3 = c0495q2.M();
                        if (zF2 || objM3 == w4) {
                            final int i11 = 1;
                            objM3 = new d() { // from class: mb.d0
                                @Override // Pe.d
                                public final Object f(Object obj) {
                                    int i12 = i11;
                                    Boolean bool = (Boolean) obj;
                                    bool.booleanValue();
                                    switch (i12) {
                                        case 0:
                                            fVar.invoke(c2249s, bool);
                                            break;
                                        default:
                                            fVar.invoke(c2249s, bool);
                                            break;
                                    }
                                    return C.f1672a;
                                }
                            };
                            c0495q2.i0(objM3);
                        }
                        d dVar5 = (d) objM3;
                        boolean zF3 = c0495q2.f(dVar) | c0495q2.f(c2249s) | c0495q2.f(str3);
                        Object objM4 = c0495q2.M();
                        if (zF3 || objM4 == w4) {
                            objM4 = new B9.d(dVar, c2249s, str3, 19);
                            c0495q2.i0(objM4);
                        }
                        a aVar2 = (a) objM4;
                        boolean zF4 = c0495q2.f(dVar2) | c0495q2.f(c2249s);
                        Object objM5 = c0495q2.M();
                        if (zF4 || objM5 == w4) {
                            objM5 = new i(2, dVar2, c2249s);
                            c0495q2.i0(objM5);
                        }
                        a aVar3 = (a) objM5;
                        boolean zF5 = c0495q2.f(dVar3) | c0495q2.f(c2249s) | c0495q2.f(str3);
                        Object objM6 = c0495q2.M();
                        if (zF5 || objM6 == w4) {
                            objM6 = new C0394h(dVar3, c2249s, str3);
                            c0495q2.i0(objM6);
                        }
                        p279t5.a.d(str3, xF2, zContains, dVar5, aVar2, aVar3, (f) objM6, pVarF, c0495q2, 0);
                        z11 = false;
                        c0495q2.p(false);
                    }
                    c0495q2.p(z11);
                    f13 = f13;
                } else {
                    f15 = f15;
                    if (i7 == -1) {
                        c0495q3.Y(588195089);
                        X x10 = X.f41673b;
                        VectorPainter vectorPainterC2 = AbstractC1680a.c((C1684e) T.f41637a.getValue(), c0495q3);
                        p pVarD2 = androidx.compose.ui.layout.a.d(pVarF, dVar4);
                        Object objM7 = c0495q3.M();
                        if (objM7 == w4) {
                            objM7 = new w(2);
                            c0495q3.i0(objM7);
                        }
                        og.c.e("", x10, (d) objM7, pVarD2, vectorPainterC2, 0.0f, null, null, false, false, c0495q3, 100696502, 736);
                        z11 = false;
                        c0495q3.p(false);
                        f13 = f13;
                        c0495q2 = c0495q3;
                    } else {
                        c0495q3.Y(588708728);
                        Y y6 = i7 != -3 ? i7 != -2 ? null : Y.f41679c : Y.f41680d;
                        X xF3 = (num != null && i7 == num.intValue()) ? X.f41674c : f(str2);
                        if (i7 == U.f41648i) {
                            c0495q3.Y(2097223566);
                            vectorPainterC = AbstractC1680a.c((C1684e) T.f41638b.getValue(), c0495q3);
                            c0495q3.p(false);
                        } else {
                            if (i7 == U.j || i7 == U.k) {
                                c0495q3.Y(2097227370);
                                vectorPainterC = AbstractC1680a.c((C1684e) T.f41639c.getValue(), c0495q3);
                                c0495q3.p(false);
                            } else {
                                c0495q3.Y(589618391);
                                c0495q3.p(false);
                                vectorPainter = null;
                            }
                            boolean zF6 = c0495q3.f(fVar) | c0495q3.f(c2249s);
                            if (y6 == null) {
                                iOrdinal = -1;
                            } else {
                                iOrdinal = y6.ordinal();
                            }
                            zD = zF6 | c0495q3.d(iOrdinal) | c0495q3.g(z2) | c0495q3.f(aVar);
                            objM = c0495q3.M();
                            if (!zD || objM == w4) {
                                z10 = false;
                                objM = new f0(fVar, c2249s, y6, z2, aVar, 0);
                                c0495q3.i0(objM);
                            } else {
                                z10 = false;
                            }
                            z11 = z10;
                            og.c.e(str3, xF3, (d) objM, pVarF, vectorPainter, 0.0f, null, null, false, false, c0495q, 32768, 992);
                            c0495q2 = c0495q;
                            c0495q2.p(z11);
                        }
                        vectorPainter = vectorPainterC;
                        boolean zF7 = c0495q3.f(fVar) | c0495q3.f(c2249s);
                        if (y6 == null) {
                            iOrdinal = -1;
                        } else {
                            iOrdinal = y6.ordinal();
                        }
                        zD = zF7 | c0495q3.d(iOrdinal) | c0495q3.g(z2) | c0495q3.f(aVar);
                        objM = c0495q3.M();
                        if (zD) {
                            z10 = false;
                            objM = new f0(fVar, c2249s, y6, z2, aVar, 0);
                            c0495q3.i0(objM);
                        } else {
                            z10 = false;
                            objM = new f0(fVar, c2249s, y6, z2, aVar, 0);
                            c0495q3.i0(objM);
                        }
                        z11 = z10;
                        og.c.e(str3, xF3, (d) objM, pVarF, vectorPainter, 0.0f, null, null, false, false, c0495q, 32768, 992);
                        c0495q2 = c0495q;
                        c0495q2.p(z11);
                    }
                }
                c0495q2.p(z11);
            } else {
                c0495q2.Y(586452672);
                X x11 = X.f41675d;
                Object objM8 = c0495q2.M();
                if (objM8 == w4) {
                    objM8 = new w(2);
                    c0495q2.i0(objM8);
                }
                C0495q c0495q4 = c0495q2;
                og.c.e(str, x11, (d) objM8, pVarF, null, 0.0f, null, null, false, false, c0495q4, 432, 1008);
                c0495q4.p(false);
                z11 = false;
                f13 = f16;
                f15 = f15;
                c0495q2 = c0495q4;
            }
            z12 = z11;
            mVar = mVar2;
            f15 = f15;
            f16 = f13;
        }
        c0495q2.p(z12);
        c0495q2.p(true);
    }

    public static final void c(final C2247p c2247p, final Set set, final d dVar, final d dVar2, a aVar, final f fVar, final p pVar, final float f10, final Integer num, final Map map, final boolean z, float f11, final boolean z2, C0495q c0495q, final int i7, final int i10, final int i11) {
        int i12;
        int i13;
        final boolean z10;
        final a aVar2;
        C0495q c0495q2;
        final float f12;
        float f13;
        int i14;
        float f14;
        boolean z11;
        Object obj;
        C0495q c0495q3;
        final InterfaceC0466b0 interfaceC0466b0;
        final d dVar3;
        final InterfaceC0466b0 interfaceC0466b1;
        InterfaceC0466b0 interfaceC0466b2;
        N1.c cVar;
        m mVar;
        Qe.k.e(dVar, "onModifierLock");
        Qe.k.e(dVar2, "onModifierUnlock");
        Qe.k.e(aVar, "onUnlockAllModifiers");
        Qe.k.e(fVar, "onKeyPressed");
        c0495q.Z(-307489370);
        if ((i7 & 6) == 0) {
            i12 = (c0495q.h(c2247p) ? 4 : 2) | i7;
        } else {
            i12 = i7;
        }
        int i15 = 16;
        if ((i7 & 48) == 0) {
            i12 |= c0495q.h(set) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i12 |= c0495q.h(dVar) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i12 |= c0495q.h(dVar2) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i12 |= c0495q.h(aVar) ? 16384 : 8192;
        }
        if ((196608 & i7) == 0) {
            i12 |= c0495q.h(fVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((i7 & 1572864) == 0) {
            i12 |= c0495q.f(pVar) ? 1048576 : 524288;
        }
        if ((12582912 & i7) == 0) {
            i12 |= c0495q.c(f10) ? 8388608 : 4194304;
        }
        if ((100663296 & i7) == 0) {
            i12 |= c0495q.f(num) ? 67108864 : 33554432;
        }
        if ((i7 & 805306368) == 0) {
            i12 |= c0495q.h(map) ? 536870912 : 268435456;
        }
        if ((i10 & 6) == 0) {
            i13 = i10 | (c0495q.g(z) ? 4 : 2);
        } else {
            i13 = i10;
        }
        if ((i10 & 48) == 0) {
            if ((i11 & 2048) == 0 && c0495q.c(f11)) {
                i15 = 32;
            }
            i13 |= i15;
        }
        if ((i10 & 384) == 0) {
            i13 |= c0495q.g(z2) ? 256 : 128;
        }
        int i16 = i13;
        if (c0495q.P(i12 & 1, ((i12 & 306783379) == 306783378 && (i16 & 147) == 146) ? false : true)) {
            c0495q.U();
            if ((i7 & 1) == 0 || c0495q.z()) {
                if ((i11 & 2048) != 0) {
                    f13 = z ? 60 : 6;
                    i16 &= -113;
                } else {
                    f13 = f11;
                }
                float f15 = f13;
                i14 = i16;
                f14 = f15;
            } else {
                c0495q.S();
                if ((i11 & 2048) != 0) {
                    i16 &= -113;
                }
                i14 = i16;
                f14 = f11;
            }
            c0495q.q();
            boolean zF = c0495q.f(c2247p);
            Object objM = c0495q.M();
            Y0.c cVar2 = Y0.c.f15886e;
            W w4 = C0487m.f6177a;
            if (zF || objM == w4) {
                objM = androidx.compose.runtime.d.j(cVar2);
                c0495q.i0(objM);
            }
            InterfaceC0466b0 interfaceC0466b3 = (InterfaceC0466b0) objM;
            Object objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = androidx.compose.runtime.d.j(null);
                c0495q.i0(objM2);
            }
            InterfaceC0466b0 interfaceC0466b4 = (InterfaceC0466b0) objM2;
            Object objM3 = c0495q.M();
            if (objM3 == w4) {
                objM3 = androidx.compose.runtime.d.j(null);
                c0495q.i0(objM3);
            }
            final InterfaceC0466b0 interfaceC0466b5 = (InterfaceC0466b0) objM3;
            Object objM4 = c0495q.M();
            if (objM4 == w4) {
                objM4 = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0495q.i0(objM4);
            }
            InterfaceC0466b0 interfaceC0466b6 = (InterfaceC0466b0) objM4;
            Object objM5 = c0495q.M();
            if (objM5 == w4) {
                objM5 = androidx.compose.runtime.d.j(v.f2606a);
                c0495q.i0(objM5);
            }
            final InterfaceC0466b0 interfaceC0466b7 = (InterfaceC0466b0) objM5;
            Object objM6 = c0495q.M();
            if (objM6 == w4) {
                objM6 = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0495q.i0(objM6);
            }
            InterfaceC0466b0 interfaceC0466b8 = (InterfaceC0466b0) objM6;
            if (z2) {
                z11 = false;
            } else {
                if (!((Boolean) interfaceC0466b6.getValue()).booleanValue()) {
                    Set set2 = set;
                    if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                        Iterator it = set2.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                Iterator it2 = it;
                                if (!U.f41647h.contains(Integer.valueOf(((Number) it.next()).intValue()))) {
                                    it = it2;
                                }
                            }
                        }
                    }
                    z11 = false;
                }
                z11 = true;
            }
            Object objM7 = c0495q.M();
            if (objM7 == w4) {
                objM7 = new C0638y(interfaceC0466b7, interfaceC0466b8, 6);
                c0495q.i0(objM7);
            }
            d dVar4 = (d) objM7;
            int i17 = i14 & 896;
            int i18 = i14;
            boolean z12 = (i17 == 256) | ((i12 & 458752) == 131072);
            Object objM8 = c0495q.M();
            if (z12 || objM8 == w4) {
                c0495q3 = c0495q;
                interfaceC0466b0 = interfaceC0466b8;
                dVar3 = dVar4;
                interfaceC0466b1 = interfaceC0466b6;
                obj = new f() { // from class: mb.e0
                    @Override // Pe.f
                    public final Object invoke(Object obj2, Object obj3) {
                        C2249s c2249s = (C2249s) obj2;
                        Boolean bool = (Boolean) obj3;
                        boolean zBooleanValue = bool.booleanValue();
                        Qe.k.e(c2249s, "item");
                        int i19 = c2249s.f41917a;
                        if (!z2) {
                            if (U.f41647h.contains(Integer.valueOf(i19))) {
                                interfaceC0466b1.setValue(bool);
                            }
                            boolean zContains = U.f41646g.contains(Integer.valueOf(i19));
                            InterfaceC0466b0 interfaceC0466b9 = interfaceC0466b7;
                            if (zContains) {
                                if (zBooleanValue) {
                                    interfaceC0466b9.setValue(E.Y(Integer.valueOf(i19), (Set) interfaceC0466b9.getValue()));
                                } else {
                                    dVar3.f(Integer.valueOf(i19));
                                }
                            } else if (zBooleanValue && !((Set) interfaceC0466b9.getValue()).isEmpty()) {
                                interfaceC0466b0.setValue(Boolean.TRUE);
                                interfaceC0466b5.setValue(null);
                            }
                        }
                        fVar.invoke(c2249s, bool);
                        return C.f1672a;
                    }
                };
                interfaceC0466b2 = interfaceC0466b5;
                c0495q3.i0(obj);
            } else {
                obj = objM8;
                dVar3 = dVar4;
                interfaceC0466b2 = interfaceC0466b5;
                interfaceC0466b1 = interfaceC0466b6;
                c0495q3 = c0495q;
                interfaceC0466b0 = interfaceC0466b8;
            }
            f fVar2 = (f) obj;
            boolean z13 = (i12 & 896) == 256;
            Object objM9 = c0495q3.M();
            if (z13 || objM9 == w4) {
                objM9 = new Q0.m(dVar3, dVar, 3);
                c0495q3.i0(objM9);
            }
            d dVar5 = (d) objM9;
            boolean z14 = (i12 & 7168) == 2048;
            Object objM10 = c0495q3.M();
            if (z14 || objM10 == w4) {
                objM10 = new F(dVar3, dVar2, interfaceC0466b1, 29);
                c0495q3.i0(objM10);
            }
            d dVar6 = (d) objM10;
            int i19 = i12 & 57344;
            boolean zH = c0495q3.h(set) | (i19 == 16384);
            Object objM11 = c0495q3.M();
            if (zH || objM11 == w4) {
                objM11 = new B9.d(set, aVar, interfaceC0466b1, 20);
                c0495q3.i0(objM11);
            }
            a aVar3 = (a) objM11;
            N1.c cVar3 = (N1.c) c0495q3.j(AbstractC2359g0.f44667h);
            p pVarC = androidx.compose.foundation.layout.d.c(pVar, 1.0f);
            Object objM12 = c0495q3.M();
            if (objM12 == w4) {
                objM12 = new C0540j(interfaceC0466b4, 29);
                c0495q3.i0(objM12);
            }
            p pVarD = androidx.compose.ui.layout.a.d(pVarC, (d) objM12);
            P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q3.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q3.l();
            p pVarC2 = S0.a.c(c0495q3, pVarD);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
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
            C0465b.r(c0495q3, C2296i.f43865c, pVarC2);
            m mVar2 = m.f12646b;
            float f16 = f14;
            p pVarO = androidx.compose.foundation.layout.a.o(androidx.compose.foundation.layout.d.b(mVar2, 1.0f), f16, z ? 8 : 0, f16, f10);
            Object objM13 = c0495q3.M();
            if (objM13 == w4) {
                objM13 = new C0638y(interfaceC0466b2, interfaceC0466b0, 7);
                c0495q3.i0(objM13);
            }
            d dVar7 = (d) objM13;
            boolean zF2 = c0495q3.f(interfaceC0466b3);
            Object objM14 = c0495q3.M();
            if (zF2 || objM14 == w4) {
                objM14 = new C0638y(interfaceC0466b4, interfaceC0466b3, 8);
                c0495q3.i0(objM14);
            }
            int i20 = i12 >> 21;
            C0495q c0495q4 = c0495q3;
            a(c2247p, num, map, set, z11, z2, dVar7, dVar5, dVar6, aVar3, (d) objM14, fVar2, pVarO, c0495q4, (i20 & 896) | (i12 & 14) | 1572864 | (i20 & 112) | ((i12 << 6) & 7168) | ((i18 << 9) & 458752));
            c0495q2 = c0495q4;
            z10 = z2;
            k0 k0Var = (k0) interfaceC0466b2.getValue();
            if (k0Var == null) {
                c0495q2.Y(-182542496);
                c0495q2.p(false);
                cVar = cVar3;
                mVar = mVar2;
            } else {
                c0495q2.Y(-182542495);
                InterfaceC2284y interfaceC2284y = (InterfaceC2284y) interfaceC0466b4.getValue();
                if (interfaceC2284y != null) {
                    Y0.c cVarE = interfaceC2284y.e(k0Var.f41858c, true);
                    float f17 = cVarE.f15888b;
                    float f18 = cVarE.f15887a;
                    cVar = cVar3;
                    mVar = mVar2;
                    p279t5.a.e(k0Var.f41857b, k0Var.f41859d == l0.f41864b, cVar.Y(cVarE.f15889c - f18), cVar.Y(cVarE.f15890d - f17), androidx.compose.foundation.layout.a.i(mVar, cVar.Y(f18), cVar.Y(f17 - cVar.g0(60))), c0495q2, 0);
                    c0495q2 = c0495q2;
                } else {
                    cVar = cVar3;
                    mVar = mVar2;
                }
                c0495q2.p(false);
            }
            if (Qe.k.a((Y0.c) interfaceC0466b3.getValue(), cVar2)) {
                aVar2 = aVar;
                c0495q2.Y(-190113470);
            } else {
                c0495q2.Y(-181902965);
                p pVarI = androidx.compose.foundation.layout.a.i(mVar, cVar.Y(((Y0.c) interfaceC0466b3.getValue()).f15887a), cVar.Y(((Y0.c) interfaceC0466b3.getValue()).f15888b));
                Y0.c cVar4 = (Y0.c) interfaceC0466b3.getValue();
                float fY = cVar.Y(cVar4.f15889c - cVar4.f15887a);
                Y0.c cVar5 = (Y0.c) interfaceC0466b3.getValue();
                p pVarK = androidx.compose.foundation.layout.d.k(pVarI, fY, cVar.Y(cVar5.f15890d - cVar5.f15888b));
                boolean zF3 = c0495q2.f(fVar2) | (i17 == 256) | (i19 == 16384);
                Object objM15 = c0495q2.M();
                if (zF3 || objM15 == w4) {
                    aVar2 = aVar;
                    objM15 = new o(fVar2, z10, aVar2);
                    c0495q2.i0(objM15);
                } else {
                    aVar2 = aVar;
                }
                p179m5.f.d(0, c0495q2, (f) objM15, pVarK);
            }
            c0495q2.p(false);
            c0495q2.p(true);
            f12 = f16;
        } else {
            z10 = z2;
            aVar2 = aVar;
            c0495q2 = c0495q;
            c0495q2.S();
            f12 = f11;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new f() { // from class: mb.g0
                @Override // Pe.f
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iT = C0465b.t(i7 | 1);
                    int iT2 = C0465b.t(i10);
                    h0.c(c2247p, set, dVar, dVar2, aVar2, fVar, pVar, f10, num, map, z, f12, z10, (C0495q) obj2, iT, iT2, i11);
                    return C.f1672a;
                }
            };
        }
    }

    public static final String d(Y y6, boolean z, boolean z2, boolean z10) {
        Qe.k.e(y6, "panel");
        if (z10 && z2) {
            return z ? "keyboard/remote_keyboard_pad_mac.json" : "keyboard/remote_keyboard_pad.json";
        }
        if (z2) {
            return z ? "keyboard/remote_keyboard_landscape_mac.json" : "keyboard/remote_keyboard_landscape_win.json";
        }
        if (y6 == Y.f41679c) {
            return z ? "keyboard/remote_keyboard_symbol_mac.json" : "keyboard/remote_keyboard_symbol_win.json";
        }
        if (y6 == Y.f41680d) {
            return "keyboard/remote_keyboard_fn.json";
        }
        return z ? "keyboard/remote_keyboard_main_mac.json" : "keyboard/remote_keyboard_main_win.json";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v6 */
    public static final C2247p e(String str) {
        ?? r4;
        Object objA;
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        B bE = p140ja.f.e(str);
        C2247p th = null;
        try {
            s sVar = h.f36221a;
            try {
                if (bE.exhausted()) {
                    objA = null;
                } else {
                    if (bE.S(0L, p055da.f.f31803a)) {
                        bE.skip(p055da.f.a());
                    }
                    s sVar2 = h.f36221a;
                    sVar2.getClass();
                    objA = p000a.a.A(sVar2, b.A(C2247p.Companion.serializer()), bE);
                }
            } catch (Exception e5) {
                String message = e5.getMessage();
                if (message == null) {
                    message = "";
                }
                p284tb.a.c("JsonIO", message, e5);
            }
            C2247p c2247p = (C2247p) objA;
            try {
                bE.close();
            } catch (Throwable th2) {
                th = th2;
            }
            r4 = th;
            th = c2247p;
        } catch (Throwable th3) {
            try {
                bE.close();
                r4 = th3;
            } catch (Throwable th4) {
                Se.b.c(th3, th4);
                r4 = th3;
            }
        }
        if (r4 == 0) {
            return th;
        }
        throw r4;
    }

    public static final X f(String str) {
        if (Qe.k.a(str, "functional")) {
            return X.f41673b;
        }
        return Qe.k.a(str, "disabled") ? X.f41675d : X.f41672a;
    }
}
