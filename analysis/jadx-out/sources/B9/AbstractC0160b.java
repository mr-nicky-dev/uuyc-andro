package B9;

import D0.AbstractC0336t;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.C0471z;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import Ud.AbstractC0874z;
import Z.AbstractC0978a;
import Z0.C1011i;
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
import p001a0.AbstractC1021c;
import p001a0.InterfaceC1027i;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1992b;
import p117i0.C1996f;
import p117i0.C2008s;
import p189n0.C2234b;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p250r1.AbstractC2384h0;
import zg.C2704a;

/* JADX INFO: renamed from: B9.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0160b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N0.e f2549a = new N0.e(-1504908783, new C0157a(0), false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final N0.e f2550b = new N0.e(1786438484, new C0163c(0), false);

    public static final void a(int i10, C0457q c0457q, Ne.a aVar, S0.p pVar) {
        c0457q.Z(-1546967587);
        int i11 = (c0457q.h(aVar) ? 32 : 16) | i10;
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            final float f10 = 4;
            S0.p pVarB = androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.a.c(pVar, 1.7857143f, true), p235q0.e.b(f10)), p059de.e.n(R.color.bg400, c0457q), Z0.I.f16429a);
            final long jN = p059de.e.n(R.color.brand5, c0457q);
            final float f11 = 1;
            final float f12 = 5;
            Oe.k.e(pVarB, "$this$dashBorder");
            b(R.drawable.ol, R.string.add, AbstractC0874z.N(androidx.compose.ui.draw.a.a(pVarB, new Ne.d() { // from class: Ud.e0
                @Override // Ne.d
                public final Object e(Object obj) {
                    p017b1.d dVar = (p017b1.d) obj;
                    Oe.k.e(dVar, "$this$drawBehind");
                    float fG0 = dVar.g0(f11);
                    float f13 = f12;
                    p017b1.g gVar = new p017b1.g(fG0, 0.0f, 0, 0, new C1011i(new DashPathEffect(new float[]{dVar.g0(f13), dVar.g0(f13)}, 0.0f)), 14);
                    float fG1 = dVar.g0(f10);
                    p017b1.d.t(dVar, jN, 0L, 0L, (((long) Float.floatToRawIntBits(fG1)) << 32) | (((long) Float.floatToRawIntBits(fG1)) & 4294967295L), gVar, 0.0f, 230);
                    return p357ye.A.f48718a;
                }
            }), null, null, 0L, false, aVar, c0457q, 31), c0457q, 0);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0165c1(pVar, aVar, i10, 1);
        }
    }

    public static final void b(int i10, int i11, S0.p pVar, C0457q c0457q, int i12) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-25854012);
        int i13 = i12 | (c0457q2.d(i10) ? 4 : 2) | (c0457q2.d(i11) ? 32 : 16) | (c0457q2.f(pVar) ? 256 : 128);
        if (c0457q2.P(i13 & 1, (i13 & 147) != 146)) {
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.i(2), S0.c.f12586n, c0457q2, 54);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVar);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, rVarA);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            long jN = p059de.e.n(R.color.brand5, c0457q2);
            AbstractC0336t.a(p114he.c.Q(i10, c0457q2, i13 & 14), null, androidx.compose.foundation.layout.d.j(S0.m.f12599b, 14), jN, c0457q2, 432, 0);
            D0.k0.b(p118i1.c.M(i11, c0457q2), null, jN, p322w7.c.E(16), F1.s.f5713d, 0L, null, null, p322w7.c.E(24), 0, false, 0, 0, null, null, c0457q, 199680, 6, 130002);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0174f1(i10, i11, pVar, i12, 0);
        }
    }

    public static final void c(final boolean z, final Ne.d dVar, final ArrayList arrayList, final Ne.f fVar, final SnapshotStateList snapshotStateList, final float f10, final S0.p pVar, C0457q c0457q, final int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(806674502);
        int i11 = i10 | (c0457q2.g(z) ? 4 : 2) | (c0457q2.h(dVar) ? 32 : 16) | (c0457q2.h(arrayList) ? 256 : 128) | (c0457q2.h(fVar) ? 2048 : 1024) | (c0457q2.f(snapshotStateList) ? 16384 : 8192) | (c0457q2.c(f10) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0457q2.f(pVar) ? 1048576 : 524288);
        if (c0457q2.P(i11 & 1, (599187 & i11) != 599186)) {
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.g(f10), S0.c.j, c0457q2, 0);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVar);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h, qA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.f18307b, 6, 0.0f, 2);
            int i12 = i11 & 14;
            boolean z2 = ((i11 & 112) == 32) | (i12 == 4);
            Object objM = c0457q2.M();
            F0.W w4 = C0449m.f5495a;
            if (z2 || objM == w4) {
                objM = new C0202s(dVar, z, 0);
                c0457q2.i0(objM);
            }
            S0.p pVarN2 = AbstractC0874z.N(pVarN, null, null, 0L, false, (Ne.a) objM, c0457q, 31);
            p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.h(10), S0.c.k, c0457q, 54);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            S0.p pVarC2 = S0.a.c(c0457q, pVarN2);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, qA2);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC2);
            S0.h hVar = S0.c.f12579e;
            androidx.compose.animation.a.b(Boolean.valueOf(z), null, null, hVar, "checkBox", null, f2549a, c0457q, i12 | 1600512, 38);
            c0457q.Y(2135087975);
            long jN = p059de.e.n(z ? R.color.brand6 : R.color.white_alpha_66, c0457q);
            c0457q.p(false);
            AbstractC0874z.c(p118i1.c.M(R.string.combined_key_mode, c0457q), null, ((Z0.r) Z.Y.a(jN, null, "textColor", c0457q, 384, 10).getValue()).f16507a, null, null, 0L, 0L, p322w7.c.E(16), F1.s.f5712c, 0L, hVar, 0, false, 1, 0, null, null, 1.375f, c0457q, 817889280, 1575936, 6, 974202);
            c0457q2 = c0457q;
            c0457q2.p(true);
            c0457q2.Y(-1055867126);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                p198nb.d dVar2 = (p198nb.d) it.next();
                boolean zF = c0457q2.f(dVar2) | ((i11 & 57344) == 16384);
                Object objM2 = c0457q2.M();
                if (zF || objM2 == w4) {
                    objM2 = androidx.compose.runtime.d.e(new A9.n(4, snapshotStateList, dVar2));
                    c0457q2.i0(objM2);
                }
                F0.S0 s1 = (F0.S0) objM2;
                c0457q2.Y(-1055855325);
                long jN2 = p059de.e.n(((Boolean) s1.getValue()).booleanValue() ? R.color.black : R.color.white_alpha_66, c0457q2);
                c0457q2.p(false);
                F0.S0 s0A = Z.Y.a(jN2, null, "nameColor", c0457q2, 384, 10);
                c0457q2.Y(-1055846301);
                long jN3 = p059de.e.n(z ? R.color.brand6 : R.color.transparent, c0457q2);
                c0457q2.p(false);
                F0.S0 s0A2 = Z.Y.a(jN3, null, "borderColor", c0457q2, 384, 10);
                c0457q2.Y(-1055837469);
                long jN4 = p059de.e.n(((Boolean) s1.getValue()).booleanValue() ? R.color.brand6 : R.color.custom_4, c0457q2);
                c0457q2.p(false);
                F0.S0 s0A3 = Z.Y.a(jN4, null, "bgColor", c0457q2, 384, 10);
                long j = ((Z0.r) s0A.getValue()).f16507a;
                if (1.0f <= 0.0d) {
                    p132j0.a.a("invalid weight; must be greater than zero");
                }
                e(dVar2, j, Of.d.m(new LayoutWeightElement(1.0f, true).f(androidx.compose.foundation.layout.d.f18307b), 1, ((Z0.r) s0A2.getValue()).f16507a, p235q0.e.b(4)), ((Z0.r) s0A3.getValue()).f16507a, fVar, c0457q, (i11 << 3) & 57344, 0);
                c0457q2 = c0457q;
            }
            c0457q2.p(false);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f(z, dVar, arrayList, fVar, snapshotStateList, f10, pVar, i10) { // from class: B9.t

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ boolean f2720a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ Ne.d f2721b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ ArrayList f2722c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ Ne.f f2723d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ SnapshotStateList f2724e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ float f2725f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ S0.p f2726g;

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(1);
                    AbstractC0160b.c(this.f2720a, this.f2721b, this.f2722c, this.f2723d, this.f2724e, this.f2725f, this.f2726g, (C0457q) obj, iT);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void d(int i10, C0457q c0457q, Ne.a aVar, S0.p pVar) {
        c0457q.Z(398771448);
        int i11 = (c0457q.h(aVar) ? 32 : 16) | i10;
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            b(R.drawable.hh, R.string.edit, AbstractC0874z.N(Qe.b.m(androidx.compose.foundation.layout.a.c(pVar, 1.7857143f, true), p235q0.e.b(4)), null, null, 0L, false, aVar, c0457q, 31), c0457q, 0);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0165c1(pVar, aVar, i10, 0);
        }
    }

    public static final void e(p198nb.d dVar, long j, S0.p pVar, long j10, Ne.f fVar, C0457q c0457q, int i10, int i11) {
        int i12;
        long jN;
        long jN2;
        long j11;
        long j12;
        c0457q.Z(-149842256);
        if ((i10 & 6) == 0) {
            i12 = ((i10 & 8) == 0 ? c0457q.f(dVar) : c0457q.h(dVar) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            if ((i11 & 2) == 0) {
                jN = j;
                int i13 = c0457q.e(jN) ? 32 : 16;
                i12 |= i13;
            } else {
                jN = j;
            }
            i12 |= i13;
        } else {
            jN = j;
        }
        if ((i10 & 384) == 0) {
            i12 |= c0457q.f(pVar) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            if ((i11 & 8) == 0) {
                jN2 = j10;
                int i14 = c0457q.e(jN2) ? 2048 : 1024;
                i12 |= i14;
            } else {
                jN2 = j10;
            }
            i12 |= i14;
        } else {
            jN2 = j10;
        }
        if ((i10 & 24576) == 0) {
            i12 |= c0457q.h(fVar) ? 16384 : 8192;
        }
        boolean z = true;
        if (c0457q.P(i12 & 1, (i12 & 9363) != 9362)) {
            c0457q.U();
            if ((i10 & 1) == 0 || c0457q.z()) {
                if ((i11 & 2) != 0) {
                    jN = p059de.e.n(R.color.white_alpha_88, c0457q);
                    i12 &= -113;
                }
                if ((i11 & 8) != 0) {
                    jN2 = p059de.e.n(R.color.bg400, c0457q);
                    i12 &= -7169;
                }
            } else {
                c0457q.S();
                if ((i11 & 2) != 0) {
                    i12 &= -113;
                }
                if ((i11 & 8) != 0) {
                    i12 &= -7169;
                }
            }
            long j13 = jN2;
            j11 = jN;
            c0457q.q();
            String str = dVar.f42328d;
            bg.b bVar = dVar.f42327c;
            boolean z2 = (i12 & 57344) == 16384;
            if ((i12 & 14) != 4 && ((i12 & 8) == 0 || !c0457q.h(dVar))) {
                z = false;
            }
            boolean z10 = z2 | z;
            Object objM = c0457q.M();
            if (z10 || objM == C0449m.f5495a) {
                objM = new A0.s(3, fVar, dVar);
                c0457q.i0(objM);
            }
            int i15 = i12 & 112;
            int i16 = i12 << 3;
            f(str, j11, bVar, pVar, j13, (Ne.d) objM, c0457q, i15 | (i16 & 7168) | (i16 & 57344));
            j12 = j13;
        } else {
            c0457q.S();
            j11 = jN;
            j12 = jN2;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0206u(dVar, j11, pVar, j12, fVar, i10, i11);
        }
    }

    public static final void f(final String str, final long j, final bg.b bVar, final S0.p pVar, final long j10, final Ne.d dVar, C0457q c0457q, final int i10) {
        int i11;
        boolean z;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1579797645);
        if ((i10 & 6) == 0) {
            i11 = (c0457q2.f(str) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q2.e(j) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q2.f(bVar) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0457q2.f(pVar) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i11 |= c0457q2.e(j10) ? 16384 : 8192;
        }
        if ((196608 & i10) == 0) {
            i11 |= c0457q2.h(dVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if (c0457q2.P(i11 & 1, (74899 & i11) != 74898)) {
            c0457q2.U();
            if ((i10 & 1) != 0 && !c0457q2.z()) {
                c0457q2.S();
            }
            c0457q2.q();
            float f10 = 4;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(AbstractC0874z.O(androidx.compose.foundation.a.b(Qe.b.m(pVar, p235q0.e.b(f10)), j10, Z0.I.f16429a), dVar, c0457q2, (i11 >> 9) & 896), f10);
            S0.h hVar = S0.c.f12579e;
            p204o1.P pD = AbstractC2003m.d(hVar, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarL);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, pD);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            if (bVar != null) {
                c0457q2.Y(-1941022154);
                z = true;
                AbstractC0336t.a(p197na.d.a(bVar, c0457q2), str, null, p059de.e.n(R.color.white_alpha_88, c0457q2), c0457q2, (i11 << 3) & 112, 4);
                c0457q2.p(false);
            } else {
                z = true;
                c0457q2.Y(-1940803945);
                AbstractC0874z.c(str, null, j, null, null, 0L, 0L, p322w7.c.E(16), F1.s.f5712c, 0L, hVar, 0, false, 1, 0, null, null, 1.375f, c0457q, 817889280 | (i11 & 14) | ((i11 << 3) & 896), 1575936, 6, 974202);
                c0457q2 = c0457q;
                c0457q2.p(false);
            }
            c0457q2.p(z);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: B9.w
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC0160b.f(str, j, bVar, pVar, j10, dVar, (C0457q) obj, C0427b.t(i10 | 1));
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void g(p030bf.b bVar, float f10, S0.p pVar, Ne.f fVar, C0457q c0457q, int i10) {
        c0457q.Z(-1713677184);
        Ne.f fVar2 = fVar;
        int i11 = i10 | (c0457q.f(bVar) ? 4 : 2) | (c0457q.c(f10) ? 32 : 16) | (c0457q.f(pVar) ? 256 : 128) | (c0457q.h(fVar2) ? 2048 : 1024);
        if (c0457q.P(i11 & 1, (i11 & 1171) != 1170)) {
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.g(f10), S0.c.j, c0457q, 0);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVar);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, qA);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            c0457q.Y(-686469347);
            Iterator<E> it = bVar.iterator();
            while (it.hasNext()) {
                J1 j10 = (J1) it.next();
                p198nb.d dVar = j10.f2472a;
                float f11 = j10.f2473b;
                if (dVar != null) {
                    c0457q.Y(254169775);
                    e(j10.f2472a, 0L, p117i0.S.a(androidx.compose.foundation.layout.d.f18307b, f11), 0L, fVar2, c0457q, (i11 << 3) & 57344, 10);
                    c0457q.p(false);
                } else {
                    c0457q.Y(254418023);
                    AbstractC1993c.b(c0457q, p117i0.S.a(S0.m.f12599b, f11));
                    c0457q.p(false);
                }
                fVar2 = fVar;
            }
            c0457q.p(false);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0208v(bVar, f10, pVar, fVar, i10, 0);
        }
    }

    public static final void h(long j, InterfaceC1027i interfaceC1027i, C0457q c0457q, int i10) {
        int i11;
        c0457q.Z(-2055468953);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.e(j) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.h(interfaceC1027i) ? 32 : 16;
        }
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.k(S0.m.f12599b, 20, 4), ((Z0.r) Z.Y.a(j, interfaceC1027i, "BannerIndicator", c0457q, (i11 & 14) | 384 | (i11 & 112), 8).getValue()).f16507a, p235q0.e.b(2)), c0457q, 0);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C(j, interfaceC1027i, i10, 0);
        }
    }

    public static final void i(int i10, int i11, S0.p pVar, long j, long j10, InterfaceC1027i interfaceC1027i, C0457q c0457q, int i12) {
        long j11;
        long j12;
        InterfaceC1027i interfaceC1027i2;
        long jN;
        long jN2;
        InterfaceC1027i interfaceC1027iQ;
        c0457q.Z(-383398592);
        int i13 = i12 | (c0457q.d(i10) ? 4 : 2) | (c0457q.d(i11) ? 32 : 16) | (c0457q.f(pVar) ? 256 : 128) | 205824;
        if (c0457q.P(i13 & 1, (74899 & i13) != 74898)) {
            c0457q.U();
            if ((i12 & 1) == 0 || c0457q.z()) {
                jN = p059de.e.n(R.color.white_alpha_88, c0457q);
                jN2 = p059de.e.n(R.color.white_alpha_44, c0457q);
                interfaceC1027iQ = AbstractC1021c.q(600, 0, null, 6);
            } else {
                c0457q.S();
                jN = j;
                jN2 = j10;
                interfaceC1027iQ = interfaceC1027i;
            }
            c0457q.q();
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.g(10), S0.c.j, c0457q, 6);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVar);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, qA);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            c0457q.Y(-1304208490);
            int i14 = 0;
            while (i14 < i11) {
                h(i14 == i10 ? jN : jN2, interfaceC1027iQ, c0457q, 48);
                i14++;
            }
            c0457q.p(false);
            c0457q.p(true);
            interfaceC1027i2 = interfaceC1027iQ;
            j11 = jN;
            j12 = jN2;
        } else {
            c0457q.S();
            j11 = j;
            j12 = j10;
            interfaceC1027i2 = interfaceC1027i;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0216z(i10, i11, pVar, j11, j12, interfaceC1027i2, i12, 0);
        }
    }

    public static final void j(int i10, C0457q c0457q, boolean z) {
        c0457q.Z(164897270);
        int i11 = (c0457q.g(z) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), p059de.e.n(R.color.custom_1, c0457q), Z0.I.f16429a);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12579e, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarB);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, pD);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            androidx.compose.animation.b.c(z, null, null, null, null, f2550b, c0457q, (i11 & 14) | 196608, 30);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0215y0(i10, 0, z);
        }
    }

    public static final void k(final boolean z, final Ne.d dVar, final ArrayList arrayList, final Ne.f fVar, final SnapshotStateList snapshotStateList, final C0166d c0166d, final Ne.f fVar2, final boolean z2, C0457q c0457q, final int i10) {
        C0457q c0457q2;
        c0457q.Z(1477744809);
        int i11 = i10 | (c0457q.g(z) ? 4 : 2) | (c0457q.h(dVar) ? 32 : 16) | (c0457q.h(arrayList) ? 256 : 128) | (c0457q.h(fVar) ? 2048 : 1024) | (c0457q.f(snapshotStateList) ? 16384 : 8192) | (c0457q.f(c0166d) ? 131072 : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0457q.h(fVar2) ? 1048576 : 524288) | (c0457q.g(z2) ? 8388608 : 4194304);
        if (c0457q.P(i11 & 1, (4793491 & i11) != 4793490)) {
            boolean z10 = (458752 & i11) == 131072;
            Object objM = c0457q.M();
            F0.W w4 = C0449m.f5495a;
            if (z10 || objM == w4) {
                objM = new r(c0166d, 0);
                c0457q.i0(objM);
            }
            final C2234b c2234bB = p189n0.z.b(0, (Ne.a) objM, c0457q, 0, 3);
            boolean zF = ((i11 & 29360128) == 8388608) | c0457q.f(c2234bB);
            Object objM2 = c0457q.M();
            if (zF || objM2 == w4) {
                objM2 = new E(z2, c2234bB, null);
                c0457q.i0(objM2);
            }
            C0427b.g(c0457q, (Ne.f) objM2, p357ye.A.f48718a);
            F0.S0 s0I = AbstractC0874z.I(c0457q);
            boolean zG = c0457q.g(((Boolean) s0I.getValue()).booleanValue());
            Object objM3 = c0457q.M();
            if (zG || objM3 == w4) {
                objM3 = androidx.compose.runtime.d.e(new C0195o(s0I, 1));
                c0457q.i0(objM3);
            }
            final F0.S0 s1 = (F0.S0) objM3;
            S0.m mVar = S0.m.f12599b;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p059de.e.n(R.color.custom_1, c0457q), Z0.I.f16429a), 8);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarL);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, rVarA);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            AbstractC1993c.a(C2008s.a(C2008s.f37357a, androidx.compose.foundation.layout.d.c(mVar, 1.0f), 1.0f), null, false, N0.k.d(-129678243, new Ne.g() { // from class: B9.x
                @Override // Ne.g
                public final Object a(Object obj, Object obj2, Object obj3) {
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0457q c0457q3 = (C0457q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Oe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0457q3.f(cVar) ? 4 : 2;
                    }
                    if (c0457q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        C0166d c0166d2 = c0166d;
                        boolean zF2 = c0457q3.f(c0166d2);
                        Object objM4 = c0457q3.M();
                        F0.W w10 = C0449m.f5495a;
                        if (zF2 || objM4 == w10) {
                            objM4 = androidx.compose.runtime.d.e(new r(c0166d2, 1));
                            c0457q3.i0(objM4);
                        }
                        F0.S0 s10 = (F0.S0) objM4;
                        float fB = cVar.b();
                        F0.S0 s11 = s1;
                        boolean zC = c0457q3.c(fB) | c0457q3.c(((N1.f) s11.getValue()).f9452a);
                        Object objM5 = c0457q3.M();
                        if (zC || objM5 == w10) {
                            objM5 = androidx.compose.runtime.d.e(new A(cVar, s11, s10, 0));
                            c0457q3.i0(objM5);
                        }
                        F0.S0 s12 = (F0.S0) objM5;
                        S0.m mVar2 = S0.m.f12599b;
                        S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar2, 1.0f);
                        p117i0.r rVarA2 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q3, 0);
                        int iHashCode2 = Long.hashCode(c0457q3.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L2 = c0457q3.l();
                        S0.p pVarC2 = S0.a.c(c0457q3, pVarB);
                        InterfaceC2288j.f43396K0.getClass();
                        p236q1.A a11 = C2287i.f43391b;
                        c0457q3.b0();
                        if (c0457q3.S) {
                            c0457q3.k(a11);
                        } else {
                            c0457q3.l0();
                        }
                        C0427b.r(c0457q3, C2287i.f43394e, rVarA2);
                        C0427b.r(c0457q3, C2287i.f43393d, interfaceC0446k0L2);
                        C2286h c2286h2 = C2287i.f43395f;
                        if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode2))) {
                            AbstractC0978a.r(iHashCode2, c0457q3, iHashCode2, c2286h2);
                        }
                        C0427b.r(c0457q3, C2287i.f43392c, pVarC2);
                        AbstractC0160b.c(z, dVar, arrayList, fVar, snapshotStateList, ((N1.f) s11.getValue()).f9452a, androidx.compose.foundation.layout.d.d(mVar2, ((N1.f) s12.getValue()).f9452a), c0457q3, 0);
                        AbstractC1993c.b(c0457q3, androidx.compose.foundation.layout.d.d(mVar2, ((N1.f) s11.getValue()).f9452a));
                        AbstractC0874z.x(N0.k.d(2075083251, new B(c2234bB, s11, c0166d2, fVar2, s12), c0457q3), c0457q3, 6);
                        c0457q3.p(true);
                    } else {
                        c0457q3.S();
                    }
                    return p357ye.A.f48718a;
                }
            }, c0457q), c0457q, 3072, 6);
            c0457q2 = c0457q;
            i(c2234bB.k(), c2234bB.m(), androidx.compose.foundation.layout.a.n(new HorizontalAlignElement(S0.c.f12586n), 0.0f, 12, 1), 0L, 0L, null, c0457q2, 0);
            c0457q2.p(true);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f(z, dVar, arrayList, fVar, snapshotStateList, c0166d, fVar2, z2, i10) { // from class: B9.y

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ boolean f2780a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ Ne.d f2781b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ ArrayList f2782c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ Ne.f f2783d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ SnapshotStateList f2784e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ C0166d f2785f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ Ne.f f2786g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ boolean f2787h;

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(1);
                    AbstractC0160b.k(this.f2780a, this.f2781b, this.f2782c, this.f2783d, this.f2784e, this.f2785f, this.f2786g, this.f2787h, (C0457q) obj, iT);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void l(Uc.c cVar, int i10, boolean z, Ne.d dVar, S0.p pVar, C0457q c0457q, int i11) {
        c0457q.Z(1532756430);
        int i12 = i11 | (c0457q.f(cVar) ? 4 : 2) | (c0457q.d(i10) ? 32 : 16) | (c0457q.g(z) ? 256 : 128) | (c0457q.h(dVar) ? 2048 : 1024) | (c0457q.f(pVar) ? 16384 : 8192);
        if (c0457q.P(i12 & 1, (i12 & 9363) != 9362)) {
            Object obj = p213ob.a.f42804a;
            String strC = p213ob.a.c(i10, cVar.f13599a);
            String str = cVar.f13600b;
            boolean z2 = ((i12 & 7168) == 2048) | ((i12 & 14) == 4);
            Object objM = c0457q.M();
            if (z2 || objM == C0449m.f5495a) {
                objM = new A9.n(9, dVar, cVar);
                c0457q.i0(objM);
            }
            m(strC, str, z, (Ne.a) objM, pVar, c0457q, i12 & 58240);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new k1(cVar, i10, z, dVar, pVar, i11);
        }
    }

    public static final void m(String str, String str2, boolean z, Ne.a aVar, S0.p pVar, C0457q c0457q, int i10) {
        int i11;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-2015684850);
        if ((i10 & 6) == 0) {
            i11 = (c0457q2.f(str) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q2.f(str2) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q2.g(z) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0457q2.h(aVar) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i11 |= c0457q2.f(pVar) ? 16384 : 8192;
        }
        if (c0457q2.P(i11 & 1, (i11 & 9363) != 9362)) {
            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVar);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, pD);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            boolean z2 = ((i11 & 14) == 4) | ((i11 & 112) == 32);
            Object objM = c0457q2.M();
            if (z2 || objM == C0449m.f5495a) {
                objM = androidx.compose.runtime.d.e(new A9.n(8, str, str2));
                c0457q2.i0(objM);
            }
            String str3 = (String) ((F0.S0) objM).getValue();
            long jE = p322w7.c.E(16);
            long jN = p059de.e.n(R.color.white_alpha_88, c0457q2);
            F1.s sVar = F1.s.f5712c;
            long jE2 = p322w7.c.E(0);
            S0.h hVar = S0.c.f12579e;
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18303a;
            S0.m mVar = S0.m.f12599b;
            AbstractC0874z.c(str3, androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.a.l(bVar.a(mVar, hVar), 2), 1.7857143f, true), p235q0.e.b(4)), p059de.e.n(R.color.bg400, c0457q2), Z0.I.f16429a), jN, null, null, 0L, 0L, jE, sVar, jE2, hVar, 2, false, 2, 0, null, null, 1.4375f, c0457q, 817889280, 1600560, 6, 955768);
            c0457q2 = c0457q;
            androidx.compose.animation.b.c(z, androidx.compose.foundation.layout.d.j(bVar.a(mVar, S0.c.f12577c), 20), Z.L.e(null, 3).a(Z.L.c(13)), Z.L.i(13).a(Z.L.f(null, 3)), null, N0.k.d(-879427220, new C0168d1(0, aVar), c0457q2), c0457q2, ((i11 >> 6) & 14) | 200064, 16);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0171e1(str, str2, z, aVar, pVar, i10, 0);
        }
    }

    public static final void n(final SnapshotStateList snapshotStateList, final int i10, final boolean z, final Ne.f fVar, final Ne.d dVar, final Ne.d dVar2, final Ne.a aVar, final Ne.a aVar2, final Ne.f fVar2, C0457q c0457q, final int i11) {
        c0457q.Z(1390900718);
        int i12 = i11 | (c0457q.f(snapshotStateList) ? 4 : 2) | (c0457q.d(i10) ? 32 : 16) | (c0457q.g(z) ? 256 : 128) | (c0457q.h(fVar) ? 2048 : 1024) | (c0457q.h(dVar) ? 16384 : 8192) | (c0457q.h(dVar2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0457q.h(aVar) ? 1048576 : 524288) | (c0457q.h(aVar2) ? 8388608 : 4194304) | (c0457q.h(fVar2) ? 67108864 : 33554432);
        if (c0457q.P(i12 & 1, (38347923 & i12) != 38347922)) {
            final View view = (View) c0457q.j(AndroidCompositionLocals_androidKt.f18597f);
            final p161l0.v vVarA = p161l0.x.a(c0457q);
            AbstractC1993c.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), p059de.e.n(R.color.custom_1, c0457q), Z0.I.f16429a), null, false, N0.k.d(1179442776, new Ne.g() { // from class: B9.b1
                @Override // Ne.g
                public final Object a(Object obj, Object obj2, Object obj3) {
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0457q c0457q2 = (C0457q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Oe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0457q2.f(cVar) ? 4 : 2;
                    }
                    if (c0457q2.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        Ne.f fVar3 = fVar2;
                        boolean zF = c0457q2.f(fVar3);
                        Object objM = c0457q2.M();
                        F0.W w4 = C0449m.f5495a;
                        if (zF || objM == w4) {
                            objM = new o1(fVar3, null);
                            c0457q2.i0(objM);
                        }
                        Ne.h hVar = (Ne.h) objM;
                        p161l0.v vVar = vVarA;
                        Oe.k.e(vVar, "lazyGridState");
                        Oe.k.e(hVar, "onMove");
                        c0457q2.Y(1209098259);
                        float f10 = 0;
                        p117i0.L l10 = new p117i0.L(f10, f10, f10, f10);
                        float f11 = zg.l.f49224a;
                        c0457q2.Y(-1246997158);
                        boolean zF2 = c0457q2.f(vVar);
                        Object objM2 = c0457q2.M();
                        if (zF2 || objM2 == w4) {
                            objM2 = new D3.a(28, vVar);
                            c0457q2.i0(objM2);
                        }
                        Ne.a aVar3 = (Ne.a) objM2;
                        c0457q2.p(false);
                        Oe.k.e(aVar3, "pixelAmountProvider");
                        c0457q2.Y(996643712);
                        Object objM3 = c0457q2.M();
                        if (objM3 == w4) {
                            C0471z c0471z = new C0471z(C0427b.m(c0457q2));
                            c0457q2.i0(c0471z);
                            objM3 = c0471z;
                        }
                        ef.B b4 = ((C0471z) objM3).f5653a;
                        InterfaceC0428b0 interfaceC0428b0K = androidx.compose.runtime.d.k(aVar3, c0457q2);
                        InterfaceC0428b0 interfaceC0428b0K2 = androidx.compose.runtime.d.k(100L, c0457q2);
                        c0457q2.Y(1852585201);
                        boolean zE = c0457q2.e(100L) | c0457q2.f(vVar) | c0457q2.f(b4);
                        Object objM4 = c0457q2.M();
                        if (zE || objM4 == w4) {
                            objM4 = new zg.F(vVar, b4, new F3.i(18, interfaceC0428b0K, interfaceC0428b0K2));
                            c0457q2.i0(objM4);
                        }
                        zg.F f12 = (zg.F) objM4;
                        c0457q2.p(false);
                        c0457q2.p(false);
                        zg.z zVar = zg.z.f49294a;
                        N1.c cVar2 = (N1.c) c0457q2.j(AbstractC2384h0.f44416h);
                        float fG0 = cVar2.g0(f11);
                        Object objM5 = c0457q2.M();
                        if (objM5 == w4) {
                            C0471z c0471z2 = new C0471z(C0427b.m(c0457q2));
                            c0457q2.i0(c0471z2);
                            objM5 = c0471z2;
                        }
                        ef.B b10 = ((C0471z) objM5).f5653a;
                        InterfaceC0428b0 interfaceC0428b0K3 = androidx.compose.runtime.d.k(hVar, c0457q2);
                        N1.m mVar = (N1.m) c0457q2.j(AbstractC2384h0.f44420n);
                        C2704a c2704a = new C2704a(cVar2.g0(androidx.compose.foundation.layout.a.e(l10, mVar)), cVar2.g0(androidx.compose.foundation.layout.a.d(l10, mVar)), cVar2.g0(f10), cVar2.g0(f10));
                        c0457q2.Y(-1246964004);
                        boolean zF3 = c0457q2.f(b10) | c0457q2.f(vVar) | c0457q2.c(f11) | c0457q2.f(l10) | c0457q2.f(f12);
                        Object objM6 = c0457q2.M();
                        if (zF3 || objM6 == w4) {
                            Oe.k.e(f12, "scroller");
                            Oe.k.e(mVar, "layoutDirection");
                            zg.x xVar = new zg.x(new p334x2.b(vVar), b10, interfaceC0428b0K3, fG0, c2704a, f12, zVar, mVar);
                            c0457q2.i0(xVar);
                            objM6 = xVar;
                        }
                        final zg.x xVar2 = (zg.x) objM6;
                        c0457q2.p(false);
                        c0457q2.p(false);
                        float f13 = 8;
                        Object objM7 = c0457q2.M();
                        if (objM7 == w4) {
                            float f14 = 2;
                            objM7 = new N1.f((((22 * f14) + (f13 * f14)) / 0.56f) + (f14 * f14));
                            c0457q2.i0(objM7);
                        }
                        float f15 = 2;
                        int iMax = Math.max(3, (int) (((cVar.c() - (f13 * f15)) + f13) / (((N1.f) objM7).f9452a + f13)));
                        p161l0.a aVar4 = new p161l0.a(iMax);
                        S0.m mVar2 = S0.m.f12599b;
                        S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar2, 1.0f);
                        long jN = p059de.e.n(R.color.grey2_5_alpha_95, c0457q2);
                        float f16 = 4;
                        float f17 = 3;
                        float f18 = 10;
                        Oe.k.e(pVarB, "$this$lazyGridScrollIndicator");
                        if (iMax <= 0) {
                            throw new IllegalArgumentException("columnCount must be greater than zero");
                        }
                        S0.p pVarB2 = androidx.compose.ui.draw.a.b(pVarB, new Ud.G0(f16, f15, f17, f18, vVar, iMax, jN));
                        p117i0.L l11 = new p117i0.L(f13, f13, f13, Ud.X0.d(c0457q2) + 40);
                        C1992b c1992b = AbstractC1998h.f37328a;
                        C1996f c1996fH = AbstractC1998h.h(f13);
                        C1996f c1996fG = AbstractC1998h.g(f13);
                        final boolean z2 = z;
                        boolean zG = c0457q2.g(z2);
                        final Ne.a aVar5 = aVar2;
                        boolean zF4 = zG | c0457q2.f(aVar5);
                        final Ne.a aVar6 = aVar;
                        boolean zF5 = zF4 | c0457q2.f(aVar6);
                        final SnapshotStateList snapshotStateList2 = snapshotStateList;
                        boolean zF6 = zF5 | c0457q2.f(snapshotStateList2) | c0457q2.f(xVar2);
                        final int i13 = i10;
                        boolean zD = zF6 | c0457q2.d(i13);
                        final Ne.d dVar3 = dVar2;
                        boolean zF7 = zD | c0457q2.f(dVar3);
                        final Ne.d dVar4 = dVar;
                        boolean zF8 = zF7 | c0457q2.f(dVar4);
                        final View view2 = view;
                        boolean zH = zF8 | c0457q2.h(view2);
                        final Ne.f fVar4 = fVar;
                        boolean zF9 = zH | c0457q2.f(fVar4);
                        Object objM8 = c0457q2.M();
                        if (zF9 || objM8 == w4) {
                            Ne.d dVar5 = new Ne.d() { // from class: B9.h1
                                @Override // Ne.d
                                public final Object e(Object obj4) {
                                    p161l0.g gVar = (p161l0.g) obj4;
                                    Oe.k.e(gVar, "$this$LazyVerticalGrid");
                                    boolean z10 = z2;
                                    p161l0.g.f(gVar, null, new N0.e(-1028511220, new C0183i1(z10, aVar5, aVar6, 0), true), 3);
                                    B1.O o5 = new B1.O(21);
                                    B1.O o10 = new B1.O(22);
                                    SnapshotStateList snapshotStateList3 = snapshotStateList2;
                                    gVar.g(snapshotStateList3.size(), new p1(0, o5, snapshotStateList3), null, new p1(1, o10, snapshotStateList3), new N0.e(-1117249557, new q1(snapshotStateList3, xVar2, z10, i13, dVar3, dVar4, view2, fVar4), true));
                                    return p357ye.A.f48718a;
                                }
                            };
                            c0457q2.i0(dVar5);
                            objM8 = dVar5;
                        }
                        Of.d.e(aVar4, pVarB2, vVar, l11, c1996fG, c1996fH, null, false, null, (Ne.d) objM8, c0457q2, 1769472, 912);
                        AbstractC2003m.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.b.f18303a.a(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), S0.c.f12575a), f16), w5.a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.I.d(2147748632L)), new Z0.r(Z0.I.c(264984)))), null, 6), c0457q2, 0);
                    } else {
                        c0457q2.S();
                    }
                    return p357ye.A.f48718a;
                }
            }, c0457q), c0457q, 3072, 6);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f(i10, z, fVar, dVar, dVar2, aVar, aVar2, fVar2, i11) { // from class: B9.g1

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ int f2600b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ boolean f2601c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ Ne.f f2602d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ Ne.d f2603e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ Ne.d f2604f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ Ne.a f2605g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ Ne.a f2606h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ Ne.f f2607i;

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(1);
                    AbstractC0160b.n(this.f2599a, this.f2600b, this.f2601c, this.f2602d, this.f2603e, this.f2604f, this.f2605g, this.f2606h, this.f2607i, (C0457q) obj, iT);
                    return p357ye.A.f48718a;
                }
            };
        }
    }
}
