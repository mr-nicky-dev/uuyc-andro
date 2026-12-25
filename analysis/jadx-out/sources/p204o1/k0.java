package p204o1;

import D9.C0398s1;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import N0.e;
import Ne.f;
import O9.s;
import Oe.k;
import S0.a;
import S0.p;
import Y0.c;
import Z.AbstractC0978a;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.H;
import p236q1.InterfaceC2288j;
import p236q1.Q;
import p236q1.e0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2244j f42656a = new C2244j(2);

    public static final void a(p pVar, e eVar, P p10, C0457q c0457q, int i10) {
        c0457q.Z(-1663319424);
        int i11 = (c0457q.f(pVar) ? 4 : 2) | i10 | (c0457q.f(p10) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            int iHashCode = Integer.hashCode(Long.hashCode(c0457q.f5537T));
            p pVarC = a.c(c0457q, pVar);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(A.f43150b);
            } else {
                c0457q.l0();
            }
            InterfaceC2288j.f43396K0.getClass();
            C0427b.r(c0457q, C2287i.f43394e, p10);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            if (c0457q.S) {
                c0457q.b(new C0398s1(2), p357ye.A.f48718a);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            eVar.invoke(c0457q, 6);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new s(i10, 2, pVar, eVar, p10);
        }
    }

    public static final void b(int i10, C0457q c0457q, f fVar, p pVar) {
        int i11;
        c0457q.Z(-1298353104);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(pVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.h(fVar) ? 32 : 16;
        }
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            Object objM = c0457q.M();
            if (objM == C0449m.f5495a) {
                objM = new o0(C2244j.f42650i);
                c0457q.i0(objM);
            }
            c((o0) objM, pVar, fVar, c0457q, (i11 << 3) & 1008);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new i0(i10, fVar, pVar);
        }
    }

    public static final void c(o0 o0Var, p pVar, f fVar, C0457q c0457q, int i10) {
        int i11;
        c0457q.Z(-511989831);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.h(o0Var) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.f(pVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q.h(fVar) ? 256 : 128;
        }
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            int iHashCode = Long.hashCode(c0457q.f5537T);
            androidx.compose.runtime.a aVarQ = C0427b.q(c0457q);
            p pVarC = a.c(c0457q, pVar);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(A.f43150b);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, o0Var.f42667c, o0Var);
            C0427b.r(c0457q, o0Var.f42668d, aVarQ);
            C0427b.r(c0457q, o0Var.f42669e, fVar);
            InterfaceC2288j.f43396K0.getClass();
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            c0457q.p(true);
            if (c0457q.B()) {
                c0457q.Y(-1259216055);
                c0457q.p(false);
            } else {
                c0457q.Y(-1259274676);
                boolean zH = c0457q.h(o0Var);
                Object objM = c0457q.M();
                if (zH || objM == C0449m.f5495a) {
                    objM = new D3.a(19, o0Var);
                    c0457q.i0(objM);
                }
                C0427b.j((Ne.a) objM, c0457q);
                c0457q.p(false);
            }
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new j0(o0Var, pVar, fVar, i10);
        }
    }

    public static final float d(long j, long j10) {
        return Math.min(Float.intBitsToFloat((int) (j10 >> 32)) / Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j10 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001c  */
    public static final float e(b0 b0Var, boolean z, C2251q[] c2251qArr, float f10) {
        float f11 = Float.NaN;
        for (C2251q c2251q : c2251qArr) {
            float fB = b0Var.b(c2251q);
            if (Float.isNaN(f11)) {
                f11 = fB;
            } else if (z == (fB > f11)) {
                f11 = fB;
            }
        }
        return Float.isNaN(f11) ? f10 : f11;
    }

    public static final c f(InterfaceC2258y interfaceC2258y) {
        InterfaceC2258y interfaceC2258yJ = interfaceC2258y.J();
        return interfaceC2258yJ != null ? interfaceC2258yJ.e(interfaceC2258y, true) : new c(0.0f, 0.0f, (int) (interfaceC2258y.l() >> 32), (int) (interfaceC2258y.l() & 4294967295L));
    }

    public static final c g(InterfaceC2258y interfaceC2258y) {
        InterfaceC2258y interfaceC2258yI = i(interfaceC2258y);
        float fL = (int) (interfaceC2258yI.l() >> 32);
        float fL2 = (int) (interfaceC2258yI.l() & 4294967295L);
        c cVarE = interfaceC2258yI.e(interfaceC2258y, true);
        float f10 = cVarE.f15893a;
        if (f10 < 0.0f) {
            f10 = 0.0f;
        }
        if (f10 > fL) {
            f10 = fL;
        }
        float f11 = cVarE.f15894b;
        if (f11 < 0.0f) {
            f11 = 0.0f;
        }
        if (f11 > fL2) {
            f11 = fL2;
        }
        float f12 = cVarE.f15895c;
        if (f12 < 0.0f) {
            f12 = 0.0f;
        }
        if (f12 <= fL) {
            fL = f12;
        }
        float f13 = cVarE.f15896d;
        float f14 = f13 >= 0.0f ? f13 : 0.0f;
        if (f14 <= fL2) {
            fL2 = f14;
        }
        if (f10 == fL || f11 == fL2) {
            return c.f15892e;
        }
        long jC = interfaceC2258yI.c((((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L));
        long jC2 = interfaceC2258yI.c((((long) Float.floatToRawIntBits(f11)) & 4294967295L) | (((long) Float.floatToRawIntBits(fL)) << 32));
        long jC3 = interfaceC2258yI.c((((long) Float.floatToRawIntBits(fL)) << 32) | (((long) Float.floatToRawIntBits(fL2)) & 4294967295L));
        long jC4 = interfaceC2258yI.c((((long) Float.floatToRawIntBits(fL2)) & 4294967295L) | (((long) Float.floatToRawIntBits(f10)) << 32));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jC >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jC2 >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jC4 >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jC3 >> 32));
        float fMin = Math.min(fIntBitsToFloat, Math.min(fIntBitsToFloat2, Math.min(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fMax = Math.max(fIntBitsToFloat, Math.max(fIntBitsToFloat2, Math.max(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (jC & 4294967295L));
        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (jC2 & 4294967295L));
        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (jC4 & 4294967295L));
        float fIntBitsToFloat8 = Float.intBitsToFloat((int) (jC3 & 4294967295L));
        return new c(fMin, Math.min(fIntBitsToFloat5, Math.min(fIntBitsToFloat6, Math.min(fIntBitsToFloat7, fIntBitsToFloat8))), fMax, Math.max(fIntBitsToFloat5, Math.max(fIntBitsToFloat6, Math.max(fIntBitsToFloat7, fIntBitsToFloat8))));
    }

    public static final boolean h(long j, long j10) {
        return j == j10;
    }

    public static final InterfaceC2258y i(InterfaceC2258y interfaceC2258y) {
        InterfaceC2258y interfaceC2258y2;
        InterfaceC2258y interfaceC2258yJ = interfaceC2258y.J();
        while (true) {
            InterfaceC2258y interfaceC2258y3 = interfaceC2258yJ;
            interfaceC2258y2 = interfaceC2258y;
            interfaceC2258y = interfaceC2258y3;
            if (interfaceC2258y == null) {
                break;
            }
            interfaceC2258yJ = interfaceC2258y.J();
        }
        e0 e0Var = interfaceC2258y2 instanceof e0 ? (e0) interfaceC2258y2 : null;
        if (e0Var == null) {
            return interfaceC2258y2;
        }
        e0 e0Var2 = e0Var.f43366q;
        while (true) {
            e0 e0Var3 = e0Var2;
            e0 e0Var4 = e0Var;
            e0Var = e0Var3;
            if (e0Var == null) {
                return e0Var4;
            }
            e0Var2 = e0Var.f43366q;
        }
    }

    public static final Q j(Q q2) {
        H h5 = q2.f43254o.f43364o;
        while (true) {
            H hF = h5.F();
            H h7 = null;
            if ((hF != null ? hF.f43189g : null) == null) {
                Q qX0 = ((e0) h5.f43173E.f36683e).X0();
                k.b(qX0);
                return qX0;
            }
            H hF2 = h5.F();
            if (hF2 != null) {
                h7 = hF2.f43189g;
            }
            k.b(h7);
            H hF3 = h5.F();
            k.b(hF3);
            h5 = hF3.f43189g;
            k.b(h5);
        }
    }

    public static final long k(long j, long j10) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j10 >> 32)) * Float.intBitsToFloat((int) (j >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j10 & 4294967295L)) * Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }
}
