package p204o1;

import Ae.C;
import Bg.t;
import Ee.b;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import N0.e;
import Pe.f;
import Q9.s;
import Qe.k;
import S0.a;
import S0.p;
import Y0.c;
import Z.AbstractC0945a;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.H;
import p234q1.InterfaceC2297j;
import p234q1.Q;
import p234q1.e0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2270j f43054a = new C2270j(2);

    public static final void a(p pVar, e eVar, P p10, C0495q c0495q, int i7) {
        c0495q.Z(-1663319424);
        int i10 = (c0495q.f(pVar) ? 4 : 2) | i7 | (c0495q.f(p10) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            int iHashCode = Integer.hashCode(Long.hashCode(c0495q.f6220T));
            p pVarC = a.c(c0495q, pVar);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(A.f43623b);
            } else {
                c0495q.l0();
            }
            InterfaceC2297j.f43869K0.getClass();
            C0465b.r(c0495q, C2296i.f43867e, p10);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            if (c0495q.f6219S) {
                c0495q.b(new b(2), C.f1672a);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            eVar.invoke(c0495q, 6);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new s(i7, 2, pVar, eVar, p10);
        }
    }

    public static final void b(int i7, C0495q c0495q, f fVar, p pVar) {
        int i10;
        c0495q.Z(-1298353104);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(pVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.h(fVar) ? 32 : 16;
        }
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            Object objM = c0495q.M();
            if (objM == C0487m.f6177a) {
                objM = new o0(C2270j.f43048i);
                c0495q.i0(objM);
            }
            c((o0) objM, pVar, fVar, c0495q, (i10 << 3) & 1008);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new i0(i7, fVar, pVar);
        }
    }

    public static final void c(o0 o0Var, p pVar, f fVar, C0495q c0495q, int i7) {
        int i10;
        c0495q.Z(-511989831);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.h(o0Var) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.f(pVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(fVar) ? 256 : 128;
        }
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            int iHashCode = Long.hashCode(c0495q.f6220T);
            androidx.compose.runtime.a aVarQ = C0465b.q(c0495q);
            p pVarC = a.c(c0495q, pVar);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(A.f43623b);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, o0Var.f43065c, o0Var);
            C0465b.r(c0495q, o0Var.f43066d, aVarQ);
            C0465b.r(c0495q, o0Var.f43067e, fVar);
            InterfaceC2297j.f43869K0.getClass();
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            c0495q.p(true);
            if (c0495q.B()) {
                c0495q.Y(-1259216055);
                c0495q.p(false);
            } else {
                c0495q.Y(-1259274676);
                boolean zH = c0495q.h(o0Var);
                Object objM = c0495q.M();
                if (zH || objM == C0487m.f6177a) {
                    objM = new t(21, o0Var);
                    c0495q.i0(objM);
                }
                C0465b.j((Pe.a) objM, c0495q);
                c0495q.p(false);
            }
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new j0(o0Var, pVar, fVar, i7);
        }
    }

    public static final float d(long j, long j10) {
        return Math.min(Float.intBitsToFloat((int) (j10 >> 32)) / Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j10 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001c  */
    public static final float e(b0 b0Var, boolean z, C2277q[] c2277qArr, float f10) {
        float f11 = Float.NaN;
        for (C2277q c2277q : c2277qArr) {
            float fB = b0Var.b(c2277q);
            if (Float.isNaN(f11)) {
                f11 = fB;
            } else if (z == (fB > f11)) {
                f11 = fB;
            }
        }
        return Float.isNaN(f11) ? f10 : f11;
    }

    public static final c f(InterfaceC2284y interfaceC2284y) {
        InterfaceC2284y interfaceC2284yE = interfaceC2284y.E();
        return interfaceC2284yE != null ? interfaceC2284yE.e(interfaceC2284y, true) : new c(0.0f, 0.0f, (int) (interfaceC2284y.k() >> 32), (int) (interfaceC2284y.k() & 4294967295L));
    }

    public static final c g(InterfaceC2284y interfaceC2284y) {
        InterfaceC2284y interfaceC2284yI = i(interfaceC2284y);
        float fK = (int) (interfaceC2284yI.k() >> 32);
        float fK2 = (int) (interfaceC2284yI.k() & 4294967295L);
        c cVarE = interfaceC2284yI.e(interfaceC2284y, true);
        float f10 = cVarE.f15887a;
        if (f10 < 0.0f) {
            f10 = 0.0f;
        }
        if (f10 > fK) {
            f10 = fK;
        }
        float f11 = cVarE.f15888b;
        if (f11 < 0.0f) {
            f11 = 0.0f;
        }
        if (f11 > fK2) {
            f11 = fK2;
        }
        float f12 = cVarE.f15889c;
        if (f12 < 0.0f) {
            f12 = 0.0f;
        }
        if (f12 <= fK) {
            fK = f12;
        }
        float f13 = cVarE.f15890d;
        float f14 = f13 >= 0.0f ? f13 : 0.0f;
        if (f14 <= fK2) {
            fK2 = f14;
        }
        if (f10 == fK || f11 == fK2) {
            return c.f15886e;
        }
        long jC = interfaceC2284yI.c((((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L));
        long jC2 = interfaceC2284yI.c((((long) Float.floatToRawIntBits(f11)) & 4294967295L) | (((long) Float.floatToRawIntBits(fK)) << 32));
        long jC3 = interfaceC2284yI.c((((long) Float.floatToRawIntBits(fK)) << 32) | (((long) Float.floatToRawIntBits(fK2)) & 4294967295L));
        long jC4 = interfaceC2284yI.c((((long) Float.floatToRawIntBits(fK2)) & 4294967295L) | (((long) Float.floatToRawIntBits(f10)) << 32));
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

    public static final InterfaceC2284y i(InterfaceC2284y interfaceC2284y) {
        InterfaceC2284y interfaceC2284y2;
        InterfaceC2284y interfaceC2284yE = interfaceC2284y.E();
        while (true) {
            InterfaceC2284y interfaceC2284y3 = interfaceC2284yE;
            interfaceC2284y2 = interfaceC2284y;
            interfaceC2284y = interfaceC2284y3;
            if (interfaceC2284y == null) {
                break;
            }
            interfaceC2284yE = interfaceC2284y.E();
        }
        e0 e0Var = interfaceC2284y2 instanceof e0 ? (e0) interfaceC2284y2 : null;
        if (e0Var == null) {
            return interfaceC2284y2;
        }
        e0 e0Var2 = e0Var.f43839q;
        while (true) {
            e0 e0Var3 = e0Var2;
            e0 e0Var4 = e0Var;
            e0Var = e0Var3;
            if (e0Var == null) {
                return e0Var4;
            }
            e0Var2 = e0Var.f43839q;
        }
    }

    public static final Q j(Q q2) {
        H h5 = q2.f43727o.f43837o;
        while (true) {
            H hF = h5.F();
            H h7 = null;
            if ((hF != null ? hF.f43662g : null) == null) {
                Q qX0 = ((e0) h5.f43646E.f37933e).X0();
                k.b(qX0);
                return qX0;
            }
            H hF2 = h5.F();
            if (hF2 != null) {
                h7 = hF2.f43662g;
            }
            k.b(h7);
            H hF3 = h5.F();
            k.b(hF3);
            h5 = hF3.f43662g;
            k.b(h5);
        }
    }

    public static final long k(long j, long j10) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j10 >> 32)) * Float.intBitsToFloat((int) (j >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j10 & 4294967295L)) * Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }
}
