package C9;

import B.AbstractC0080e;
import Bg.C0147a;
import Bg.C0160n;
import C0.C0185v;
import D0.AbstractC0333t;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.C0508z;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import Z0.C0978i;
import android.graphics.DashPathEffect;
import android.view.View;
import androidx.compose.foundation.layout.HorizontalAlignElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ArrayList;
import java.util.Iterator;
import p001a0.AbstractC1038c;
import p001a0.InterfaceC1044i;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1995b;
import p120i0.C1999f;
import p120i0.C2011s;
import p191n0.C2260b;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p249r1.AbstractC2359g0;

/* JADX INFO: renamed from: C9.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0190a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N0.e f3351a = new N0.e(-1504908783, new C0185v(1), false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final N0.e f3352b = new N0.e(1786438484, new C0193b(0), false);

    public static final void a(int i7, C0495q c0495q, Pe.a aVar, S0.p pVar) {
        c0495q.Z(-1546967587);
        int i10 = (c0495q.h(aVar) ? 32 : 16) | i7;
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            final float f10 = 4;
            S0.p pVarB = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.a.c(pVar, 1.7857143f, true), p233q0.e.b(f10)), io.sentry.config.a.e(R.color.bg400, c0495q), Z0.I.f16438a);
            final long jE = io.sentry.config.a.e(R.color.brand5, c0495q);
            final float f11 = 1;
            final float f12 = 5;
            Qe.k.e(pVarB, "$this$dashBorder");
            b(R.drawable.ol, R.string.add, AbstractC0907z.N(androidx.compose.ui.draw.a.a(pVarB, new Pe.d() { // from class: Wd.e0
                @Override // Pe.d
                public final Object f(Object obj) {
                    p018b1.d dVar = (p018b1.d) obj;
                    Qe.k.e(dVar, "$this$drawBehind");
                    float fG0 = dVar.g0(f11);
                    float f13 = f12;
                    p018b1.g gVar = new p018b1.g(fG0, 0.0f, 0, 0, new C0978i(new DashPathEffect(new float[]{dVar.g0(f13), dVar.g0(f13)}, 0.0f)), 14);
                    float fG1 = dVar.g0(f10);
                    p018b1.d.v(dVar, jE, 0L, 0L, (((long) Float.floatToRawIntBits(fG1)) << 32) | (((long) Float.floatToRawIntBits(fG1)) & 4294967295L), gVar, 0.0f, 230);
                    return Ae.C.f1672a;
                }
            }), null, null, 0L, false, aVar, c0495q, 31), c0495q, 0);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new W0(pVar, aVar, i7, 1);
        }
    }

    public static final void b(int i7, int i10, S0.p pVar, C0495q c0495q, int i11) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-25854012);
        int i12 = i11 | (c0495q2.d(i7) ? 4 : 2) | (c0495q2.d(i10) ? 32 : 16) | (c0495q2.f(pVar) ? 256 : 128);
        if (c0495q2.P(i12 & 1, (i12 & 147) != 146)) {
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.i(2), S0.c.f12633n, c0495q2, 54);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVar);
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
            long jE = io.sentry.config.a.e(R.color.brand5, c0495q2);
            AbstractC0333t.a(p143je.c.R(i7, c0495q2, i12 & 14), null, androidx.compose.foundation.layout.d.j(S0.m.f12646b, 14), jE, c0495q2, 432, 0);
            D0.k0.b(p179m5.a.u(i10, c0495q2), null, jE, U3.f.t(16), F1.t.f6399d, 0L, null, null, U3.f.t(24), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130002);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Z0(i7, i10, pVar, i11, 0);
        }
    }

    public static final void c(final boolean z, final Pe.d dVar, final ArrayList arrayList, final Pe.f fVar, final SnapshotStateList snapshotStateList, final float f10, final S0.p pVar, C0495q c0495q, final int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(806674502);
        int i10 = i7 | (c0495q2.g(z) ? 4 : 2) | (c0495q2.h(dVar) ? 32 : 16) | (c0495q2.h(arrayList) ? 256 : 128) | (c0495q2.h(fVar) ? 2048 : 1024) | (c0495q2.f(snapshotStateList) ? 16384 : 8192) | (c0495q2.c(f10) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q2.f(pVar) ? 1048576 : 524288);
        if (c0495q2.P(i10 & 1, (599187 & i10) != 599186)) {
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.g(f10), S0.c.j, c0495q2, 0);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVar);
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
            S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.f18846b, 6, 0.0f, 2);
            int i11 = i10 & 14;
            boolean z2 = ((i10 & 112) == 32) | (i11 == 4);
            Object objM = c0495q2.M();
            F0.W w4 = C0487m.f6177a;
            if (z2 || objM == w4) {
                objM = new C0226q(dVar, z, 0);
                c0495q2.i0(objM);
            }
            S0.p pVarN2 = AbstractC0907z.N(pVarN, null, null, 0L, false, (Pe.a) objM, c0495q, 31);
            p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.h(10), S0.c.k, c0495q, 54);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            S0.p pVarC2 = S0.a.c(c0495q, pVarN2);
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
            S0.h hVar = S0.c.f12626e;
            androidx.compose.animation.a.b(Boolean.valueOf(z), null, null, hVar, "checkBox", null, f3351a, c0495q, i11 | 1600512, 38);
            c0495q.Y(2135087975);
            long jE = io.sentry.config.a.e(z ? R.color.brand6 : R.color.white_alpha_66, c0495q);
            c0495q.p(false);
            AbstractC0907z.c(p179m5.a.u(R.string.combined_key_mode, c0495q), null, ((Z0.r) Z.Y.a(jE, null, "textColor", c0495q, 384, 10).getValue()).f16516a, null, null, 0L, 0L, U3.f.t(16), F1.t.f6398c, 0L, hVar, 0, false, 1, 0, null, null, 1.375f, c0495q, 817889280, 1575936, 6, 974202);
            c0495q2 = c0495q;
            c0495q2.p(true);
            c0495q2.Y(-1055867126);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                p227pb.d dVar2 = (p227pb.d) it.next();
                boolean zF = c0495q2.f(dVar2) | ((i10 & 57344) == 16384);
                Object objM2 = c0495q2.M();
                if (zF || objM2 == w4) {
                    objM2 = androidx.compose.runtime.d.e(new B9.k(3, snapshotStateList, dVar2));
                    c0495q2.i0(objM2);
                }
                F0.R0 r4 = (F0.R0) objM2;
                c0495q2.Y(-1055855325);
                long jE2 = io.sentry.config.a.e(((Boolean) r4.getValue()).booleanValue() ? R.color.black : R.color.white_alpha_66, c0495q2);
                c0495q2.p(false);
                F0.R0 r0A = Z.Y.a(jE2, null, "nameColor", c0495q2, 384, 10);
                c0495q2.Y(-1055846301);
                long jE3 = io.sentry.config.a.e(z ? R.color.brand6 : R.color.transparent, c0495q2);
                c0495q2.p(false);
                F0.R0 r0A2 = Z.Y.a(jE3, null, "borderColor", c0495q2, 384, 10);
                c0495q2.Y(-1055837469);
                long jE4 = io.sentry.config.a.e(((Boolean) r4.getValue()).booleanValue() ? R.color.brand6 : R.color.custom_4, c0495q2);
                c0495q2.p(false);
                F0.R0 r0A3 = Z.Y.a(jE4, null, "bgColor", c0495q2, 384, 10);
                long j = ((Z0.r) r0A.getValue()).f16516a;
                if (1.0f <= 0.0d) {
                    p131j0.a.a("invalid weight; must be greater than zero");
                }
                e(dVar2, j, AbstractC0080e.w(new LayoutWeightElement(1.0f, true).f(androidx.compose.foundation.layout.d.f18846b), 1, ((Z0.r) r0A2.getValue()).f16516a, p233q0.e.b(4)), ((Z0.r) r0A3.getValue()).f16516a, fVar, c0495q, (i10 << 3) & 57344, 0);
                c0495q2 = c0495q;
            }
            c0495q2.p(false);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f(z, dVar, arrayList, fVar, snapshotStateList, f10, pVar, i7) { // from class: C9.r

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ boolean f3499a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ Pe.d f3500b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ ArrayList f3501c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ Pe.f f3502d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ SnapshotStateList f3503e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ float f3504f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ S0.p f3505g;

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(1);
                    AbstractC0190a.c(this.f3499a, this.f3500b, this.f3501c, this.f3502d, this.f3503e, this.f3504f, this.f3505g, (C0495q) obj, iT);
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static final void d(int i7, C0495q c0495q, Pe.a aVar, S0.p pVar) {
        c0495q.Z(398771448);
        int i10 = (c0495q.h(aVar) ? 32 : 16) | i7;
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            b(R.drawable.hh, R.string.edit, AbstractC0907z.N(p179m5.b.s(androidx.compose.foundation.layout.a.c(pVar, 1.7857143f, true), p233q0.e.b(4)), null, null, 0L, false, aVar, c0495q, 31), c0495q, 0);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new W0(pVar, aVar, i7, 0);
        }
    }

    public static final void e(p227pb.d dVar, long j, S0.p pVar, long j10, Pe.f fVar, C0495q c0495q, int i7, int i10) {
        int i11;
        long jE;
        long jE2;
        long j11;
        long j12;
        c0495q.Z(-149842256);
        if ((i7 & 6) == 0) {
            i11 = ((i7 & 8) == 0 ? c0495q.f(dVar) : c0495q.h(dVar) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        if ((i7 & 48) == 0) {
            if ((i10 & 2) == 0) {
                jE = j;
                int i12 = c0495q.e(jE) ? 32 : 16;
                i11 |= i12;
            } else {
                jE = j;
            }
            i11 |= i12;
        } else {
            jE = j;
        }
        if ((i7 & 384) == 0) {
            i11 |= c0495q.f(pVar) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            if ((i10 & 8) == 0) {
                jE2 = j10;
                int i13 = c0495q.e(jE2) ? 2048 : 1024;
                i11 |= i13;
            } else {
                jE2 = j10;
            }
            i11 |= i13;
        } else {
            jE2 = j10;
        }
        if ((i7 & 24576) == 0) {
            i11 |= c0495q.h(fVar) ? 16384 : 8192;
        }
        boolean z = true;
        if (c0495q.P(i11 & 1, (i11 & 9363) != 9362)) {
            c0495q.U();
            if ((i7 & 1) == 0 || c0495q.z()) {
                if ((i10 & 2) != 0) {
                    jE = io.sentry.config.a.e(R.color.white_alpha_88, c0495q);
                    i11 &= -113;
                }
                if ((i10 & 8) != 0) {
                    jE2 = io.sentry.config.a.e(R.color.bg400, c0495q);
                    i11 &= -7169;
                }
            } else {
                c0495q.S();
                if ((i10 & 2) != 0) {
                    i11 &= -113;
                }
                if ((i10 & 8) != 0) {
                    i11 &= -7169;
                }
            }
            long j13 = jE2;
            j11 = jE;
            c0495q.q();
            String str = dVar.f43545d;
            dg.b bVar = dVar.f43544c;
            boolean z2 = (i11 & 57344) == 16384;
            if ((i11 & 14) != 4 && ((i11 & 8) == 0 || !c0495q.h(dVar))) {
                z = false;
            }
            boolean z10 = z2 | z;
            Object objM = c0495q.M();
            if (z10 || objM == C0487m.f6177a) {
                objM = new A0.s(1, fVar, dVar);
                c0495q.i0(objM);
            }
            int i14 = i11 & 112;
            int i15 = i11 << 3;
            f(str, j11, bVar, pVar, j13, (Pe.d) objM, c0495q, i14 | (i15 & 7168) | (i15 & 57344));
            j12 = j13;
        } else {
            c0495q.S();
            j11 = jE;
            j12 = jE2;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0229s(dVar, j11, pVar, j12, fVar, i7, i10);
        }
    }

    public static final void f(final String str, final long j, final dg.b bVar, final S0.p pVar, final long j10, final Pe.d dVar, C0495q c0495q, final int i7) {
        int i10;
        boolean z;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1579797645);
        if ((i7 & 6) == 0) {
            i10 = (c0495q2.f(str) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.e(j) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.f(bVar) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q2.f(pVar) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= c0495q2.e(j10) ? 16384 : 8192;
        }
        if ((196608 & i7) == 0) {
            i10 |= c0495q2.h(dVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if (c0495q2.P(i10 & 1, (74899 & i10) != 74898)) {
            c0495q2.U();
            if ((i7 & 1) != 0 && !c0495q2.z()) {
                c0495q2.S();
            }
            c0495q2.q();
            float f10 = 4;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(AbstractC0907z.O(androidx.compose.foundation.a.b(p179m5.b.s(pVar, p233q0.e.b(f10)), j10, Z0.I.f16438a), dVar, c0495q2, (i10 >> 9) & 896), f10);
            S0.h hVar = S0.c.f12626e;
            p204o1.P pD = AbstractC2006m.d(hVar, false);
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
            C0465b.r(c0495q2, C2296i.f43867e, pD);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            if (bVar != null) {
                c0495q2.Y(-1941022154);
                z = true;
                AbstractC0333t.a(p226pa.d.a(bVar, c0495q2), str, null, io.sentry.config.a.e(R.color.white_alpha_88, c0495q2), c0495q2, (i10 << 3) & 112, 4);
                c0495q2.p(false);
            } else {
                z = true;
                c0495q2.Y(-1940803945);
                AbstractC0907z.c(str, null, j, null, null, 0L, 0L, U3.f.t(16), F1.t.f6398c, 0L, hVar, 0, false, 1, 0, null, null, 1.375f, c0495q, 817889280 | (i10 & 14) | ((i10 << 3) & 896), 1575936, 6, 974202);
                c0495q2 = c0495q;
                c0495q2.p(false);
            }
            c0495q2.p(z);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: C9.u
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC0190a.f(str, j, bVar, pVar, j10, dVar, (C0495q) obj, C0465b.t(i7 | 1));
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static final void g(p060df.b bVar, float f10, S0.p pVar, Pe.f fVar, C0495q c0495q, int i7) {
        c0495q.Z(-1713677184);
        Pe.f fVar2 = fVar;
        int i10 = i7 | (c0495q.f(bVar) ? 4 : 2) | (c0495q.c(f10) ? 32 : 16) | (c0495q.f(pVar) ? 256 : 128) | (c0495q.h(fVar2) ? 2048 : 1024);
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.g(f10), S0.c.j, c0495q, 0);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVar);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, sA);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            c0495q.Y(-686469347);
            Iterator<E> it = bVar.iterator();
            while (it.hasNext()) {
                D1 d9 = (D1) it.next();
                p227pb.d dVar = d9.f3238a;
                float f11 = d9.f3239b;
                if (dVar != null) {
                    c0495q.Y(254169775);
                    e(d9.f3238a, 0L, p120i0.T.a(androidx.compose.foundation.layout.d.f18846b, f11), 0L, fVar2, c0495q, (i10 << 3) & 57344, 10);
                    c0495q.p(false);
                } else {
                    c0495q.Y(254418023);
                    AbstractC1996c.b(c0495q, p120i0.T.a(S0.m.f12646b, f11));
                    c0495q.p(false);
                }
                fVar2 = fVar;
            }
            c0495q.p(false);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0231t(bVar, f10, pVar, fVar, i7, 0);
        }
    }

    public static final void h(long j, InterfaceC1044i interfaceC1044i, C0495q c0495q, int i7) {
        int i10;
        c0495q.Z(-2055468953);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.e(j) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.h(interfaceC1044i) ? 32 : 16;
        }
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.k(S0.m.f12646b, 20, 4), ((Z0.r) Z.Y.a(j, interfaceC1044i, "BannerIndicator", c0495q, (i10 & 14) | 384 | (i10 & 112), 8).getValue()).f16516a, p233q0.e.b(2)), c0495q, 0);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new A(j, interfaceC1044i, i7, 0);
        }
    }

    public static final void i(int i7, int i10, S0.p pVar, long j, long j10, InterfaceC1044i interfaceC1044i, C0495q c0495q, int i11) {
        long j11;
        long j12;
        InterfaceC1044i interfaceC1044i2;
        long jE;
        long jE2;
        InterfaceC1044i interfaceC1044iQ;
        c0495q.Z(-383398592);
        int i12 = i11 | (c0495q.d(i7) ? 4 : 2) | (c0495q.d(i10) ? 32 : 16) | (c0495q.f(pVar) ? 256 : 128) | 205824;
        if (c0495q.P(i12 & 1, (74899 & i12) != 74898)) {
            c0495q.U();
            if ((i11 & 1) == 0 || c0495q.z()) {
                jE = io.sentry.config.a.e(R.color.white_alpha_88, c0495q);
                jE2 = io.sentry.config.a.e(R.color.white_alpha_44, c0495q);
                interfaceC1044iQ = AbstractC1038c.q(600, 0, null, 6);
            } else {
                c0495q.S();
                jE = j;
                jE2 = j10;
                interfaceC1044iQ = interfaceC1044i;
            }
            c0495q.q();
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.g(10), S0.c.j, c0495q, 6);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVar);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, sA);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            c0495q.Y(-1304208490);
            int i13 = 0;
            while (i13 < i10) {
                h(i13 == i7 ? jE : jE2, interfaceC1044iQ, c0495q, 48);
                i13++;
            }
            c0495q.p(false);
            c0495q.p(true);
            interfaceC1044i2 = interfaceC1044iQ;
            j11 = jE;
            j12 = jE2;
        } else {
            c0495q.S();
            j11 = j;
            j12 = j10;
            interfaceC1044i2 = interfaceC1044i;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0239x(i7, i10, pVar, j11, j12, interfaceC1044i2, i11, 0);
        }
    }

    public static final void j(int i7, C0495q c0495q, boolean z) {
        c0495q.Z(164897270);
        int i10 = (c0495q.g(z) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), io.sentry.config.a.e(R.color.custom_1, c0495q), Z0.I.f16438a);
            p204o1.P pD = AbstractC2006m.d(S0.c.f12626e, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, pD);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            androidx.compose.animation.b.c(z, null, null, null, null, f3352b, c0495q, (i10 & 14) | 196608, 30);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0228r0(i7, 0, z);
        }
    }

    public static final void k(final boolean z, final Pe.d dVar, final ArrayList arrayList, final Pe.f fVar, final SnapshotStateList snapshotStateList, final C0196c c0196c, final Pe.f fVar2, final boolean z2, C0495q c0495q, final int i7) {
        C0495q c0495q2;
        c0495q.Z(1477744809);
        int i10 = i7 | (c0495q.g(z) ? 4 : 2) | (c0495q.h(dVar) ? 32 : 16) | (c0495q.h(arrayList) ? 256 : 128) | (c0495q.h(fVar) ? 2048 : 1024) | (c0495q.f(snapshotStateList) ? 16384 : 8192) | (c0495q.f(c0196c) ? 131072 : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q.h(fVar2) ? 1048576 : 524288) | (c0495q.g(z2) ? 8388608 : 4194304);
        if (c0495q.P(i10 & 1, (4793491 & i10) != 4793490)) {
            boolean z10 = (458752 & i10) == 131072;
            Object objM = c0495q.M();
            F0.W w4 = C0487m.f6177a;
            if (z10 || objM == w4) {
                objM = new C0224p(c0196c, 0);
                c0495q.i0(objM);
            }
            final C2260b c2260bB = p191n0.z.b(0, (Pe.a) objM, c0495q, 0, 3);
            boolean zF = ((i10 & 29360128) == 8388608) | c0495q.f(c2260bB);
            Object objM2 = c0495q.M();
            if (zF || objM2 == w4) {
                objM2 = new C(z2, c2260bB, null);
                c0495q.i0(objM2);
            }
            C0465b.g(c0495q, (Pe.f) objM2, Ae.C.f1672a);
            F0.R0 r0I = AbstractC0907z.I(c0495q);
            boolean zG = c0495q.g(((Boolean) r0I.getValue()).booleanValue());
            Object objM3 = c0495q.M();
            if (zG || objM3 == w4) {
                objM3 = androidx.compose.runtime.d.e(new C0.S(r0I, 3));
                c0495q.i0(objM3);
            }
            final F0.R0 r4 = (F0.R0) objM3;
            S0.m mVar = S0.m.f12646b;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), io.sentry.config.a.e(R.color.custom_1, c0495q), Z0.I.f16438a), 8);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q, 0);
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
            C0465b.r(c0495q, C2296i.f43867e, rVarA);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            AbstractC1996c.a(C2011s.a(C2011s.f37641a, androidx.compose.foundation.layout.d.c(mVar, 1.0f), 1.0f), null, false, N0.k.d(-129678243, new Pe.g() { // from class: C9.v
                @Override // Pe.g
                public final Object c(Object obj, Object obj2, Object obj3) {
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0495q c0495q3 = (C0495q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Qe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0495q3.f(cVar) ? 4 : 2;
                    }
                    if (c0495q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        C0196c c0196c2 = c0196c;
                        boolean zF2 = c0495q3.f(c0196c2);
                        Object objM4 = c0495q3.M();
                        F0.W w10 = C0487m.f6177a;
                        if (zF2 || objM4 == w10) {
                            objM4 = androidx.compose.runtime.d.e(new C0224p(c0196c2, 1));
                            c0495q3.i0(objM4);
                        }
                        F0.R0 r5 = (F0.R0) objM4;
                        float fB = cVar.b();
                        F0.R0 r10 = r4;
                        boolean zC = c0495q3.c(fB) | c0495q3.c(((N1.f) r10.getValue()).f9952a);
                        Object objM5 = c0495q3.M();
                        if (zC || objM5 == w10) {
                            objM5 = androidx.compose.runtime.d.e(new C0241y(cVar, r10, r5, 0));
                            c0495q3.i0(objM5);
                        }
                        F0.R0 r11 = (F0.R0) objM5;
                        S0.m mVar2 = S0.m.f12646b;
                        S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar2, 1.0f);
                        p120i0.r rVarA2 = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q3, 0);
                        int iHashCode2 = Long.hashCode(c0495q3.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L2 = c0495q3.l();
                        S0.p pVarC2 = S0.a.c(c0495q3, pVarB);
                        InterfaceC2297j.f43869K0.getClass();
                        p234q1.A a11 = C2296i.f43864b;
                        c0495q3.b0();
                        if (c0495q3.f6219S) {
                            c0495q3.k(a11);
                        } else {
                            c0495q3.l0();
                        }
                        C0465b.r(c0495q3, C2296i.f43867e, rVarA2);
                        C0465b.r(c0495q3, C2296i.f43866d, interfaceC0484k0L2);
                        C2295h c2295h2 = C2296i.f43868f;
                        if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode2))) {
                            AbstractC0945a.r(iHashCode2, c0495q3, iHashCode2, c2295h2);
                        }
                        C0465b.r(c0495q3, C2296i.f43865c, pVarC2);
                        AbstractC0190a.c(z, dVar, arrayList, fVar, snapshotStateList, ((N1.f) r10.getValue()).f9952a, androidx.compose.foundation.layout.d.d(mVar2, ((N1.f) r11.getValue()).f9952a), c0495q3, 0);
                        AbstractC1996c.b(c0495q3, androidx.compose.foundation.layout.d.d(mVar2, ((N1.f) r10.getValue()).f9952a));
                        AbstractC0907z.x(N0.k.d(2075083251, new C0243z(c2260bB, r10, c0196c2, fVar2, r11), c0495q3), c0495q3, 6);
                        c0495q3.p(true);
                    } else {
                        c0495q3.S();
                    }
                    return Ae.C.f1672a;
                }
            }, c0495q), c0495q, 3072, 6);
            c0495q2 = c0495q;
            i(c2260bB.k(), c2260bB.m(), androidx.compose.foundation.layout.a.n(new HorizontalAlignElement(S0.c.f12633n), 0.0f, 12, 1), 0L, 0L, null, c0495q2, 0);
            c0495q2.p(true);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f(z, dVar, arrayList, fVar, snapshotStateList, c0196c, fVar2, z2, i7) { // from class: C9.w

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ boolean f3554a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ Pe.d f3555b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ ArrayList f3556c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ Pe.f f3557d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ SnapshotStateList f3558e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ C0196c f3559f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ Pe.f f3560g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ boolean f3561h;

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(1);
                    AbstractC0190a.k(this.f3554a, this.f3555b, this.f3556c, this.f3557d, this.f3558e, this.f3559f, this.f3560g, this.f3561h, (C0495q) obj, iT);
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static final void l(Wc.c cVar, int i7, boolean z, Pe.d dVar, S0.p pVar, C0495q c0495q, int i10) {
        c0495q.Z(1532756430);
        int i11 = i10 | (c0495q.f(cVar) ? 4 : 2) | (c0495q.d(i7) ? 32 : 16) | (c0495q.g(z) ? 256 : 128) | (c0495q.h(dVar) ? 2048 : 1024) | (c0495q.f(pVar) ? 16384 : 8192);
        if (c0495q.P(i11 & 1, (i11 & 9363) != 9362)) {
            Object obj = p242qb.a.f44027a;
            String strC = p242qb.a.c(i7, cVar.f14479a);
            String str = cVar.f14480b;
            boolean z2 = ((i11 & 7168) == 2048) | ((i11 & 14) == 4);
            Object objM = c0495q.M();
            if (z2 || objM == C0487m.f6177a) {
                objM = new B9.k(8, dVar, cVar);
                c0495q.i0(objM);
            }
            m(strC, str, z, (Pe.a) objM, pVar, c0495q, i11 & 58240);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new e1(cVar, i7, z, dVar, pVar, i10);
        }
    }

    public static final void m(String str, String str2, boolean z, Pe.a aVar, S0.p pVar, C0495q c0495q, int i7) {
        int i10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-2015684850);
        if ((i7 & 6) == 0) {
            i10 = (c0495q2.f(str) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.f(str2) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.g(z) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q2.h(aVar) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= c0495q2.f(pVar) ? 16384 : 8192;
        }
        if (c0495q2.P(i10 & 1, (i10 & 9363) != 9362)) {
            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVar);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, pD);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            boolean z2 = ((i10 & 14) == 4) | ((i10 & 112) == 32);
            Object objM = c0495q2.M();
            if (z2 || objM == C0487m.f6177a) {
                objM = androidx.compose.runtime.d.e(new B9.k(7, str, str2));
                c0495q2.i0(objM);
            }
            String str3 = (String) ((F0.R0) objM).getValue();
            long jT = U3.f.t(16);
            long jE = io.sentry.config.a.e(R.color.white_alpha_88, c0495q2);
            F1.t tVar = F1.t.f6398c;
            long jT2 = U3.f.t(0);
            S0.h hVar = S0.c.f12626e;
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
            S0.m mVar = S0.m.f12646b;
            AbstractC0907z.c(str3, androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.a.l(bVar.a(mVar, hVar), 2), 1.7857143f, true), p233q0.e.b(4)), io.sentry.config.a.e(R.color.bg400, c0495q2), Z0.I.f16438a), jE, null, null, 0L, 0L, jT, tVar, jT2, hVar, 2, false, 2, 0, null, null, 1.4375f, c0495q, 817889280, 1600560, 6, 955768);
            c0495q2 = c0495q;
            androidx.compose.animation.b.c(z, androidx.compose.foundation.layout.d.j(bVar.a(mVar, S0.c.f12624c), 20), Z.L.e(null, 3).a(Z.L.c(13)), Z.L.i(13).a(Z.L.f(null, 3)), null, N0.k.d(-879427220, new X0(0, aVar), c0495q2), c0495q2, ((i10 >> 6) & 14) | 200064, 16);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Y0(str, str2, z, aVar, pVar, i7, 0);
        }
    }

    public static final void n(final SnapshotStateList snapshotStateList, final int i7, final boolean z, final Pe.f fVar, final Pe.d dVar, final Pe.d dVar2, final Pe.a aVar, final Pe.a aVar2, final Pe.f fVar2, C0495q c0495q, final int i10) {
        c0495q.Z(1390900718);
        int i11 = i10 | (c0495q.f(snapshotStateList) ? 4 : 2) | (c0495q.d(i7) ? 32 : 16) | (c0495q.g(z) ? 256 : 128) | (c0495q.h(fVar) ? 2048 : 1024) | (c0495q.h(dVar) ? 16384 : 8192) | (c0495q.h(dVar2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q.h(aVar) ? 1048576 : 524288) | (c0495q.h(aVar2) ? 8388608 : 4194304) | (c0495q.h(fVar2) ? 67108864 : 33554432);
        if (c0495q.P(i11 & 1, (38347923 & i11) != 38347922)) {
            final View view = (View) c0495q.j(AndroidCompositionLocals_androidKt.f19137f);
            final p160l0.v vVarA = p160l0.y.a(c0495q);
            AbstractC1996c.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), io.sentry.config.a.e(R.color.custom_1, c0495q), Z0.I.f16438a), null, false, N0.k.d(1179442776, new Pe.g() { // from class: C9.V0
                @Override // Pe.g
                public final Object c(Object obj, Object obj2, Object obj3) {
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0495q c0495q2 = (C0495q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Qe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0495q2.f(cVar) ? 4 : 2;
                    }
                    if (c0495q2.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        Pe.f fVar3 = fVar2;
                        boolean zF = c0495q2.f(fVar3);
                        Object objM = c0495q2.M();
                        F0.W w4 = C0487m.f6177a;
                        if (zF || objM == w4) {
                            objM = new i1(fVar3, null);
                            c0495q2.i0(objM);
                        }
                        Pe.h hVar = (Pe.h) objM;
                        p160l0.v vVar = vVarA;
                        Qe.k.e(vVar, "lazyGridState");
                        Qe.k.e(hVar, "onMove");
                        c0495q2.Y(1209098259);
                        float f10 = 0;
                        p120i0.M m4 = new p120i0.M(f10, f10, f10, f10);
                        float f11 = Bg.r.f2767a;
                        c0495q2.Y(-1246997158);
                        boolean zF2 = c0495q2.f(vVar);
                        Object objM2 = c0495q2.M();
                        if (zF2 || objM2 == w4) {
                            objM2 = new Bg.t(1, vVar);
                            c0495q2.i0(objM2);
                        }
                        Pe.a aVar3 = (Pe.a) objM2;
                        c0495q2.p(false);
                        Qe.k.e(aVar3, "pixelAmountProvider");
                        c0495q2.Y(996643712);
                        Object objM3 = c0495q2.M();
                        if (objM3 == w4) {
                            C0508z c0508z = new C0508z(C0465b.m(c0495q2));
                            c0495q2.i0(c0508z);
                            objM3 = c0508z;
                        }
                        p104gf.B b4 = ((C0508z) objM3).f6336a;
                        InterfaceC0466b0 interfaceC0466b0K = androidx.compose.runtime.d.k(aVar3, c0495q2);
                        InterfaceC0466b0 interfaceC0466b0K2 = androidx.compose.runtime.d.k(100L, c0495q2);
                        c0495q2.Y(1852585201);
                        boolean zF3 = c0495q2.f(vVar) | c0495q2.f(b4) | c0495q2.e(100L);
                        Object objM4 = c0495q2.M();
                        if (zF3 || objM4 == w4) {
                            objM4 = new Bg.S(vVar, b4, new C0160n(2, interfaceC0466b0K, interfaceC0466b0K2));
                            c0495q2.i0(objM4);
                        }
                        Bg.S s10 = (Bg.S) objM4;
                        c0495q2.p(false);
                        c0495q2.p(false);
                        Bg.L l10 = Bg.L.f2672a;
                        N1.c cVar2 = (N1.c) c0495q2.j(AbstractC2359g0.f44667h);
                        float fG0 = cVar2.g0(f11);
                        Object objM5 = c0495q2.M();
                        if (objM5 == w4) {
                            C0508z c0508z2 = new C0508z(C0465b.m(c0495q2));
                            c0495q2.i0(c0508z2);
                            objM5 = c0508z2;
                        }
                        p104gf.B b10 = ((C0508z) objM5).f6336a;
                        InterfaceC0466b0 interfaceC0466b0K3 = androidx.compose.runtime.d.k(hVar, c0495q2);
                        N1.m mVar = (N1.m) c0495q2.j(AbstractC2359g0.f44671n);
                        C0147a c0147a = new C0147a(cVar2.g0(androidx.compose.foundation.layout.a.e(m4, mVar)), cVar2.g0(androidx.compose.foundation.layout.a.d(m4, mVar)), cVar2.g0(f10), cVar2.g0(f10));
                        c0495q2.Y(-1246964004);
                        boolean zF4 = c0495q2.f(b10) | c0495q2.f(vVar) | c0495q2.c(f11) | c0495q2.f(m4) | c0495q2.f(s10);
                        Object objM6 = c0495q2.M();
                        if (zF4 || objM6 == w4) {
                            Qe.k.e(s10, "scroller");
                            Qe.k.e(mVar, "layoutDirection");
                            objM6 = new Bg.J(new j8.c(3, vVar), b10, interfaceC0466b0K3, fG0, c0147a, s10, l10, mVar);
                            c0495q2.i0(objM6);
                        }
                        final Bg.J j = (Bg.J) objM6;
                        c0495q2.p(false);
                        c0495q2.p(false);
                        float f12 = 8;
                        Object objM7 = c0495q2.M();
                        if (objM7 == w4) {
                            float f13 = 2;
                            objM7 = new N1.f((((22 * f13) + (f12 * f13)) / 0.56f) + (f13 * f13));
                            c0495q2.i0(objM7);
                        }
                        float f14 = 2;
                        int iMax = Math.max(3, (int) (((cVar.c() - (f12 * f14)) + f12) / (((N1.f) objM7).f9952a + f12)));
                        p160l0.a aVar4 = new p160l0.a(iMax);
                        S0.m mVar2 = S0.m.f12646b;
                        S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar2, 1.0f);
                        long jE = io.sentry.config.a.e(R.color.grey2_5_alpha_95, c0495q2);
                        float f15 = 4;
                        float f16 = 3;
                        float f17 = 10;
                        Qe.k.e(pVarB, "$this$lazyGridScrollIndicator");
                        if (iMax <= 0) {
                            throw new IllegalArgumentException("columnCount must be greater than zero");
                        }
                        S0.p pVarB2 = androidx.compose.ui.draw.a.b(pVarB, new Wd.G0(f15, f14, f16, f17, vVar, iMax, jE));
                        p120i0.M m10 = new p120i0.M(f12, f12, f12, Wd.X0.d(c0495q2) + 40);
                        C1995b c1995b = AbstractC2001h.f37612a;
                        C1999f c1999fH = AbstractC2001h.h(f12);
                        C1999f c1999fG = AbstractC2001h.g(f12);
                        final boolean z2 = z;
                        boolean zG = c0495q2.g(z2);
                        final Pe.a aVar5 = aVar2;
                        boolean zF5 = zG | c0495q2.f(aVar5);
                        final Pe.a aVar6 = aVar;
                        boolean zF6 = zF5 | c0495q2.f(aVar6);
                        final SnapshotStateList snapshotStateList2 = snapshotStateList;
                        boolean zF7 = zF6 | c0495q2.f(snapshotStateList2) | c0495q2.f(j);
                        final int i12 = i7;
                        boolean zD = zF7 | c0495q2.d(i12);
                        final Pe.d dVar3 = dVar2;
                        boolean zF8 = zD | c0495q2.f(dVar3);
                        final Pe.d dVar4 = dVar;
                        boolean zF9 = zF8 | c0495q2.f(dVar4);
                        final View view2 = view;
                        boolean zH = zF9 | c0495q2.h(view2);
                        final Pe.f fVar4 = fVar;
                        boolean zF10 = zH | c0495q2.f(fVar4);
                        Object objM8 = c0495q2.M();
                        if (zF10 || objM8 == w4) {
                            objM8 = new Pe.d() { // from class: C9.b1
                                @Override // Pe.d
                                public final Object f(Object obj4) {
                                    p160l0.g gVar = (p160l0.g) obj4;
                                    Qe.k.e(gVar, "$this$LazyVerticalGrid");
                                    boolean z10 = z2;
                                    p160l0.g.f(gVar, null, new N0.e(-1028511220, new C0198c1(z10, aVar5, aVar6, 0), true), 3);
                                    C0.Q q2 = new C0.Q(21);
                                    C0.Q q7 = new C0.Q(22);
                                    SnapshotStateList snapshotStateList3 = snapshotStateList2;
                                    gVar.g(snapshotStateList3.size(), new j1(0, q2, snapshotStateList3), null, new j1(1, q7, snapshotStateList3), new N0.e(-1117249557, new k1(snapshotStateList3, j, z10, i12, dVar3, dVar4, view2, fVar4), true));
                                    return Ae.C.f1672a;
                                }
                            };
                            c0495q2.i0(objM8);
                        }
                        p000a.a.g(aVar4, pVarB2, vVar, m10, c1999fG, c1999fH, null, false, null, (Pe.d) objM8, c0495q2, 1769472, 912);
                        AbstractC2006m.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.b.f18842a.a(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), S0.c.f12622a), f15), w5.a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.I.d(2147748632L)), new Z0.r(Z0.I.c(264984)))), null, 6), c0495q2, 0);
                    } else {
                        c0495q2.S();
                    }
                    return Ae.C.f1672a;
                }
            }, c0495q), c0495q, 3072, 6);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f(i7, z, fVar, dVar, dVar2, aVar, aVar2, fVar2, i10) { // from class: C9.a1

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ int f3355b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ boolean f3356c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ Pe.f f3357d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ Pe.d f3358e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ Pe.d f3359f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ Pe.a f3360g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ Pe.a f3361h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ Pe.f f3362i;

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(1);
                    AbstractC0190a.n(this.f3354a, this.f3355b, this.f3356c, this.f3357d, this.f3358e, this.f3359f, this.f3360g, this.f3361h, this.f3362i, (C0495q) obj, iT);
                    return Ae.C.f1672a;
                }
            };
        }
    }
}
