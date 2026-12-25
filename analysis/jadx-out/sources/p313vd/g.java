package p313vd;

import B9.C0215y0;
import D0.AbstractC0336t;
import D0.k0;
import D9.C0360f1;
import D9.C0392q0;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import F0.S0;
import F0.W;
import F1.s;
import G8.C0496d;
import G8.z;
import N0.e;
import Ne.f;
import Oe.k;
import S0.c;
import S0.m;
import S0.p;
import Ud.AbstractC0874z;
import Ud.N0;
import Z.AbstractC0978a;
import Z0.I;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.d;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.Arrays;
import java.util.Locale;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.C1992b;
import p117i0.P;
import p117i0.Q;
import p155kb.p0;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p267s9.C2500x0;
import p269sd.C2508a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f47734a = new e(977846907, new C2508a(1), false);

    public static final void a(int i10, C0457q c0457q, boolean z) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(59963151);
        int i11 = i10 | (c0457q.g(z) ? 4 : 2);
        if (c0457q2.P(i11 & 1, (i11 & 3) != 2)) {
            m mVar = m.f12599b;
            p pVarP = a.p(d.c(mVar, 1.0f), 0.0f, 40, 0.0f, 0.0f, 13);
            C1992b c1992b = AbstractC1998h.f37328a;
            Q qA = P.a(AbstractC1998h.h(8), c.k, c0457q2, 54);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarP);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, qA);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            float fT = AbstractC0874z.t(c0457q2);
            p049d1.a aVarQ = p114he.c.Q(R.drawable.f28643b6, c0457q2, 0);
            long jN = p059de.e.n(R.color.grey1_5, c0457q2);
            p pVarJ = d.j(mVar, 16);
            boolean zC = c0457q2.c(fT) | ((i11 & 14) == 4);
            Object objM = c0457q2.M();
            if (zC || objM == C0449m.f5495a) {
                objM = new p0(fT, 1, z);
                c0457q2.i0(objM);
            }
            AbstractC0336t.a(aVarQ, null, androidx.compose.ui.graphics.a.a(pVarJ, (Ne.d) objM), jN, c0457q2, 48, 0);
            k0.b(p118i1.c.M(z ? R.string.syncing_cloud_plan : R.string.sync_cloud_plan, c0457q2), null, p059de.e.n(R.color.grey1_5, c0457q2), p322w7.c.E(16), s.f5712c, 0L, null, null, p322w7.c.E(24), 0, false, 0, 0, null, null, c0457q, 199680, 6, 130002);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0215y0(i10, 7, z);
        }
    }

    public static final void b(int i10, String str, int i11, p pVar, Ne.d dVar, C0457q c0457q, int i12) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-122356237);
        int i13 = i12 | (c0457q2.d(i10) ? 4 : 2) | (c0457q2.f(str) ? 32 : 16) | (c0457q2.d(i11) ? 256 : 128) | (c0457q2.h(dVar) ? 16384 : 8192);
        if (c0457q2.P(i13 & 1, (i13 & 9363) != 9362)) {
            Q qA = P.a(AbstractC1998h.g(8), c.k, c0457q2, 54);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVar);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, qA);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            String strM = p118i1.c.M(i10, c0457q2);
            long jN = p059de.e.n(R.color.white_n100, c0457q2);
            long jE = p322w7.c.E(12);
            long jE2 = p322w7.c.E(18);
            s sVar = s.f5713d;
            k0.b(strM, null, jN, jE, sVar, 0L, null, null, jE2, 0, false, 0, 0, null, null, c0457q2, 199680, 6, 130002);
            m mVar = m.f12599b;
            int i14 = i13 >> 6;
            d(i11, (i14 & 896) | (i14 & 14) | 48, c0457q2, dVar, d.m(mVar, 100));
            k0.b(str, d.o(mVar, 32, 0.0f, 2), p059de.e.n(R.color.white_n100, c0457q2), p322w7.c.E(12), sVar, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q2, ((i13 >> 3) & 14) | 199728, 6, 130000);
            c0457q2 = c0457q2;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0496d(i10, str, i11, pVar, dVar, i12);
        }
    }

    public static final void c(float f10, Ne.d dVar, float f11, Ne.d dVar2, C0457q c0457q, final int i10) {
        final float f12;
        final float f13;
        final Ne.d dVar3 = dVar;
        final Ne.d dVar4 = dVar2;
        C0457q c0457q2 = c0457q;
        k.e(dVar3, "onHorizontalChange");
        k.e(dVar4, "onVerticalChange");
        c0457q2.Z(-884810432);
        int i11 = i10 | (c0457q2.c(f10) ? 4 : 2) | (c0457q2.h(dVar3) ? 32 : 16) | (c0457q2.c(f11) ? 256 : 128) | (c0457q2.h(dVar4) ? 2048 : 1024);
        if (c0457q2.P(i11 & 1, (i11 & 1171) != 1170)) {
            m mVar = m.f12599b;
            p pVarN = a.n(androidx.compose.foundation.a.b(d.c(mVar, 1.0f), p059de.e.n(R.color.black_b300, c0457q2), I.f16429a), 0.0f, 7, 1);
            p204o1.P pD = AbstractC2003m.d(c.f12578d, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarN);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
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
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            k0.b(p118i1.c.M(R.string.movement_sensitivity_title, c0457q2), a.p(mVar, 42, 0.0f, 0.0f, 0.0f, 14), p059de.e.n(R.color.white_n100, c0457q2), p322w7.c.E(12), s.f5713d, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q, 199728, 6, 130000);
            c0457q2 = c0457q;
            p pVarP = a.p(mVar, 158, 0.0f, 0.0f, 0.0f, 14);
            Q qA = P.a(AbstractC1998h.g(8), c.j, c0457q2, 6);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            p pVarC2 = S0.a.c(c0457q2, pVarP);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, qA);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q2, c2286h4, pVarC2);
            int i12 = i11 & 14;
            boolean z = i12 == 4;
            Object objM = c0457q2.M();
            W w4 = C0449m.f5495a;
            if (z || objM == w4) {
                final int i13 = 0;
                f12 = f10;
                objM = androidx.compose.runtime.d.e(new Ne.a() { // from class: vd.l
                    @Override // Ne.a
                    public final Object invoke() {
                        switch (i13) {
                            case 0:
                                return Integer.valueOf((int) (((f12 - 1.0f) / 9.0f) * 100));
                            case 1:
                                return String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f12)}, 1));
                            case 2:
                                return Integer.valueOf((int) (((f12 - 1.0f) / 9.0f) * 100));
                            default:
                                return String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f12)}, 1));
                        }
                    }
                });
                c0457q2.i0(objM);
            } else {
                f12 = f10;
            }
            S0 s1 = (S0) objM;
            boolean z2 = i12 == 4;
            Object objM2 = c0457q2.M();
            if (z2 || objM2 == w4) {
                final int i14 = 1;
                objM2 = androidx.compose.runtime.d.e(new Ne.a() { // from class: vd.l
                    @Override // Ne.a
                    public final Object invoke() {
                        switch (i14) {
                            case 0:
                                return Integer.valueOf((int) (((f12 - 1.0f) / 9.0f) * 100));
                            case 1:
                                return String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f12)}, 1));
                            case 2:
                                return Integer.valueOf((int) (((f12 - 1.0f) / 9.0f) * 100));
                            default:
                                return String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f12)}, 1));
                        }
                    }
                });
                c0457q2.i0(objM2);
            }
            String str = (String) ((S0) objM2).getValue();
            int iIntValue = ((Number) s1.getValue()).intValue();
            boolean z10 = (i11 & 112) == 32;
            Object objM3 = c0457q2.M();
            if (z10 || objM3 == w4) {
                dVar3 = dVar;
                objM3 = new C0392q0(22, dVar3);
                c0457q2.i0(objM3);
            } else {
                dVar3 = dVar;
            }
            b(R.string.movement_sensitivity_horizontal, str, iIntValue, mVar, (Ne.d) objM3, c0457q2, 3072);
            int i15 = i11 & 896;
            boolean z11 = i15 == 256;
            Object objM4 = c0457q2.M();
            if (z11 || objM4 == w4) {
                final int i16 = 2;
                f13 = f11;
                objM4 = androidx.compose.runtime.d.e(new Ne.a() { // from class: vd.l
                    @Override // Ne.a
                    public final Object invoke() {
                        switch (i16) {
                            case 0:
                                return Integer.valueOf((int) (((f13 - 1.0f) / 9.0f) * 100));
                            case 1:
                                return String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f13)}, 1));
                            case 2:
                                return Integer.valueOf((int) (((f13 - 1.0f) / 9.0f) * 100));
                            default:
                                return String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f13)}, 1));
                        }
                    }
                });
                c0457q2.i0(objM4);
            } else {
                f13 = f11;
            }
            S0 s10 = (S0) objM4;
            boolean z12 = i15 == 256;
            Object objM5 = c0457q2.M();
            if (z12 || objM5 == w4) {
                final int i17 = 3;
                objM5 = androidx.compose.runtime.d.e(new Ne.a() { // from class: vd.l
                    @Override // Ne.a
                    public final Object invoke() {
                        switch (i17) {
                            case 0:
                                return Integer.valueOf((int) (((f13 - 1.0f) / 9.0f) * 100));
                            case 1:
                                return String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f13)}, 1));
                            case 2:
                                return Integer.valueOf((int) (((f13 - 1.0f) / 9.0f) * 100));
                            default:
                                return String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f13)}, 1));
                        }
                    }
                });
                c0457q2.i0(objM5);
            }
            String str2 = (String) ((S0) objM5).getValue();
            int iIntValue2 = ((Number) s10.getValue()).intValue();
            boolean z13 = (i11 & 7168) == 2048;
            Object objM6 = c0457q2.M();
            if (z13 || objM6 == w4) {
                dVar4 = dVar2;
                objM6 = new C0392q0(23, dVar4);
                c0457q2.i0(objM6);
            } else {
                dVar4 = dVar2;
            }
            b(R.string.movement_sensitivity_vertical, str2, iIntValue2, mVar, (Ne.d) objM6, c0457q2, 3072);
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            f12 = f10;
            f13 = f11;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            final float f14 = f12;
            final float f15 = f13;
            c0456p0R.f5516d = new f(f14, dVar3, f15, dVar4, i10) { // from class: vd.m

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ float f47749a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ Ne.d f47750b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ float f47751c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ Ne.d f47752d;

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(1);
                    g.c(this.f47749a, this.f47750b, this.f47751c, this.f47752d, (C0457q) obj, iT);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void d(int i10, int i11, C0457q c0457q, Ne.d dVar, p pVar) {
        int i12;
        c0457q.Z(1241233710);
        if ((i11 & 6) == 0) {
            i12 = (c0457q.d(i10) ? 4 : 2) | i11;
        } else {
            i12 = i11;
        }
        if ((i11 & 48) == 0) {
            i12 |= c0457q.f(pVar) ? 32 : 16;
        }
        if ((i11 & 384) == 0) {
            i12 |= c0457q.h(dVar) ? 256 : 128;
        }
        if (c0457q.P(i12 & 1, (i12 & 147) != 146)) {
            boolean z = (i12 & 896) == 256;
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (z || objM == w4) {
                objM = new C0392q0(21, dVar);
                c0457q.i0(objM);
            }
            Ne.d dVar2 = (Ne.d) objM;
            boolean z2 = (i12 & 14) == 4;
            Object objM2 = c0457q.M();
            if (z2 || objM2 == w4) {
                objM2 = new C0360f1(i10, 20);
                c0457q.i0(objM2);
            }
            androidx.compose.ui.viewinterop.a.a(dVar2, pVar, (Ne.d) objM2, c0457q, i12 & 112, 0);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C2500x0(i10, i11, 2, pVar, dVar);
        }
    }

    public static final void e(final String str, final p pVar, int i10, final long j, Ne.g gVar, final Ne.a aVar, C0457q c0457q, final int i11) {
        int i12;
        final int i13;
        final Ne.g gVar2;
        int i14;
        Ne.g gVar3;
        k.e(str, "title");
        k.e(aVar, "onNavClick");
        c0457q.Z(1998216802);
        if ((i11 & 6) == 0) {
            i12 = (c0457q.f(str) ? 4 : 2) | i11;
        } else {
            i12 = i11;
        }
        if ((i11 & 48) == 0) {
            i12 |= c0457q.f(pVar) ? 32 : 16;
        }
        if ((i11 & 384) == 0) {
            i12 |= 128;
        }
        if ((i11 & 3072) == 0) {
            i12 |= c0457q.e(j) ? 2048 : 1024;
        }
        int i15 = i12 | 24576;
        if ((196608 & i11) == 0) {
            i15 |= c0457q.h(aVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if (c0457q.P(i15 & 1, (74899 & i15) != 74898)) {
            c0457q.U();
            if ((i11 & 1) == 0 || c0457q.z()) {
                i14 = i15 & (-897);
                i13 = R.drawable.f28544r1;
                gVar3 = f47734a;
            } else {
                c0457q.S();
                i14 = i15 & (-897);
                i13 = i10;
                gVar3 = gVar;
            }
            c0457q.q();
            N0.a(pVar, j, false, N0.k.d(-977134391, new z(str, 9), c0457q), N0.k.d(-1055124662, new p157kd.g(aVar, i13, 1), c0457q), gVar3, c0457q, ((i14 >> 3) & 14) | 27648 | ((i14 >> 6) & 112) | ((i14 << 3) & 458752), 4);
            gVar2 = gVar3;
        } else {
            c0457q.S();
            i13 = i10;
            gVar2 = gVar;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new f() { // from class: vd.j
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    g.e(str, pVar, i13, j, gVar2, aVar, (C0457q) obj, C0427b.t(i11 | 1));
                    return p357ye.A.f48718a;
                }
            };
        }
    }
}
