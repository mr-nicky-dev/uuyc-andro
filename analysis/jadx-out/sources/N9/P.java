package N9;

import B9.C0196o0;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import Ud.AbstractC0874z;
import Z.AbstractC0978a;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p062e1.AbstractC1657a;
import p062e1.C1661e;
import p117i0.AbstractC2003m;
import p204o1.C2244j;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f9777a = 40;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f9778b = 8;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f9779c = 6;

    /* JADX WARN: Code duplicated, block: B:100:0x0250  */
    /* JADX WARN: Code duplicated, block: B:102:0x0271  */
    /* JADX WARN: Code duplicated, block: B:103:0x0273  */
    /* JADX WARN: Code duplicated, block: B:109:0x0282  */
    /* JADX WARN: Code duplicated, block: B:111:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:114:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:88:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:91:0x0221  */
    /* JADX WARN: Code duplicated, block: B:92:0x0225  */
    /* JADX WARN: Code duplicated, block: B:97:0x0246  */
    public static final void a(final boolean z, final long j, final boolean z2, final Ne.a aVar, S0.p pVar, C0457q c0457q, final int i10) {
        final S0.p pVar2;
        InterfaceC0428b0 interfaceC0428b0;
        float f10;
        boolean z10;
        InterfaceC0428b0 interfaceC0428b1;
        Object m4;
        float f11;
        InterfaceC0428b0 interfaceC0428b2;
        float f12;
        InterfaceC0428b0 interfaceC0428b3;
        float f13;
        float f14;
        S0.m mVar;
        Object objM;
        int iHashCode;
        p236q1.A a10;
        C2286h c2286h;
        InterfaceC0428b0 interfaceC0428b4;
        S0.p pVarC;
        Object objM2;
        boolean z11;
        boolean z12;
        Object objM3;
        Oe.k.e(aVar, "onExpand");
        c0457q.Z(1385298419);
        int i11 = i10 | (c0457q.g(z) ? 4 : 2) | (c0457q.e(j) ? 32 : 16) | (c0457q.g(z2) ? 256 : 128) | (c0457q.h(aVar) ? 2048 : 1024) | 24576;
        if (c0457q.P(i11 & 1, (i11 & 9363) != 9362)) {
            float f15 = f9777a;
            float fX = AbstractC0874z.X(f15);
            Object objM4 = c0457q.M();
            F0.W w4 = C0449m.f5495a;
            if (objM4 == w4) {
                objM4 = androidx.compose.runtime.d.j(new N1.l(0L));
                c0457q.i0(objM4);
            }
            InterfaceC0428b0 interfaceC0428b5 = (InterfaceC0428b0) objM4;
            Object objM5 = c0457q.M();
            if (objM5 == w4) {
                objM5 = androidx.compose.runtime.d.j(new N1.l(0L));
                c0457q.i0(objM5);
            }
            InterfaceC0428b0 interfaceC0428b6 = (InterfaceC0428b0) objM5;
            Object objM6 = c0457q.M();
            if (objM6 == w4) {
                objM6 = androidx.compose.runtime.d.j(new Y0.b(0L));
                c0457q.i0(objM6);
            }
            InterfaceC0428b0 interfaceC0428b7 = (InterfaceC0428b0) objM6;
            Object objM7 = c0457q.M();
            Ce.d dVar = null;
            if (objM7 == w4) {
                objM7 = androidx.compose.runtime.d.j(null);
                c0457q.i0(objM7);
            }
            InterfaceC0428b0 interfaceC0428b8 = (InterfaceC0428b0) objM7;
            Object objM8 = c0457q.M();
            if (objM8 == w4) {
                objM8 = androidx.compose.runtime.d.j(Q.f9783a);
                c0457q.i0(objM8);
            }
            InterfaceC0428b0 interfaceC0428b9 = (InterfaceC0428b0) objM8;
            Object objM9 = c0457q.M();
            if (objM9 == w4) {
                objM9 = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0457q.i0(objM9);
            }
            InterfaceC0428b0 interfaceC0428b10 = (InterfaceC0428b0) objM9;
            Object objM10 = c0457q.M();
            if (objM10 == w4) {
                objM10 = androidx.compose.runtime.d.g(1);
                c0457q.i0(objM10);
            }
            F0.H0 h5 = (F0.H0) objM10;
            V v5 = (V) interfaceC0428b9.getValue();
            Object objM11 = c0457q.M();
            if (objM11 == w4) {
                interfaceC0428b0 = interfaceC0428b7;
                objM11 = new A0.g(interfaceC0428b9, interfaceC0428b0, h5, dVar, 3);
                c0457q.i0(objM11);
            } else {
                interfaceC0428b0 = interfaceC0428b7;
            }
            C0427b.g(c0457q, (Ne.f) objM11, v5);
            Integer numValueOf = Integer.valueOf(h5.g());
            Object objM12 = c0457q.M();
            if (objM12 == w4) {
                objM12 = new K9.P(interfaceC0428b9, dVar, 3);
                c0457q.i0(objM12);
            }
            C0427b.g(c0457q, (Ne.f) objM12, numValueOf);
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean z13 = (i11 & 896) == 256;
            Object objM13 = c0457q.M();
            if (z13 || objM13 == w4) {
                f10 = fX;
                z10 = false;
                C0196o0 c0196o0 = new C0196o0(4, dVar, interfaceC0428b9, h5, z2);
                interfaceC0428b1 = interfaceC0428b9;
                c0457q.i0(c0196o0);
                objM13 = c0196o0;
            } else {
                f10 = fX;
                interfaceC0428b1 = interfaceC0428b9;
                z10 = false;
            }
            C0427b.g(c0457q, (Ne.f) objM13, boolValueOf);
            N1.l lVar = new N1.l(((N1.l) interfaceC0428b5.getValue()).f9461a);
            Y0.b bVar = new Y0.b(j);
            boolean zC = c0457q.c(f10) | ((i11 & 14) == 4 ? true : z10) | ((i11 & 112) == 32 ? true : z10);
            Object objM14 = c0457q.M();
            if (zC || objM14 == w4) {
                float f16 = f10;
                f11 = f15;
                interfaceC0428b2 = interfaceC0428b8;
                m4 = new M(z, j, f16, interfaceC0428b5, interfaceC0428b6, interfaceC0428b2, interfaceC0428b0, null);
                f12 = f16;
                interfaceC0428b3 = interfaceC0428b5;
                c0457q.i0(m4);
            } else {
                f11 = f15;
                m4 = objM14;
                f12 = f10;
                interfaceC0428b3 = interfaceC0428b5;
                interfaceC0428b2 = interfaceC0428b8;
            }
            C0427b.h(lVar, bVar, (Ne.f) m4, c0457q);
            if (z2) {
                if (((Boolean) interfaceC0428b10.getValue()).booleanValue() || !(((V) interfaceC0428b1.getValue()) instanceof T)) {
                    f13 = 1.0f;
                } else {
                    f14 = 0.45f;
                }
                mVar = S0.m.f12599b;
                S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                objM = c0457q.M();
                if (objM == w4) {
                    objM = new F9.e(interfaceC0428b3, 16);
                    c0457q.i0(objM);
                }
                S0.p pVarF = androidx.compose.ui.layout.a.f(pVarB, (Ne.d) objM);
                p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, z10);
                iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                S0.p pVarC2 = S0.a.c(c0457q, pVarF);
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, C2287i.f43394e, pD);
                C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
                c2286h = C2287i.f43395f;
                if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                C0427b.r(c0457q, C2287i.f43392c, pVarC2);
                if (z2) {
                    c0457q.Y(39042867);
                    Float fValueOf = Float.valueOf(f12);
                    N1.l lVar2 = new N1.l(((N1.l) interfaceC0428b3.getValue()).f9461a);
                    boolean zC2 = c0457q.c(f12);
                    if ((i11 & 7168) == 2048) {
                        z11 = true;
                    } else {
                        z11 = z10;
                    }
                    z12 = zC2 | z11;
                    objM3 = c0457q.M();
                    if (!z12 || objM3 == w4) {
                        InterfaceC0428b0 interfaceC0428b11 = interfaceC0428b0;
                        O o5 = new O(aVar, interfaceC0428b3, interfaceC0428b10, interfaceC0428b1, interfaceC0428b11, f12, interfaceC0428b2, h5);
                        interfaceC0428b4 = interfaceC0428b11;
                        c0457q.i0(o5);
                        objM3 = o5;
                    } else {
                        interfaceC0428b4 = interfaceC0428b0;
                    }
                    pVarC = k1.C.c(mVar, fValueOf, lVar2, (PointerInputEventHandler) objM3);
                    c0457q.p(z10);
                } else {
                    interfaceC0428b4 = interfaceC0428b0;
                    c0457q.Y(42084649);
                    c0457q.p(z10);
                    pVarC = mVar;
                }
                C1661e c1661e = (C1661e) P9.a.f11278a.getValue();
                objM2 = c0457q.M();
                if (objM2 == w4) {
                    objM2 = new F9.e(interfaceC0428b4, 17);
                    c0457q.i0(objM2);
                }
                Y4.b.e(AbstractC1657a.c(c1661e, c0457q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.h(mVar, (Ne.d) objM2), f11).f(pVarC), S0.c.f12579e, C2244j.f42644c, f13, null, c0457q, 56, 0);
                c0457q.p(true);
                pVar2 = mVar;
            } else {
                f14 = 0.0f;
            }
            f13 = f14;
            mVar = S0.m.f12599b;
            S0.p pVarB2 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            objM = c0457q.M();
            if (objM == w4) {
                objM = new F9.e(interfaceC0428b3, 16);
                c0457q.i0(objM);
            }
            S0.p pVarF2 = androidx.compose.ui.layout.a.f(pVarB2, (Ne.d) objM);
            p204o1.P pD2 = AbstractC2003m.d(S0.c.f12575a, z10);
            iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            S0.p pVarC3 = S0.a.c(c0457q, pVarF2);
            InterfaceC2288j.f43396K0.getClass();
            a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, pD2);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L2);
            c2286h = C2287i.f43395f;
            if (c0457q.S) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            } else {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC3);
            if (z2) {
                c0457q.Y(39042867);
                Float fValueOf2 = Float.valueOf(f12);
                N1.l lVar3 = new N1.l(((N1.l) interfaceC0428b3.getValue()).f9461a);
                boolean zC3 = c0457q.c(f12);
                if ((i11 & 7168) == 2048) {
                    z11 = true;
                } else {
                    z11 = z10;
                }
                z12 = zC3 | z11;
                objM3 = c0457q.M();
                if (z12) {
                    InterfaceC0428b0 interfaceC0428b12 = interfaceC0428b0;
                    O o10 = new O(aVar, interfaceC0428b3, interfaceC0428b10, interfaceC0428b1, interfaceC0428b12, f12, interfaceC0428b2, h5);
                    interfaceC0428b4 = interfaceC0428b12;
                    c0457q.i0(o10);
                    objM3 = o10;
                } else {
                    InterfaceC0428b0 interfaceC0428b13 = interfaceC0428b0;
                    O o11 = new O(aVar, interfaceC0428b3, interfaceC0428b10, interfaceC0428b1, interfaceC0428b13, f12, interfaceC0428b2, h5);
                    interfaceC0428b4 = interfaceC0428b13;
                    c0457q.i0(o11);
                    objM3 = o11;
                }
                pVarC = k1.C.c(mVar, fValueOf2, lVar3, (PointerInputEventHandler) objM3);
                c0457q.p(z10);
            } else {
                interfaceC0428b4 = interfaceC0428b0;
                c0457q.Y(42084649);
                c0457q.p(z10);
                pVarC = mVar;
            }
            C1661e c1661e2 = (C1661e) P9.a.f11278a.getValue();
            objM2 = c0457q.M();
            if (objM2 == w4) {
                objM2 = new F9.e(interfaceC0428b4, 17);
                c0457q.i0(objM2);
            }
            Y4.b.e(AbstractC1657a.c(c1661e2, c0457q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.h(mVar, (Ne.d) objM2), f11).f(pVarC), S0.c.f12579e, C2244j.f42644c, f13, null, c0457q, 56, 0);
            c0457q.p(true);
            pVar2 = mVar;
        } else {
            c0457q.S();
            pVar2 = pVar;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f(z, j, z2, aVar, pVar2, i10) { // from class: N9.L

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ boolean f9718a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ long f9719b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ boolean f9720c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ Ne.a f9721d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ S0.p f9722e;

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(1);
                    P.a(this.f9718a, this.f9719b, this.f9720c, this.f9721d, this.f9722e, (C0457q) obj, iT);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final long b(float f10, long j) {
        float f11 = ((int) (j >> 32)) - f10;
        if (f11 < 0.0f) {
            f11 = 0.0f;
        }
        float f12 = ((int) (j & 4294967295L)) - f10;
        return (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f12 >= 0.0f ? f12 : 0.0f)) & 4294967295L);
    }
}
