package p343xd;

import Ae.C;
import C9.C0228r0;
import D0.AbstractC0333t;
import D0.k0;
import E9.C0384d1;
import E9.C0416o0;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import F0.R0;
import F0.W;
import F1.t;
import G8.C0534d;
import N0.e;
import Pe.g;
import Qe.k;
import S0.c;
import S0.m;
import S0.p;
import U3.f;
import Wd.AbstractC0907z;
import Wd.N0;
import Z.AbstractC0945a;
import Z0.I;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.d;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.Arrays;
import java.util.Locale;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.C1995b;
import p120i0.Q;
import p120i0.S;
import p185mb.n0;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p282t9.C2517t0;
import p299ud.C2587a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f48702a = new e(977846907, new C2587a(1), false);

    public static final void a(int i7, C0495q c0495q, boolean z) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(59963151);
        int i10 = i7 | (c0495q.g(z) ? 4 : 2);
        if (c0495q2.P(i10 & 1, (i10 & 3) != 2)) {
            m mVar = m.f12646b;
            p pVarP = a.p(d.c(mVar, 1.0f), 0.0f, 40, 0.0f, 0.0f, 13);
            C1995b c1995b = AbstractC2001h.f37612a;
            S sA = Q.a(AbstractC2001h.h(8), c.k, c0495q2, 54);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarP);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, sA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            float fT = AbstractC0907z.t(c0495q2);
            p049d1.a aVarR = p143je.c.R(R.drawable.b6, c0495q2, 0);
            long jE = io.sentry.config.a.e(R.color.grey1_5, c0495q2);
            p pVarJ = d.j(mVar, 16);
            boolean zC = c0495q2.c(fT) | ((i10 & 14) == 4);
            Object objM = c0495q2.M();
            if (zC || objM == C0487m.f6177a) {
                objM = new n0(fT, 1, z);
                c0495q2.i0(objM);
            }
            AbstractC0333t.a(aVarR, null, androidx.compose.ui.graphics.a.a(pVarJ, (Pe.d) objM), jE, c0495q2, 48, 0);
            k0.b(p179m5.a.u(z ? R.string.syncing_cloud_plan : R.string.sync_cloud_plan, c0495q2), null, io.sentry.config.a.e(R.color.grey1_5, c0495q2), f.t(16), t.f6398c, 0L, null, null, f.t(24), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130002);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0228r0(i7, 7, z);
        }
    }

    public static final void b(int i7, String str, int i10, p pVar, Pe.d dVar, C0495q c0495q, int i11) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-122356237);
        int i12 = i11 | (c0495q2.d(i7) ? 4 : 2) | (c0495q2.f(str) ? 32 : 16) | (c0495q2.d(i10) ? 256 : 128) | (c0495q2.h(dVar) ? 16384 : 8192);
        if (c0495q2.P(i12 & 1, (i12 & 9363) != 9362)) {
            S sA = Q.a(AbstractC2001h.g(8), c.k, c0495q2, 54);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVar);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, sA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            String strU = p179m5.a.u(i7, c0495q2);
            long jE = io.sentry.config.a.e(R.color.white_n100, c0495q2);
            long jT = f.t(12);
            long jT2 = f.t(18);
            t tVar = t.f6399d;
            k0.b(strU, null, jE, jT, tVar, 0L, null, null, jT2, 0, false, 0, 0, null, null, c0495q2, 199680, 6, 130002);
            m mVar = m.f12646b;
            int i13 = i12 >> 6;
            d(i10, (i13 & 896) | (i13 & 14) | 48, c0495q2, dVar, d.m(mVar, 100));
            k0.b(str, d.o(mVar, 32, 0.0f, 2), io.sentry.config.a.e(R.color.white_n100, c0495q2), f.t(12), tVar, 0L, null, null, f.t(18), 0, false, 0, 0, null, null, c0495q2, ((i12 >> 3) & 14) | 199728, 6, 130000);
            c0495q2 = c0495q2;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0534d(i7, str, i10, pVar, dVar, i11);
        }
    }

    public static final void c(float f10, Pe.d dVar, float f11, Pe.d dVar2, C0495q c0495q, final int i7) {
        final float f12;
        final float f13;
        final Pe.d dVar3 = dVar;
        final Pe.d dVar4 = dVar2;
        C0495q c0495q2 = c0495q;
        k.e(dVar3, "onHorizontalChange");
        k.e(dVar4, "onVerticalChange");
        c0495q2.Z(-884810432);
        int i10 = i7 | (c0495q2.c(f10) ? 4 : 2) | (c0495q2.h(dVar3) ? 32 : 16) | (c0495q2.c(f11) ? 256 : 128) | (c0495q2.h(dVar4) ? 2048 : 1024);
        if (c0495q2.P(i10 & 1, (i10 & 1171) != 1170)) {
            m mVar = m.f12646b;
            p pVarN = a.n(androidx.compose.foundation.a.b(d.c(mVar, 1.0f), io.sentry.config.a.e(R.color.black_b300, c0495q2), I.f16438a), 0.0f, 7, 1);
            P pD = AbstractC2006m.d(c.f12625d, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarN);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, pD);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            k0.b(p179m5.a.u(R.string.movement_sensitivity_title, c0495q2), a.p(mVar, 42, 0.0f, 0.0f, 0.0f, 14), io.sentry.config.a.e(R.color.white_n100, c0495q2), f.t(12), t.f6399d, 0L, null, null, f.t(18), 0, false, 0, 0, null, null, c0495q, 199728, 6, 130000);
            c0495q2 = c0495q;
            p pVarP = a.p(mVar, 158, 0.0f, 0.0f, 0.0f, 14);
            S sA = Q.a(AbstractC2001h.g(8), c.j, c0495q2, 6);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarP);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            int i11 = i10 & 14;
            boolean z = i11 == 4;
            Object objM = c0495q2.M();
            W w4 = C0487m.f6177a;
            if (z || objM == w4) {
                final int i12 = 0;
                f12 = f10;
                objM = androidx.compose.runtime.d.e(new Pe.a() { // from class: xd.m
                    @Override // Pe.a
                    public final Object invoke() {
                        switch (i12) {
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
                c0495q2.i0(objM);
            } else {
                f12 = f10;
            }
            R0 r4 = (R0) objM;
            boolean z2 = i11 == 4;
            Object objM2 = c0495q2.M();
            if (z2 || objM2 == w4) {
                final int i13 = 1;
                objM2 = androidx.compose.runtime.d.e(new Pe.a() { // from class: xd.m
                    @Override // Pe.a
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
                c0495q2.i0(objM2);
            }
            String str = (String) ((R0) objM2).getValue();
            int iIntValue = ((Number) r4.getValue()).intValue();
            boolean z10 = (i10 & 112) == 32;
            Object objM3 = c0495q2.M();
            if (z10 || objM3 == w4) {
                dVar3 = dVar;
                objM3 = new C0416o0(22, dVar3);
                c0495q2.i0(objM3);
            } else {
                dVar3 = dVar;
            }
            b(R.string.movement_sensitivity_horizontal, str, iIntValue, mVar, (Pe.d) objM3, c0495q2, 3072);
            int i14 = i10 & 896;
            boolean z11 = i14 == 256;
            Object objM4 = c0495q2.M();
            if (z11 || objM4 == w4) {
                final int i15 = 2;
                f13 = f11;
                objM4 = androidx.compose.runtime.d.e(new Pe.a() { // from class: xd.m
                    @Override // Pe.a
                    public final Object invoke() {
                        switch (i15) {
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
                c0495q2.i0(objM4);
            } else {
                f13 = f11;
            }
            R0 r5 = (R0) objM4;
            boolean z12 = i14 == 256;
            Object objM5 = c0495q2.M();
            if (z12 || objM5 == w4) {
                final int i16 = 3;
                objM5 = androidx.compose.runtime.d.e(new Pe.a() { // from class: xd.m
                    @Override // Pe.a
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
                c0495q2.i0(objM5);
            }
            String str2 = (String) ((R0) objM5).getValue();
            int iIntValue2 = ((Number) r5.getValue()).intValue();
            boolean z13 = (i10 & 7168) == 2048;
            Object objM6 = c0495q2.M();
            if (z13 || objM6 == w4) {
                dVar4 = dVar2;
                objM6 = new C0416o0(23, dVar4);
                c0495q2.i0(objM6);
            } else {
                dVar4 = dVar2;
            }
            b(R.string.movement_sensitivity_vertical, str2, iIntValue2, mVar, (Pe.d) objM6, c0495q2, 3072);
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            f12 = f10;
            f13 = f11;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            final float f14 = f12;
            final float f15 = f13;
            c0494p0R.f6198d = new Pe.f(f14, dVar3, f15, dVar4, i7) { // from class: xd.n

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ float f48717a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ Pe.d f48718b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ float f48719c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ Pe.d f48720d;

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(1);
                    h.c(this.f48717a, this.f48718b, this.f48719c, this.f48720d, (C0495q) obj, iT);
                    return C.f1672a;
                }
            };
        }
    }

    public static final void d(int i7, int i10, C0495q c0495q, Pe.d dVar, p pVar) {
        int i11;
        c0495q.Z(1241233710);
        if ((i10 & 6) == 0) {
            i11 = (c0495q.d(i7) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0495q.f(pVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0495q.h(dVar) ? 256 : 128;
        }
        if (c0495q.P(i11 & 1, (i11 & 147) != 146)) {
            boolean z = (i11 & 896) == 256;
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (z || objM == w4) {
                objM = new C0416o0(21, dVar);
                c0495q.i0(objM);
            }
            Pe.d dVar2 = (Pe.d) objM;
            boolean z2 = (i11 & 14) == 4;
            Object objM2 = c0495q.M();
            if (z2 || objM2 == w4) {
                objM2 = new C0384d1(i7, 20);
                c0495q.i0(objM2);
            }
            androidx.compose.ui.viewinterop.a.a(dVar2, pVar, (Pe.d) objM2, c0495q, i11 & 112, 0);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2517t0(i7, i10, 3, dVar, pVar);
        }
    }

    public static final void e(final String str, final p pVar, int i7, final long j, g gVar, final Pe.a aVar, C0495q c0495q, final int i10) {
        int i11;
        final int i12;
        final g gVar2;
        int i13;
        g gVar3;
        k.e(str, "title");
        k.e(aVar, "onNavClick");
        c0495q.Z(1998216802);
        if ((i10 & 6) == 0) {
            i11 = (c0495q.f(str) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0495q.f(pVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0495q.e(j) ? 2048 : 1024;
        }
        int i14 = i11 | 24576;
        if ((196608 & i10) == 0) {
            i14 |= c0495q.h(aVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if (c0495q.P(i14 & 1, (74899 & i14) != 74898)) {
            c0495q.U();
            if ((i10 & 1) == 0 || c0495q.z()) {
                i13 = i14 & (-897);
                i12 = R.drawable.r1;
                gVar3 = f48702a;
            } else {
                c0495q.S();
                i13 = i14 & (-897);
                i12 = i7;
                gVar3 = gVar;
            }
            c0495q.q();
            N0.a(pVar, j, false, N0.k.d(-977134391, new G8.C(str, 9), c0495q), N0.k.d(-1055124662, new p187md.g(aVar, i12, 1), c0495q), gVar3, c0495q, ((i13 >> 3) & 14) | 27648 | ((i13 >> 6) & 112) | ((i13 << 3) & 458752), 4);
            gVar2 = gVar3;
        } else {
            c0495q.S();
            i12 = i7;
            gVar2 = gVar;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: xd.k
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    h.e(str, pVar, i12, j, gVar2, aVar, (C0495q) obj, C0465b.t(i10 | 1));
                    return C.f1672a;
                }
            };
        }
    }
}
