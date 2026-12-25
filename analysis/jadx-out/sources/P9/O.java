package P9;

import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import G8.C0540j;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p063e1.AbstractC1680a;
import p063e1.C1684e;
import p120i0.AbstractC2006m;
import p204o1.C2270j;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f11027a = 40;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f11028b = 8;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f11029c = 6;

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
    public static final void a(final boolean z, final long j, final boolean z2, final Pe.a aVar, S0.p pVar, C0495q c0495q, final int i7) {
        final S0.p pVar2;
        InterfaceC0466b0 interfaceC0466b0;
        float f10;
        boolean z10;
        InterfaceC0466b0 interfaceC0466b1;
        Object l10;
        float f11;
        InterfaceC0466b0 interfaceC0466b2;
        float f12;
        InterfaceC0466b0 interfaceC0466b3;
        float f13;
        float f14;
        S0.m mVar;
        Object objM;
        int iHashCode;
        p234q1.A a10;
        C2295h c2295h;
        InterfaceC0466b0 interfaceC0466b4;
        S0.p pVarC;
        Object objM2;
        boolean z11;
        boolean z12;
        Object objM3;
        Qe.k.e(aVar, "onExpand");
        c0495q.Z(1385298419);
        int i10 = i7 | (c0495q.g(z) ? 4 : 2) | (c0495q.e(j) ? 32 : 16) | (c0495q.g(z2) ? 256 : 128) | (c0495q.h(aVar) ? 2048 : 1024) | 24576;
        if (c0495q.P(i10 & 1, (i10 & 9363) != 9362)) {
            float f15 = f11027a;
            float fX = AbstractC0907z.X(f15);
            Object objM4 = c0495q.M();
            F0.W w4 = C0487m.f6177a;
            if (objM4 == w4) {
                objM4 = androidx.compose.runtime.d.j(new N1.l(0L));
                c0495q.i0(objM4);
            }
            InterfaceC0466b0 interfaceC0466b5 = (InterfaceC0466b0) objM4;
            Object objM5 = c0495q.M();
            if (objM5 == w4) {
                objM5 = androidx.compose.runtime.d.j(new N1.l(0L));
                c0495q.i0(objM5);
            }
            InterfaceC0466b0 interfaceC0466b6 = (InterfaceC0466b0) objM5;
            Object objM6 = c0495q.M();
            if (objM6 == w4) {
                objM6 = androidx.compose.runtime.d.j(new Y0.b(0L));
                c0495q.i0(objM6);
            }
            InterfaceC0466b0 interfaceC0466b7 = (InterfaceC0466b0) objM6;
            Object objM7 = c0495q.M();
            Ee.e eVar = null;
            if (objM7 == w4) {
                objM7 = androidx.compose.runtime.d.j(null);
                c0495q.i0(objM7);
            }
            InterfaceC0466b0 interfaceC0466b8 = (InterfaceC0466b0) objM7;
            Object objM8 = c0495q.M();
            if (objM8 == w4) {
                objM8 = androidx.compose.runtime.d.j(P.f11039a);
                c0495q.i0(objM8);
            }
            InterfaceC0466b0 interfaceC0466b9 = (InterfaceC0466b0) objM8;
            Object objM9 = c0495q.M();
            if (objM9 == w4) {
                objM9 = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0495q.i0(objM9);
            }
            InterfaceC0466b0 interfaceC0466b10 = (InterfaceC0466b0) objM9;
            Object objM10 = c0495q.M();
            if (objM10 == w4) {
                objM10 = androidx.compose.runtime.d.g(1);
                c0495q.i0(objM10);
            }
            F0.H0 h5 = (F0.H0) objM10;
            U u10 = (U) interfaceC0466b9.getValue();
            Object objM11 = c0495q.M();
            if (objM11 == w4) {
                interfaceC0466b0 = interfaceC0466b7;
                objM11 = new A0.g(interfaceC0466b9, interfaceC0466b0, h5, eVar, 4);
                c0495q.i0(objM11);
            } else {
                interfaceC0466b0 = interfaceC0466b7;
            }
            C0465b.g(c0495q, (Pe.f) objM11, u10);
            Integer numValueOf = Integer.valueOf(h5.g());
            Object objM12 = c0495q.M();
            if (objM12 == w4) {
                objM12 = new M9.P(interfaceC0466b9, eVar, 3);
                c0495q.i0(objM12);
            }
            C0465b.g(c0495q, (Pe.f) objM12, numValueOf);
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean z13 = (i10 & 896) == 256;
            Object objM13 = c0495q.M();
            if (z13 || objM13 == w4) {
                f10 = fX;
                z10 = false;
                Bg.u uVar = new Bg.u(5, eVar, interfaceC0466b9, h5, z2);
                interfaceC0466b1 = interfaceC0466b9;
                c0495q.i0(uVar);
                objM13 = uVar;
            } else {
                f10 = fX;
                interfaceC0466b1 = interfaceC0466b9;
                z10 = false;
            }
            C0465b.g(c0495q, (Pe.f) objM13, boolValueOf);
            N1.l lVar = new N1.l(((N1.l) interfaceC0466b5.getValue()).f9961a);
            Y0.b bVar = new Y0.b(j);
            boolean zC = c0495q.c(f10) | ((i10 & 14) == 4 ? true : z10) | ((i10 & 112) == 32 ? true : z10);
            Object objM14 = c0495q.M();
            if (zC || objM14 == w4) {
                float f16 = f10;
                f11 = f15;
                interfaceC0466b2 = interfaceC0466b8;
                l10 = new L(z, j, f16, interfaceC0466b5, interfaceC0466b6, interfaceC0466b2, interfaceC0466b0, null);
                f12 = f16;
                interfaceC0466b3 = interfaceC0466b5;
                c0495q.i0(l10);
            } else {
                f11 = f15;
                l10 = objM14;
                f12 = f10;
                interfaceC0466b3 = interfaceC0466b5;
                interfaceC0466b2 = interfaceC0466b8;
            }
            C0465b.h(lVar, bVar, (Pe.f) l10, c0495q);
            if (z2) {
                if (((Boolean) interfaceC0466b10.getValue()).booleanValue() || !(((U) interfaceC0466b1.getValue()) instanceof S)) {
                    f13 = 1.0f;
                } else {
                    f14 = 0.45f;
                }
                mVar = S0.m.f12646b;
                S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                objM = c0495q.M();
                if (objM == w4) {
                    objM = new C0540j(interfaceC0466b3, 16);
                    c0495q.i0(objM);
                }
                S0.p pVarF = androidx.compose.ui.layout.a.f(pVarB, (Pe.d) objM);
                p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, z10);
                iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                S0.p pVarC2 = S0.a.c(c0495q, pVarF);
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, C2296i.f43867e, pD);
                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
                c2295h = C2296i.f43868f;
                if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                }
                C0465b.r(c0495q, C2296i.f43865c, pVarC2);
                if (z2) {
                    c0495q.Y(39042867);
                    Float fValueOf = Float.valueOf(f12);
                    N1.l lVar2 = new N1.l(((N1.l) interfaceC0466b3.getValue()).f9961a);
                    boolean zC2 = c0495q.c(f12);
                    if ((i10 & 7168) == 2048) {
                        z11 = true;
                    } else {
                        z11 = z10;
                    }
                    z12 = zC2 | z11;
                    objM3 = c0495q.M();
                    if (!z12 || objM3 == w4) {
                        InterfaceC0466b0 interfaceC0466b11 = interfaceC0466b0;
                        N n4 = new N(aVar, interfaceC0466b3, interfaceC0466b10, interfaceC0466b1, interfaceC0466b11, f12, interfaceC0466b2, h5);
                        interfaceC0466b4 = interfaceC0466b11;
                        c0495q.i0(n4);
                        objM3 = n4;
                    } else {
                        interfaceC0466b4 = interfaceC0466b0;
                    }
                    pVarC = k1.C.c(mVar, fValueOf, lVar2, (PointerInputEventHandler) objM3);
                    c0495q.p(z10);
                } else {
                    interfaceC0466b4 = interfaceC0466b0;
                    c0495q.Y(42084649);
                    c0495q.p(z10);
                    pVarC = mVar;
                }
                C1684e c1684e = (C1684e) R9.a.f12517a.getValue();
                objM2 = c0495q.M();
                if (objM2 == w4) {
                    objM2 = new C0540j(interfaceC0466b4, 17);
                    c0495q.i0(objM2);
                }
                F.h.f(AbstractC1680a.c(c1684e, c0495q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.h(mVar, (Pe.d) objM2), f11).f(pVarC), S0.c.f12626e, C2270j.f43042c, f13, null, c0495q, 56, 0);
                c0495q.p(true);
                pVar2 = mVar;
            } else {
                f14 = 0.0f;
            }
            f13 = f14;
            mVar = S0.m.f12646b;
            S0.p pVarB2 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            objM = c0495q.M();
            if (objM == w4) {
                objM = new C0540j(interfaceC0466b3, 16);
                c0495q.i0(objM);
            }
            S0.p pVarF2 = androidx.compose.ui.layout.a.f(pVarB2, (Pe.d) objM);
            p204o1.P pD2 = AbstractC2006m.d(S0.c.f12622a, z10);
            iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            S0.p pVarC3 = S0.a.c(c0495q, pVarF2);
            InterfaceC2297j.f43869K0.getClass();
            a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, pD2);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L2);
            c2295h = C2296i.f43868f;
            if (c0495q.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            } else {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC3);
            if (z2) {
                c0495q.Y(39042867);
                Float fValueOf2 = Float.valueOf(f12);
                N1.l lVar3 = new N1.l(((N1.l) interfaceC0466b3.getValue()).f9961a);
                boolean zC3 = c0495q.c(f12);
                if ((i10 & 7168) == 2048) {
                    z11 = true;
                } else {
                    z11 = z10;
                }
                z12 = zC3 | z11;
                objM3 = c0495q.M();
                if (z12) {
                    InterfaceC0466b0 interfaceC0466b12 = interfaceC0466b0;
                    N n10 = new N(aVar, interfaceC0466b3, interfaceC0466b10, interfaceC0466b1, interfaceC0466b12, f12, interfaceC0466b2, h5);
                    interfaceC0466b4 = interfaceC0466b12;
                    c0495q.i0(n10);
                    objM3 = n10;
                } else {
                    InterfaceC0466b0 interfaceC0466b13 = interfaceC0466b0;
                    N n11 = new N(aVar, interfaceC0466b3, interfaceC0466b10, interfaceC0466b1, interfaceC0466b13, f12, interfaceC0466b2, h5);
                    interfaceC0466b4 = interfaceC0466b13;
                    c0495q.i0(n11);
                    objM3 = n11;
                }
                pVarC = k1.C.c(mVar, fValueOf2, lVar3, (PointerInputEventHandler) objM3);
                c0495q.p(z10);
            } else {
                interfaceC0466b4 = interfaceC0466b0;
                c0495q.Y(42084649);
                c0495q.p(z10);
                pVarC = mVar;
            }
            C1684e c1684e2 = (C1684e) R9.a.f12517a.getValue();
            objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = new C0540j(interfaceC0466b4, 17);
                c0495q.i0(objM2);
            }
            F.h.f(AbstractC1680a.c(c1684e2, c0495q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.h(mVar, (Pe.d) objM2), f11).f(pVarC), S0.c.f12626e, C2270j.f43042c, f13, null, c0495q, 56, 0);
            c0495q.p(true);
            pVar2 = mVar;
        } else {
            c0495q.S();
            pVar2 = pVar;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f(z, j, z2, aVar, pVar2, i7) { // from class: P9.K

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ boolean f10974a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ long f10975b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ boolean f10976c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ Pe.a f10977d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ S0.p f10978e;

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(1);
                    O.a(this.f10974a, this.f10975b, this.f10976c, this.f10977d, this.f10978e, (C0495q) obj, iT);
                    return Ae.C.f1672a;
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
