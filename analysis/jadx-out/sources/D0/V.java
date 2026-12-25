package D0;

import C0.v0;
import F0.C0465b;
import F0.C0487m;
import F0.C0490n0;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import F0.L0;
import Z.AbstractC0945a;
import Z.C0948d;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p001a0.AbstractC1038c;
import p001a0.AbstractC1057w;
import p120i0.AbstractC2006m;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f4306a = 48;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f4307b = 16;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f4308c = 14;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f4309d = 6;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f4310e = U3.f.t(20);

    public static final void a(final boolean z, final Pe.a aVar, final S0.p pVar, boolean z2, final Pe.f fVar, long j, long j10, C0495q c0495q, final int i7) {
        final boolean z10;
        final long j11;
        final long j12;
        int i10;
        long jB;
        long j13;
        boolean z11;
        N0.e eVarD;
        c0495q.Z(-610760526);
        int i11 = i7 | (c0495q.g(z) ? 4 : 2) | (c0495q.h(aVar) ? 32 : 16) | 39521280;
        if (c0495q.P(i11 & 1, (38347923 & i11) != 38347922)) {
            c0495q.U();
            if ((i7 & 1) == 0 || c0495q.z()) {
                F0.A a10 = AbstractC0326l.f4432a;
                long j14 = ((Z0.r) c0495q.j(a10)).f16516a;
                long j15 = ((Z0.r) c0495q.j(a10)).f16516a;
                i10 = i11 & (-264241153);
                jB = Z0.r.b((!((C0319e) c0495q.j(AbstractC0320f.f4384a)).b() ? ((double) Z0.I.l(j15)) < 0.5d : ((double) Z0.I.l(j15)) > 0.5d) ? 0.6f : 0.74f, j14);
                j13 = j14;
                z11 = true;
            } else {
                c0495q.S();
                i10 = i11 & (-264241153);
                z11 = z2;
                j13 = j;
                jB = j10;
            }
            c0495q.q();
            if (fVar == null) {
                c0495q.Y(-1684864799);
                c0495q.p(false);
                eVarD = null;
            } else {
                c0495q.Y(-1684864798);
                eVarD = N0.k.d(1101313667, new S(0, fVar), c0495q);
                c0495q.p(false);
            }
            b(z, aVar, pVar, z11, j13, jB, N0.k.d(-1088373601, new v0(1, eVarD), c0495q), c0495q, (i10 & 112) | (i10 & 14) | 12582912 | 28032);
            z10 = z11;
            j11 = j13;
            j12 = jB;
        } else {
            c0495q.S();
            z10 = z2;
            j11 = j;
            j12 = j10;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f(z, aVar, pVar, z10, fVar, j11, j12, i7) { // from class: D0.M

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ boolean f4267a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ Pe.a f4268b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ S0.p f4269c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ boolean f4270d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ Pe.f f4271e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ long f4272f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ long f4273g;

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(24961);
                    V.a(this.f4267a, this.f4268b, this.f4269c, this.f4270d, this.f4271e, this.f4272f, this.f4273g, (C0495q) obj, iT);
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static final void b(final boolean z, final Pe.a aVar, final S0.p pVar, final boolean z2, final long j, final long j10, final N0.e eVar, C0495q c0495q, final int i7) {
        int i10;
        Pe.a aVar2;
        c0495q.Z(-1847932236);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.g(z) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            aVar2 = aVar;
            i10 |= c0495q.h(aVar2) ? 32 : 16;
        } else {
            aVar2 = aVar;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.f(pVar) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q.g(z2) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= c0495q.f(null) ? 16384 : 8192;
        }
        if ((196608 & i7) == 0) {
            i10 |= c0495q.e(j) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i7) == 0) {
            i10 |= c0495q.e(j10) ? 1048576 : 524288;
        }
        if ((12582912 & i7) == 0) {
            i10 |= c0495q.h(eVar) ? 8388608 : 4194304;
        }
        if (c0495q.P(i10 & 1, (4793491 & i10) != 4793490)) {
            c0495q.U();
            if ((i7 & 1) != 0 && !c0495q.z()) {
                c0495q.S();
            }
            c0495q.q();
            F0.A a10 = D.f4233a;
            int i11 = i10 >> 15;
            d(j, j10, z, N0.k.d(-652402312, new Q(pVar, z, (N1.f.a(Float.NaN, Float.NaN) && Z0.r.c(j, Z0.r.f16514g)) ? D.f4234b : new androidx.compose.material.c(j, true), z2, aVar2, eVar), c0495q), c0495q, ((i10 << 6) & 896) | (i11 & 112) | (i11 & 14) | 3072);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: D0.O
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    V.b(z, aVar, pVar, z2, j, j10, eVar, (C0495q) obj, C0465b.t(i7 | 1));
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static final void c(Pe.f fVar, C0495q c0495q, int i7) {
        S0.h hVar = S0.c.f12622a;
        c0495q.Z(1466813041);
        int i10 = (c0495q.h(fVar) ? 4 : 2) | i7 | (c0495q.h(null) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            int i11 = i10 & 14;
            boolean z = ((i10 & 112) == 32) | (i11 == 4);
            Object objM = c0495q.M();
            if (z || objM == C0487m.f6177a) {
                objM = new U(fVar, 0);
                c0495q.i0(objM);
            }
            p204o1.P p10 = (p204o1.P) objM;
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, S0.m.f12646b);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q, c2295h, p10);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h4, pVarC);
            if (fVar != null) {
                c0495q.Y(-1044948645);
                S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.ui.layout.a.c("text"), f4307b, 0.0f, 2);
                p204o1.P pD = AbstractC2006m.d(hVar, false);
                int iHashCode2 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                S0.p pVarC2 = S0.a.c(c0495q, pVarN);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h, pD);
                C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
                if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                }
                C0465b.r(c0495q, c2295h4, pVarC2);
                fVar.invoke(c0495q, Integer.valueOf(i11));
                c0495q.p(true);
                c0495q.p(false);
            } else {
                c0495q.Y(-1044843896);
                c0495q.p(false);
            }
            c0495q.Y(-1044752632);
            c0495q.p(false);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new N(i7, fVar);
        }
    }

    public static final void d(final long j, final long j10, final boolean z, final N0.e eVar, C0495q c0495q, final int i7) {
        int i10;
        boolean z2;
        p001a0.l0 l0VarQ;
        c0495q.Z(-1841653376);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.e(j) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.e(j10) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.g(z) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q.h(eVar) ? 2048 : 1024;
        }
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            int i11 = i10 >> 6;
            p001a0.h0 h0VarD = p001a0.k0.d(Boolean.valueOf(z), null, c0495q, i11 & 14, 2);
            L0 l10 = (L0) h0VarD.f17321d;
            boolean zBooleanValue = ((Boolean) l10.getValue()).booleanValue();
            c0495q.Y(90393475);
            long j11 = zBooleanValue ? j : j10;
            c0495q.p(false);
            p002a1.c cVarF = Z0.r.f(j11);
            boolean zF = c0495q.f(cVarF);
            Object objM = c0495q.M();
            if (zF || objM == C0487m.f6177a) {
                p001a0.m0 m0Var = new p001a0.m0(C0948d.f16344h, new Bg.D(10, cVarF));
                c0495q.i0(m0Var);
                objM = m0Var;
            }
            p001a0.m0 m0Var2 = (p001a0.m0) objM;
            boolean zBooleanValue2 = ((Boolean) h0VarD.c()).booleanValue();
            c0495q.Y(90393475);
            long j12 = zBooleanValue2 ? j : j10;
            c0495q.p(false);
            Z0.r rVar = new Z0.r(j12);
            boolean zBooleanValue3 = ((Boolean) l10.getValue()).booleanValue();
            c0495q.Y(90393475);
            long j13 = zBooleanValue3 ? j : j10;
            c0495q.p(false);
            Z0.r rVar2 = new Z0.r(j13);
            p001a0.d0 d0VarF = h0VarD.f();
            c0495q.Y(297582231);
            if (d0VarF.b(Boolean.FALSE, Boolean.TRUE)) {
                l0VarQ = new p001a0.l0(150, 100, AbstractC1057w.f17400c);
                z2 = false;
            } else {
                z2 = false;
                l0VarQ = AbstractC1038c.q(100, 0, AbstractC1057w.f17400c, 2);
            }
            c0495q.p(z2);
            p001a0.f0 f0VarC = p001a0.k0.c(h0VarD, rVar, rVar2, l0VarQ, m0Var2, c0495q);
            C0465b.b(new C0490n0[]{AbstractC0326l.f4432a.a(new Z0.r(Z0.r.b(1.0f, ((Z0.r) f0VarC.getValue()).f16516a))), AbstractC0324j.f4427a.a(Float.valueOf(Z0.r.d(((Z0.r) f0VarC.getValue()).f16516a)))}, eVar, c0495q, (i11 & 112) | 8);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: D0.P
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    V.d(j, j10, z, eVar, (C0495q) obj, C0465b.t(i7 | 1));
                    return Ae.C.f1672a;
                }
            };
        }
    }
}
