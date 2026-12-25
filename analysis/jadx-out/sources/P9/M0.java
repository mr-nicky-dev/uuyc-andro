package P9;

import E9.C0416o0;
import E9.C0425r1;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import Wd.AbstractC0907z;
import Wd.C0872h;
import Z.AbstractC0945a;
import Z0.C0981l;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C2011s;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class M0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f11015a = 100;

    public static final void a(final G0 g10, final boolean z, final boolean z2, final boolean z10, final Pe.d dVar, final boolean z11, final Pe.d dVar2, final S0.p pVar, C0495q c0495q, final int i7) {
        int i10;
        N6.h hVar;
        F0.W w4;
        boolean z12;
        S0.p pVarN;
        S0.p pVarD;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(859084141);
        if ((i7 & 6) == 0) {
            i10 = ((i7 & 8) == 0 ? c0495q2.f(g10) : c0495q2.h(g10) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.g(z) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.g(z2) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q2.g(z10) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= c0495q2.h(dVar) ? 16384 : 8192;
        }
        if ((196608 & i7) == 0) {
            i10 |= c0495q2.g(z11) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i7) == 0) {
            i10 |= c0495q2.h(dVar2) ? 1048576 : 524288;
        }
        if ((12582912 & i7) == 0) {
            i10 |= c0495q2.f(pVar) ? 8388608 : 4194304;
        }
        int i11 = i10;
        if (c0495q2.P(i11 & 1, (i11 & 4793491) != 4793490)) {
            S0.f fVar = S0.c.f12633n;
            N6.h hVar2 = AbstractC2001h.f37615d;
            F0.W w10 = C0487m.f6177a;
            if (z2) {
                c0495q2.Y(-734034952);
                C0872h c0872hD = AbstractC0907z.D(0.6f);
                boolean z13 = ((i11 & 112) == 32) | ((i11 & 57344) == 16384) | ((i11 & 14) == 4 || ((i11 & 8) != 0 && c0495q2.h(g10)));
                Object objM = c0495q2.M();
                if (z13 || objM == w10) {
                    objM = new C0425r1(z, dVar, g10, 1);
                    c0495q2.i0(objM);
                }
                hVar = hVar2;
                w4 = w10;
                z12 = false;
                pVarN = AbstractC0907z.N(pVar, null, c0872hD, 0L, false, (Pe.a) objM, c0495q2, 29);
                c0495q2.p(false);
            } else {
                hVar = hVar2;
                w4 = w10;
                z12 = false;
                c0495q2.Y(-733846379);
                c0495q2.p(false);
                pVarN = pVar;
            }
            p120i0.r rVarA = AbstractC2010q.a(hVar, fVar, c0495q2, 54);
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
            C0465b.r(c0495q2, C2296i.f43867e, rVarA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            p049d1.a aVarA = p226pa.d.a(g10.getIcon(), c0495q2);
            C0981l c0981l = z10 ? new C0981l(p270sb.a.f45170P, 5) : null;
            S0.m mVar = S0.m.f12646b;
            S0.p pVarJ = androidx.compose.foundation.layout.d.j(p179m5.a.i(mVar, 0.7f), 24);
            if (z11) {
                c0495q2.Y(-1400252752);
                boolean z14 = (i11 & 3670016) == 1048576 ? true : z12;
                Object objM2 = c0495q2.M();
                if (z14 || objM2 == w4) {
                    objM2 = new C0416o0(8, dVar2);
                    c0495q2.i0(objM2);
                }
                pVarD = androidx.compose.ui.layout.a.d(mVar, (Pe.d) objM2);
                c0495q2.p(z12);
            } else {
                c0495q2.Y(-1400126861);
                c0495q2.p(z12);
                pVarD = mVar;
            }
            F.h.f(aVarA, null, pVarJ.f(pVarD), null, null, 0.0f, c0981l, c0495q2, 48, 56);
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.d(mVar, (float) 1.5d));
            D0.k0.b(g10.getTitle(), androidx.compose.foundation.layout.a.n(mVar, 18, 0.0f, 2), z10 ? p270sb.a.f45170P : p270sb.a.f45238y0, U3.f.t(9), null, 0L, null, new M1.k(3), 0L, 2, false, 2, 0, null, null, c0495q, 3120, 3120, 120304);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: P9.J0
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    M0.a(g10, z, z2, z10, dVar, z11, dVar2, pVar, (C0495q) obj, C0465b.t(i7 | 1));
                    return Ae.C.f1672a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v31 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v46 */
    /* JADX WARN: Type inference failed for: r1v47 */
    /* JADX WARN: Type inference failed for: r1v48 */
    /* JADX WARN: Type inference failed for: r1v49 */
    /* JADX WARN: Type inference failed for: r23v2 */
    /* JADX WARN: Type inference failed for: r24v2 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v70 */
    /* JADX WARN: Type inference failed for: r2v71 */
    /* JADX WARN: Type inference failed for: r54v0, types: [F0.q] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v14 */
    public static final void b(final boolean z, final boolean z2, final float f10, final boolean z10, final boolean z11, final boolean z12, final boolean z13, final boolean z14, final Pe.d dVar, final Pe.d dVar2, final boolean z15, final Pe.a aVar, final Pe.d dVar3, S0.p pVar, C0495q c0495q, final int i7) {
        final S0.p pVar2;
        S0.m mVar;
        boolean z16;
        boolean z17;
        S0.p pVarB;
        C2295h c2295h;
        boolean z18;
        S0.h hVar = S0.c.f12622a;
        Qe.k.e(dVar, "onMenuItemClick");
        c0495q.Z(994162765);
        int i10 = i7 | (c0495q.g(z) ? 4 : 2) | (c0495q.g(z2) ? 32 : 16) | (c0495q.c(f10) ? 256 : 128) | (c0495q.g(z10) ? 2048 : 1024) | (c0495q.g(z11) ? 16384 : 8192) | (c0495q.g(z12) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q.g(z13) ? 1048576 : 524288) | (c0495q.g(z14) ? 8388608 : 4194304) | (c0495q.h(dVar) ? 67108864 : 33554432);
        ?? r10 = (c0495q.g(z15) ? (char) 4 : (char) 2) | (c0495q.h(aVar) ? ' ' : (char) 16) | (c0495q.h(dVar3) ? (char) 256 : (char) 128) | 3072;
        if (c0495q.P(i10 & 1, ((i10 & 306783379) == 306783378 && (r10 & 1171) == 1170) ? false : true)) {
            F0.R0 r0I = AbstractC0907z.I(c0495q);
            float f11 = f10 - (z ? K9.I.f8788c : K9.I.f8787b);
            ?? r4 = ((i10 & 7168) == 2048) | ((458752 & i10) == 131072) | ((3670016 & i10) == 1048576);
            Object objM = c0495q.M();
            F0.W w4 = C0487m.f6177a;
            if (r4 == true || objM == w4) {
                if (z12 || z13) {
                    objM = p143je.c.N(C0.f10919a, B0.f10903a);
                } else {
                    Ce.c cVarR = p143je.c.r();
                    cVarR.add(C0.f10919a);
                    cVarR.add(F0.f10939a);
                    if (z10) {
                        cVarR.add(D0.f10930a);
                    }
                    cVarR.add(E0.f10933a);
                    objM = p143je.c.n(cVarR);
                }
                c0495q.i0(objM);
            } else {
                f11 = f11;
            }
            List list = (List) objM;
            ?? r5 = ((i10 & 112) == 32) | ((i10 & 57344) == 16384);
            Object objM2 = c0495q.M();
            if (r5 != false || objM2 == w4) {
                objM2 = new H0(z2, z11, 0);
                c0495q.i0(objM2);
            }
            Pe.d dVar4 = (Pe.d) objM2;
            S0.m mVar2 = S0.m.f12646b;
            S0.p pVarI = p179m5.a.i(androidx.compose.foundation.layout.d.b(mVar2, 1.0f), z2 ? 1.0f : 0.0f);
            p204o1.P pD = AbstractC2006m.d(hVar, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarI);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C2295h c2295h2 = C2296i.f43867e;
            C0465b.r(c0495q, c2295h2, pD);
            C2295h c2295h3 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h3, interfaceC0484k0L);
            C2295h c2295h4 = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h4);
            }
            C2295h c2295h5 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h5, pVarC);
            boolean zBooleanValue = ((Boolean) r0I.getValue()).booleanValue();
            Z0.H h5 = Z0.I.f16438a;
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
            if (zBooleanValue) {
                c0495q.Y(600278429);
                Object objM3 = c0495q.M();
                if (objM3 == w4) {
                    objM3 = androidx.compose.runtime.d.j(Boolean.FALSE);
                    c0495q.i0(objM3);
                }
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM3;
                Object objM4 = c0495q.M();
                if (objM4 == w4) {
                    objM4 = androidx.compose.runtime.d.f(0.0f);
                    c0495q.i0(objM4);
                }
                F0.F0 f12 = (F0.F0) objM4;
                Object objM5 = c0495q.M();
                if (objM5 == w4) {
                    objM5 = androidx.compose.runtime.d.f(0.0f);
                    c0495q.i0(objM5);
                }
                F0.F0 f13 = (F0.F0) objM5;
                Object objM6 = c0495q.M();
                if (objM6 == w4) {
                    objM6 = androidx.compose.runtime.d.j(null);
                    c0495q.i0(objM6);
                }
                InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM6;
                Object objM7 = c0495q.M();
                if (objM7 == w4) {
                    objM7 = new p161l1.d();
                    c0495q.i0(objM7);
                }
                p161l1.d dVar5 = (p161l1.d) objM7;
                Object objM8 = c0495q.M();
                if (objM8 == w4) {
                    objM8 = C0465b.m(c0495q);
                    c0495q.i0(objM8);
                }
                p104gf.B b4 = (p104gf.B) objM8;
                Pe.d dVar6 = dVar4;
                S0.p pVarT = p179m5.b.t(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(bVar.a(mVar2, S0.c.f12627f).f(androidx.compose.foundation.layout.d.f18846b), f10), p270sb.a.f45156H, h5));
                if (z2 && z15) {
                    c0495q.Y(601045338);
                    boolean zH = ((r10 & 896) == 256) | c0495q.h(dVar5) | ((r10 & 112) == 32) | c0495q.h(b4);
                    Object objM9 = c0495q.M();
                    if (zH || objM9 == w4) {
                        objM9 = new L0(dVar5, aVar, interfaceC0466b1, f13, f12, interfaceC0466b0, dVar3, b4);
                        c0495q.i0(objM9);
                    }
                    pVarB = k1.C.b(mVar2, Ae.C.f1672a, (PointerInputEventHandler) objM9);
                    z17 = false;
                    c0495q.p(false);
                } else {
                    f12 = f12;
                    interfaceC0466b0 = interfaceC0466b0;
                    z17 = false;
                    c0495q.Y(603656623);
                    c0495q.p(false);
                    pVarB = mVar2;
                }
                S0.p pVarF = pVarT.f(pVarB);
                p204o1.P pD2 = AbstractC2006m.d(hVar, z17);
                int iHashCode2 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                S0.p pVarC2 = S0.a.c(c0495q, pVarF);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h2, pD2);
                C0465b.r(c0495q, c2295h3, interfaceC0484k0L2);
                if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                    c2295h = c2295h4;
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h);
                } else {
                    c2295h = c2295h4;
                }
                C0465b.r(c0495q, c2295h5, pVarC2);
                S0.f fVar = S0.c.f12633n;
                S0.p pVarB2 = androidx.compose.foundation.layout.d.b(mVar2, 1.0f);
                p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, fVar, c0495q, 48);
                InterfaceC0466b0 interfaceC0466b2 = interfaceC0466b0;
                int iHashCode3 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
                S0.p pVarC3 = S0.a.c(c0495q, pVarB2);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h2, rVarA);
                C0465b.r(c0495q, c2295h3, interfaceC0484k0L3);
                if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h);
                }
                C0465b.r(c0495q, c2295h5, pVarC3);
                c0495q.Y(157452759);
                Iterator it = list.iterator();
                int i11 = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i12 = i11 + 1;
                    if (i11 < 0) {
                        p143je.c.Z();
                        throw null;
                    }
                    G0 g10 = (G0) next;
                    Pe.d dVar7 = dVar6;
                    a(g10, ((Boolean) dVar7.f(g10)).booleanValue(), z2, Qe.k.a(g10, B0.f10903a) && z14, dVar, Qe.k.a(g10, C0.f10919a), dVar2, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(C2011s.a(C2011s.f37641a, mVar2, 1.0f), 1.0f), 0.0f, 0.0f, f11, 0.0f, 11), c0495q, ((i10 << 3) & 896) | ((i10 >> 12) & 57344) | 1572864);
                    dVar6 = dVar7;
                    mVar2 = mVar2;
                    hVar = hVar;
                    it = it;
                    i11 = i12;
                    interfaceC0466b2 = interfaceC0466b2;
                }
                mVar = mVar2;
                S0.h hVar2 = hVar;
                c0495q.p(false);
                boolean z19 = true;
                c0495q.p(true);
                if (((Boolean) interfaceC0466b2.getValue()).booleanValue()) {
                    c0495q.Y(565598367);
                    Object objM10 = c0495q.M();
                    if (objM10 == w4) {
                        objM10 = new C0706x(f12, z19 ? 1 : 0);
                        c0495q.i0(objM10);
                    }
                    float f14 = 4;
                    S0.p pVarA = androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.h(mVar, (Pe.d) objM10), 40, f11015a), w5.a.j(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.I.d(4279779732L)), new Z0.r(Z0.r.f16513f))), p233q0.e.b(f14), 4);
                    p204o1.P pD3 = AbstractC2006m.d(hVar2, false);
                    int iHashCode4 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q.l();
                    S0.p pVarC4 = S0.a.c(c0495q, pVarA);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a11 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a11);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, C2296i.f43867e, pD3);
                    C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L4);
                    C2295h c2295h6 = C2296i.f43868f;
                    if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0945a.r(iHashCode4, c0495q, iHashCode4, c2295h6);
                    }
                    C0465b.r(c0495q, C2296i.f43865c, pVarC4);
                    float f15 = 2;
                    S0.p pVarB3 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.p(mVar, f15, f15, 0.0f, f15, 4), f14).f(androidx.compose.foundation.layout.d.f18846b), p270sb.a.f45170P, p233q0.e.b(f15));
                    z18 = false;
                    AbstractC2006m.a(pVarB3, c0495q, 0);
                    z19 = true;
                    c0495q.p(true);
                } else {
                    z18 = false;
                    c0495q.Y(554772206);
                }
                c0495q.p(z18);
                c0495q.p(z19);
                c0495q.p(z18);
                z16 = true;
            } else {
                mVar = mVar2;
                c0495q.Y(605619419);
                S0.p pVarB4 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(bVar.a(mVar, S0.c.f12629h), 1.0f), 60), p270sb.a.f45156H, h5);
                p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.j, c0495q, 0);
                int iHashCode5 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L5 = c0495q.l();
                S0.p pVarC5 = S0.a.c(c0495q, pVarB4);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h2, sA);
                C0465b.r(c0495q, c2295h3, interfaceC0484k0L5);
                if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode5))) {
                    AbstractC0945a.r(iHashCode5, c0495q, iHashCode5, c2295h4);
                }
                C0465b.r(c0495q, c2295h5, pVarC5);
                c0495q.Y(306266642);
                Iterator it2 = Be.m.q0(list).iterator();
                while (true) {
                    ListIterator listIterator = (ListIterator) ((Be.A) it2).f2569b;
                    if (!listIterator.hasPrevious()) {
                        break;
                    }
                    G0 g11 = (G0) listIterator.previous();
                    boolean zBooleanValue2 = ((Boolean) dVar4.f(g11)).booleanValue();
                    boolean z20 = Qe.k.a(g11, B0.f10903a) && z14;
                    boolean zA = Qe.k.a(g11, C0.f10919a);
                    if (1.0f <= 0.0d) {
                        p131j0.a.a("invalid weight; must be greater than zero");
                    }
                    a(g11, zBooleanValue2, z2, z20, dVar, zA, dVar2, new LayoutWeightElement(1.0f, true).f(androidx.compose.foundation.layout.d.f18846b), c0495q, ((i10 << 3) & 896) | ((i10 >> 12) & 57344) | 1572864);
                }
                z16 = true;
                com.meizu.cloud.pushsdk.handler.e.n(c0495q, false, true, false);
            }
            c0495q.p(z16);
            pVar2 = mVar;
        } else {
            c0495q.S();
            pVar2 = pVar;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f(z, z2, f10, z10, z11, z12, z13, z14, dVar, dVar2, z15, aVar, dVar3, pVar2, i7) { // from class: P9.I0

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ boolean f10951a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ boolean f10952b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ float f10953c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ boolean f10954d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ boolean f10955e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ boolean f10956f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ boolean f10957g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ boolean f10958h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ Pe.d f10959i;
                public final /* synthetic */ Pe.d j;
                public final /* synthetic */ boolean k;

                /* JADX INFO: renamed from: l, reason: collision with root package name */
                public final /* synthetic */ Pe.a f10960l;

                /* JADX INFO: renamed from: m, reason: collision with root package name */
                public final /* synthetic */ Pe.d f10961m;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                public final /* synthetic */ S0.p f10962n;

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(805306369);
                    M0.b(this.f10951a, this.f10952b, this.f10953c, this.f10954d, this.f10955e, this.f10956f, this.f10957g, this.f10958h, this.f10959i, this.j, this.k, this.f10960l, this.f10961m, this.f10962n, (C0495q) obj, iT);
                    return Ae.C.f1672a;
                }
            };
        }
    }
}
