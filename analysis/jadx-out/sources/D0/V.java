package D0;

import C0.p0;
import F0.C0427b;
import F0.C0449m;
import F0.C0452n0;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import F0.L0;
import Z.AbstractC0978a;
import Z.C0981d;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p001a0.AbstractC1021c;
import p001a0.AbstractC1040w;
import p001a0.n0;
import p117i0.AbstractC2003m;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f3943a = 48;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f3944b = 16;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f3945c = 14;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f3946d = 6;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f3947e = p322w7.c.E(20);

    public static final void a(final boolean z, final Ne.a aVar, final S0.p pVar, boolean z2, final Ne.f fVar, long j, long j10, C0457q c0457q, final int i10) {
        final boolean z10;
        final long j11;
        final long j12;
        int i11;
        long jB;
        long j13;
        boolean z11;
        N0.e eVarD;
        c0457q.Z(-610760526);
        int i12 = i10 | (c0457q.g(z) ? 4 : 2) | (c0457q.h(aVar) ? 32 : 16) | 39521280;
        if (c0457q.P(i12 & 1, (38347923 & i12) != 38347922)) {
            c0457q.U();
            if ((i10 & 1) == 0 || c0457q.z()) {
                F0.A a10 = AbstractC0329l.f4069a;
                long j14 = ((Z0.r) c0457q.j(a10)).f16507a;
                long j15 = ((Z0.r) c0457q.j(a10)).f16507a;
                i11 = i12 & (-264241153);
                jB = Z0.r.b((!((C0322e) c0457q.j(AbstractC0323f.f4021a)).b() ? ((double) Z0.I.l(j15)) < 0.5d : ((double) Z0.I.l(j15)) > 0.5d) ? 0.6f : 0.74f, j14);
                j13 = j14;
                z11 = true;
            } else {
                c0457q.S();
                i11 = i12 & (-264241153);
                z11 = z2;
                j13 = j;
                jB = j10;
            }
            c0457q.q();
            if (fVar == null) {
                c0457q.Y(-1684864799);
                c0457q.p(false);
                eVarD = null;
            } else {
                c0457q.Y(-1684864798);
                eVarD = N0.k.d(1101313667, new S(0, fVar), c0457q);
                c0457q.p(false);
            }
            b(z, aVar, pVar, z11, j13, jB, N0.k.d(-1088373601, new p0(1, eVarD), c0457q), c0457q, (i11 & 112) | (i11 & 14) | 12582912 | 28032);
            z10 = z11;
            j11 = j13;
            j12 = jB;
        } else {
            c0457q.S();
            z10 = z2;
            j11 = j;
            j12 = j10;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f(z, aVar, pVar, z10, fVar, j11, j12, i10) { // from class: D0.M

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ boolean f3904a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ Ne.a f3905b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ S0.p f3906c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ boolean f3907d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ Ne.f f3908e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ long f3909f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ long f3910g;

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(24961);
                    V.a(this.f3904a, this.f3905b, this.f3906c, this.f3907d, this.f3908e, this.f3909f, this.f3910g, (C0457q) obj, iT);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void b(final boolean z, final Ne.a aVar, final S0.p pVar, final boolean z2, final long j, final long j10, final N0.e eVar, C0457q c0457q, final int i10) {
        int i11;
        Ne.a aVar2;
        c0457q.Z(-1847932236);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.g(z) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            aVar2 = aVar;
            i11 |= c0457q.h(aVar2) ? 32 : 16;
        } else {
            aVar2 = aVar;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q.f(pVar) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0457q.g(z2) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i11 |= c0457q.f(null) ? 16384 : 8192;
        }
        if ((196608 & i10) == 0) {
            i11 |= c0457q.e(j) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i10) == 0) {
            i11 |= c0457q.e(j10) ? 1048576 : 524288;
        }
        if ((12582912 & i10) == 0) {
            i11 |= c0457q.h(eVar) ? 8388608 : 4194304;
        }
        if (c0457q.P(i11 & 1, (4793491 & i11) != 4793490)) {
            c0457q.U();
            if ((i10 & 1) != 0 && !c0457q.z()) {
                c0457q.S();
            }
            c0457q.q();
            F0.A a10 = D.f3870a;
            int i12 = i11 >> 15;
            d(j, j10, z, N0.k.d(-652402312, new Q(pVar, z, (N1.f.a(Float.NaN, Float.NaN) && Z0.r.c(j, Z0.r.f16505g)) ? D.f3871b : new androidx.compose.material.c(j, true), z2, aVar2, eVar), c0457q), c0457q, ((i11 << 6) & 896) | (i12 & 112) | (i12 & 14) | 3072);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: D0.O
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    V.b(z, aVar, pVar, z2, j, j10, eVar, (C0457q) obj, C0427b.t(i10 | 1));
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void c(Ne.f fVar, C0457q c0457q, int i10) {
        S0.h hVar = S0.c.f12575a;
        c0457q.Z(1466813041);
        int i11 = (c0457q.h(fVar) ? 4 : 2) | i10 | (c0457q.h(null) ? 32 : 16);
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            int i12 = i11 & 14;
            boolean z = ((i11 & 112) == 32) | (i12 == 4);
            Object objM = c0457q.M();
            if (z || objM == C0449m.f5495a) {
                objM = new U(fVar, 0);
                c0457q.i0(objM);
            }
            p204o1.P p10 = (p204o1.P) objM;
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, S0.m.f12599b);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q, c2286h, p10);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h4, pVarC);
            if (fVar != null) {
                c0457q.Y(-1044948645);
                S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.ui.layout.a.c("text"), f3944b, 0.0f, 2);
                p204o1.P pD = AbstractC2003m.d(hVar, false);
                int iHashCode2 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                S0.p pVarC2 = S0.a.c(c0457q, pVarN);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h, pD);
                C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
                if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                }
                C0427b.r(c0457q, c2286h4, pVarC2);
                fVar.invoke(c0457q, Integer.valueOf(i12));
                c0457q.p(true);
                c0457q.p(false);
            } else {
                c0457q.Y(-1044843896);
                c0457q.p(false);
            }
            c0457q.Y(-1044752632);
            c0457q.p(false);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new N(i10, fVar);
        }
    }

    public static final void d(final long j, final long j10, final boolean z, final N0.e eVar, C0457q c0457q, final int i10) {
        int i11;
        boolean z2;
        p001a0.m0 m0VarQ;
        c0457q.Z(-1841653376);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.e(j) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.e(j10) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q.g(z) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0457q.h(eVar) ? 2048 : 1024;
        }
        if (c0457q.P(i11 & 1, (i11 & 1171) != 1170)) {
            int i12 = i11 >> 6;
            p001a0.i0 i0VarD = p001a0.l0.d(Boolean.valueOf(z), null, c0457q, i12 & 14, 2);
            L0 l10 = (L0) i0VarD.f16822d;
            boolean zBooleanValue = ((Boolean) l10.getValue()).booleanValue();
            c0457q.Y(90393475);
            long j11 = zBooleanValue ? j : j10;
            c0457q.p(false);
            p002a1.c cVarF = Z0.r.f(j11);
            boolean zF = c0457q.f(cVarF);
            Object objM = c0457q.M();
            if (zF || objM == C0449m.f5495a) {
                n0 n0Var = new n0(C0981d.f16335h, new Q.d(9, cVarF));
                c0457q.i0(n0Var);
                objM = n0Var;
            }
            n0 n0Var2 = (n0) objM;
            boolean zBooleanValue2 = ((Boolean) i0VarD.c()).booleanValue();
            c0457q.Y(90393475);
            long j12 = zBooleanValue2 ? j : j10;
            c0457q.p(false);
            Z0.r rVar = new Z0.r(j12);
            boolean zBooleanValue3 = ((Boolean) l10.getValue()).booleanValue();
            c0457q.Y(90393475);
            long j13 = zBooleanValue3 ? j : j10;
            c0457q.p(false);
            Z0.r rVar2 = new Z0.r(j13);
            p001a0.e0 e0VarF = i0VarD.f();
            c0457q.Y(297582231);
            if (e0VarF.b(Boolean.FALSE, Boolean.TRUE)) {
                m0VarQ = new p001a0.m0(150, 100, AbstractC1040w.f16900c);
                z2 = false;
            } else {
                z2 = false;
                m0VarQ = AbstractC1021c.q(100, 0, AbstractC1040w.f16900c, 2);
            }
            c0457q.p(z2);
            p001a0.g0 g0VarC = p001a0.l0.c(i0VarD, rVar, rVar2, m0VarQ, n0Var2, c0457q);
            C0427b.b(new C0452n0[]{AbstractC0329l.f4069a.a(new Z0.r(Z0.r.b(1.0f, ((Z0.r) g0VarC.getValue()).f16507a))), AbstractC0327j.f4064a.a(Float.valueOf(Z0.r.d(((Z0.r) g0VarC.getValue()).f16507a)))}, eVar, c0457q, (i12 & 112) | 8);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: D0.P
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    V.d(j, j10, z, eVar, (C0457q) obj, C0427b.t(i10 | 1));
                    return p357ye.A.f48718a;
                }
            };
        }
    }
}
