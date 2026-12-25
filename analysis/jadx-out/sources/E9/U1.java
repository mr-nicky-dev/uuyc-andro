package E9;

import B.AbstractC0080e;
import D0.AbstractC0333t;
import F0.C0465b;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class U1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f5337a = Z0.I.d(2163570176L);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f5338b = 1;

    public static final void a(boolean z, Pe.d dVar, boolean z2, C0495q c0495q, int i7) {
        boolean z10 = z;
        Pe.d dVar2 = dVar;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1940191);
        int i10 = i7 | (c0495q2.g(z10) ? 4 : 2) | (c0495q2.h(dVar2) ? 32 : 16) | (c0495q2.g(z2) ? 256 : 128);
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            float f10 = 8;
            p233q0.d dVarB = p233q0.e.b(f10);
            S0.m mVar = S0.m.f12646b;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.c(mVar, 1.0f), dVarB), io.sentry.config.a.e(R.color.grey2_alpha_90, c0495q2), Z0.I.f16438a).f(z2 ? AbstractC0080e.w(mVar, f5338b, f5337a, dVarB) : mVar), 12);
            S0.g gVar = S0.c.k;
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.g(16), gVar, c0495q2, 54);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarL);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, sA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.g(f10), gVar, c0495q2, 54);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            S0.p pVarC2 = S0.a.c(c0495q2, layoutWeightElement);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA2);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            AbstractC0333t.a(p143je.c.R(R.drawable.kv, c0495q2, 0), null, androidx.compose.foundation.layout.d.j(mVar, 24), io.sentry.config.a.e(R.color.white, c0495q2), c0495q2, 432, 0);
            D0.k0.b(p179m5.a.u(R.string.toolbar_auto_lock_title, c0495q2), null, io.sentry.config.a.e(R.color.white, c0495q2), U3.f.t(13), F1.t.f6398c, 0L, null, null, U3.f.t(16), 0, false, 0, 0, null, null, c0495q2, 199680, 6, 130002);
            c0495q2 = c0495q2;
            c0495q2.p(true);
            z10 = z;
            dVar2 = dVar;
            AbstractC0907z.p(z10, androidx.compose.foundation.layout.d.k(mVar, 32, 20), dVar2, c0495q2, (i10 & 14) | 48 | ((i10 << 3) & 896), 0);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new T1(z10, dVar2, z2, i7);
        }
    }

    public static final void b(String str, boolean z, Pe.a aVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1273214379);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.g(z) ? 32 : 16) | (c0495q2.h(aVar) ? 256 : 128);
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            float f10 = 8;
            p233q0.d dVarB = p233q0.e.b(f10);
            S0.m mVar = S0.m.f12646b;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(AbstractC0907z.N(androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.c(mVar, 1.0f), dVarB), io.sentry.config.a.e(R.color.grey2_alpha_90, c0495q2), Z0.I.f16438a).f(z ? AbstractC0080e.w(mVar, f5338b, f5337a, dVarB) : mVar), null, null, 0L, false, aVar, c0495q, 31), 12);
            N6.h hVar = AbstractC2001h.f37616e;
            S0.g gVar = S0.c.k;
            p120i0.S sA = p120i0.Q.a(hVar, gVar, c0495q, 54);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarL);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q, c2295h, sA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h4, pVarC);
            p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.g(f10), gVar, c0495q, 54);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            S0.p pVarC2 = S0.a.c(c0495q, mVar);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, sA2);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC2);
            AbstractC0333t.a(p143je.c.R(R.drawable.qn, c0495q, 0), null, androidx.compose.foundation.layout.d.j(mVar, 24), io.sentry.config.a.e(R.color.white, c0495q), c0495q, 432, 0);
            String strU = p179m5.a.u(R.string.toolbar_privacy_screen_title, c0495q);
            long jT = U3.f.t(13);
            long jT2 = U3.f.t(16);
            F1.t tVar = F1.t.f6398c;
            D0.k0.b(strU, null, io.sentry.config.a.e(R.color.white, c0495q), jT, tVar, 0L, null, null, jT2, 0, false, 0, 0, null, null, c0495q, 199680, 6, 130002);
            c0495q.p(true);
            p120i0.S sA3 = p120i0.Q.a(AbstractC2001h.g(f10), gVar, c0495q, 54);
            int iHashCode3 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
            S0.p pVarC3 = S0.a.c(c0495q, mVar);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, sA3);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L3);
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC3);
            D0.k0.b(str, null, io.sentry.config.a.e(R.color.white_alpha_70, c0495q), U3.f.t(12), tVar, 0L, null, null, U3.f.t(16), 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 199680, 6, 130002);
            c0495q2 = c0495q;
            AbstractC0333t.a(p143je.c.R(R.drawable.ah, c0495q2, 0), null, androidx.compose.foundation.layout.d.j(mVar, f10), io.sentry.config.a.e(R.color.white_alpha_60, c0495q2), c0495q2, 432, 0);
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Q1(str, z, aVar, i7, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:53:0x0152  */
    /* JADX WARN: Code duplicated, block: B:54:0x0156  */
    /* JADX WARN: Code duplicated, block: B:59:0x0171  */
    /* JADX WARN: Code duplicated, block: B:63:0x0181  */
    /* JADX WARN: Code duplicated, block: B:66:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:67:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:72:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:75:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:76:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:81:0x0209  */
    /* JADX WARN: Code duplicated, block: B:84:0x0270  */
    /* JADX WARN: Code duplicated, block: B:85:0x0274  */
    /* JADX WARN: Code duplicated, block: B:90:0x02dc  */
    public static final void c(boolean z, Pe.d dVar, boolean z2, boolean z10, Pe.d dVar2, boolean z11, C0495q c0495q, int i7) {
        boolean z12;
        int i10;
        int i11;
        int iHashCode;
        int iHashCode2;
        int iHashCode3;
        int i12;
        boolean z13;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-2009722211);
        int i13 = i7 | (c0495q2.g(z) ? 4 : 2) | (c0495q2.h(dVar) ? 32 : 16) | (c0495q2.g(z2) ? 256 : 128) | (c0495q2.g(z10) ? 2048 : 1024) | (c0495q2.h(dVar2) ? 16384 : 8192) | (c0495q2.g(z11) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT);
        if (c0495q2.P(i13 & 1, (74899 & i13) != 74898)) {
            float f10 = 8;
            p233q0.d dVarB = p233q0.e.b(f10);
            S0.m mVar = S0.m.f12646b;
            S0.p pVarF = p179m5.b.s(androidx.compose.foundation.layout.d.c(mVar, 1.0f), dVarB).f(z11 ? AbstractC0080e.w(mVar, f5338b, f5337a, dVarB) : mVar);
            C1997d c1997d = AbstractC2001h.f37614c;
            S0.f fVar = S0.c.f12632m;
            p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q2, 0);
            int iHashCode4 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarF);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, rVarA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S) {
                i10 = i13;
            } else {
                i10 = i13;
                if (!Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode4))) {
                }
                C2295h c2295h4 = C2296i.f43865c;
                C0465b.r(c0495q2, c2295h4, pVarC);
                if (z) {
                    i11 = R.color.s5_alpha_90;
                } else {
                    i11 = R.color.grey2_alpha_90;
                }
                S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), ((Z0.r) Z.Y.a(io.sentry.config.a.e(i11, c0495q2), null, null, c0495q2, 0, 14).getValue()).f16516a, Z0.I.f16438a), 12);
                S0.g gVar = S0.c.k;
                p120i0.S sA = p120i0.Q.a(AbstractC2001h.g(16), gVar, c0495q2, 54);
                iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                S0.p pVarC2 = S0.a.c(c0495q2, pVarL);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h, sA);
                C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
                if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
                }
                C0465b.r(c0495q2, c2295h4, pVarC2);
                if (1.0f <= 0.0d) {
                    p131j0.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar, c0495q2, 0);
                iHashCode2 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                S0.p pVarC3 = S0.a.c(c0495q2, layoutWeightElement);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h, rVarA2);
                C0465b.r(c0495q2, c2295h2, interfaceC0484k0L3);
                if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
                }
                C0465b.r(c0495q2, c2295h4, pVarC3);
                p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.g(f10), gVar, c0495q2, 54);
                iHashCode3 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
                S0.p pVarC4 = S0.a.c(c0495q2, mVar);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h, sA2);
                C0465b.r(c0495q2, c2295h2, interfaceC0484k0L4);
                if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h3);
                }
                C0465b.r(c0495q2, c2295h4, pVarC4);
                AbstractC0333t.a(p143je.c.R(R.drawable.m4, c0495q2, 0), null, androidx.compose.foundation.layout.d.j(mVar, 24), io.sentry.config.a.e(R.color.white, c0495q2), c0495q2, 432, 0);
                String strU = p179m5.a.u(R.string.remote_mute_title, c0495q2);
                long jT = U3.f.t(13);
                long jT2 = U3.f.t(16);
                F1.t tVar = F1.t.f6398c;
                D0.k0.b(strU, null, io.sentry.config.a.e(R.color.white, c0495q2), jT, tVar, 0L, null, null, jT2, 0, false, 0, 0, null, null, c0495q2, 199680, 6, 130002);
                c0495q2.p(true);
                if (z) {
                    i12 = R.string.remote_mute_disable_description;
                } else {
                    i12 = R.string.remote_mute_enable_description;
                }
                D0.k0.b(p179m5.a.u(i12, c0495q2), null, io.sentry.config.a.e(R.color.white_alpha_50, c0495q2), U3.f.t(11), tVar, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q2, 199680, 6, 130002);
                c0495q2.p(true);
                AbstractC0907z.p(z, androidx.compose.foundation.layout.d.k(mVar, 32, 20), dVar, c0495q2, (i10 & 14) | 48 | ((i10 << 3) & 896), 0);
                c0495q2.p(true);
                if (z2 || !z) {
                    z13 = false;
                } else {
                    z13 = true;
                }
                z12 = z10;
                androidx.compose.animation.b.e(z13, null, null, null, null, N0.k.d(-1586877681, new R1(0, dVar2, z12), c0495q2), c0495q, 1572870, 30);
                c0495q2 = c0495q;
                c0495q2.p(true);
            }
            AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h3);
            C2295h c2295h5 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h5, pVarC);
            if (z) {
                i11 = R.color.s5_alpha_90;
            } else {
                i11 = R.color.grey2_alpha_90;
            }
            S0.p pVarL2 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), ((Z0.r) Z.Y.a(io.sentry.config.a.e(i11, c0495q2), null, null, c0495q2, 0, 14).getValue()).f16516a, Z0.I.f16438a), 12);
            S0.g gVar2 = S0.c.k;
            p120i0.S sA3 = p120i0.Q.a(AbstractC2001h.g(16), gVar2, c0495q2, 54);
            iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L5 = c0495q2.l();
            S0.p pVarC5 = S0.a.c(c0495q2, pVarL2);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA3);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L5);
            if (c0495q2.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            } else {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C0465b.r(c0495q2, c2295h5, pVarC5);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
            p120i0.r rVarA3 = AbstractC2010q.a(c1997d, fVar, c0495q2, 0);
            iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L6 = c0495q2.l();
            S0.p pVarC6 = S0.a.c(c0495q2, layoutWeightElement2);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, rVarA3);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L6);
            if (c0495q2.f6219S) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            } else {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h5, pVarC6);
            p120i0.S sA4 = p120i0.Q.a(AbstractC2001h.g(f10), gVar2, c0495q2, 54);
            iHashCode3 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L7 = c0495q2.l();
            S0.p pVarC7 = S0.a.c(c0495q2, mVar);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA4);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L7);
            if (c0495q2.f6219S) {
                AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h3);
            } else {
                AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h3);
            }
            C0465b.r(c0495q2, c2295h5, pVarC7);
            AbstractC0333t.a(p143je.c.R(R.drawable.m4, c0495q2, 0), null, androidx.compose.foundation.layout.d.j(mVar, 24), io.sentry.config.a.e(R.color.white, c0495q2), c0495q2, 432, 0);
            String strU2 = p179m5.a.u(R.string.remote_mute_title, c0495q2);
            long jT3 = U3.f.t(13);
            long jT4 = U3.f.t(16);
            F1.t tVar2 = F1.t.f6398c;
            D0.k0.b(strU2, null, io.sentry.config.a.e(R.color.white, c0495q2), jT3, tVar2, 0L, null, null, jT4, 0, false, 0, 0, null, null, c0495q2, 199680, 6, 130002);
            c0495q2.p(true);
            if (z) {
                i12 = R.string.remote_mute_disable_description;
            } else {
                i12 = R.string.remote_mute_enable_description;
            }
            D0.k0.b(p179m5.a.u(i12, c0495q2), null, io.sentry.config.a.e(R.color.white_alpha_50, c0495q2), U3.f.t(11), tVar2, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q2, 199680, 6, 130002);
            c0495q2.p(true);
            AbstractC0907z.p(z, androidx.compose.foundation.layout.d.k(mVar, 32, 20), dVar, c0495q2, (i10 & 14) | 48 | ((i10 << 3) & 896), 0);
            c0495q2.p(true);
            if (z2) {
                z13 = false;
            } else {
                z13 = false;
            }
            z12 = z10;
            androidx.compose.animation.b.e(z13, null, null, null, null, N0.k.d(-1586877681, new R1(0, dVar2, z12), c0495q2), c0495q, 1572870, 30);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            z12 = z10;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new S1(z, dVar, z2, z12, dVar2, z11, i7);
        }
    }

    public static final void d(boolean z, Pe.d dVar, C0495q c0495q, int i7) {
        boolean z2 = z;
        Pe.d dVar2 = dVar;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1511098276);
        int i10 = i7 | (c0495q2.g(z2) ? 4 : 2) | (c0495q2.h(dVar2) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            S0.m mVar = S0.m.f12646b;
            float f10 = 8;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p233q0.e.b(f10)), io.sentry.config.a.e(R.color.grey2_alpha_90, c0495q2), Z0.I.f16438a), 12);
            S0.g gVar = S0.c.k;
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.g(16), gVar, c0495q2, 54);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarL);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, sA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q2, 0);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            S0.p pVarC2 = S0.a.c(c0495q2, layoutWeightElement);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, rVarA);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.g(f10), gVar, c0495q2, 54);
            int iHashCode3 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
            S0.p pVarC3 = S0.a.c(c0495q2, mVar);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA2);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L3);
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC3);
            AbstractC0333t.a(p143je.c.R(R.drawable.sg, c0495q2, 0), null, androidx.compose.foundation.layout.d.j(mVar, 24), io.sentry.config.a.e(R.color.white, c0495q2), c0495q2, 432, 0);
            String strU = p179m5.a.u(R.string.remote_mute_sync_clipboard_title, c0495q2);
            long jT = U3.f.t(13);
            long jT2 = U3.f.t(16);
            F1.t tVar = F1.t.f6398c;
            D0.k0.b(strU, null, io.sentry.config.a.e(R.color.white, c0495q2), jT, tVar, 0L, null, null, jT2, 0, false, 0, 0, null, null, c0495q2, 199680, 6, 130002);
            c0495q2.p(true);
            D0.k0.b(p179m5.a.u(R.string.remote_mute_sync_clipboard_description, c0495q2), null, io.sentry.config.a.e(R.color.white_alpha_50, c0495q2), U3.f.t(12), tVar, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130002);
            c0495q2 = c0495q;
            c0495q2.p(true);
            z2 = z;
            dVar2 = dVar;
            AbstractC0907z.p(z2, androidx.compose.foundation.layout.d.k(mVar, 32, 20), dVar2, c0495q2, ((i10 << 3) & 896) | (i10 & 14) | 48, 0);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0374a0(i7, 2, dVar2, z2);
        }
    }
}
