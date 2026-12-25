package p269sd;

import B9.C0168d1;
import B9.G0;
import D0.AbstractC0331n;
import D0.AbstractC0336t;
import D0.k0;
import D9.C0351c1;
import D9.C0392q0;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.S0;
import F0.W;
import F1.s;
import N0.e;
import Ne.a;
import Ne.d;
import Oe.k;
import S0.c;
import S0.f;
import S0.m;
import S0.p;
import Ud.AbstractC0874z;
import Ud.N0;
import Z.AbstractC0978a;
import Z.InterfaceC0999w;
import Z0.I;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.Iterator;
import java.util.ListIterator;
import java.util.WeakHashMap;
import p030bf.b;
import p032c0.c0;
import p046cf.h;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2007q;
import p117i0.C1991a;
import p117i0.C1992b;
import p117i0.C1994d;
import p117i0.P;
import p117i0.Q;
import p117i0.Z;
import p117i0.r;
import p215od.H;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p250r1.AbstractC2384h0;
import p267s9.C2503y0;
import p313vd.g;
import p370ze.l;

/* JADX INFO: renamed from: sd.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2510b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f45988a = new e(-2042893724, new C2508a(0), false);

    public static final void a(a aVar, SnapshotStateList snapshotStateList, SnapshotStateList snapshotStateList2, d dVar, C0457q c0457q, int i10) {
        SnapshotStateList snapshotStateList3;
        Ae.a aVar2;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(621102341);
        int i11 = i10 | (c0457q2.h(aVar) ? 4 : 2);
        if (c0457q2.P(i11 & 1, (i11 & 1171) != 1170)) {
            m mVar = m.f12599b;
            p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p059de.e.n(R.color.bg400, c0457q2), I.f16429a);
            C1994d c1994d = AbstractC1998h.f37330c;
            f fVar = c.f12585m;
            r rVarA = AbstractC2007q.a(c1994d, fVar, c0457q2, 0);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarB);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h, rVarA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            g.e(p118i1.c.M(R.string.vk_view_control_title, c0457q2), androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 46), 60, 0.0f, 2), 0, p059de.e.n(R.color.black_alpha_60, c0457q2), null, aVar, c0457q2, ((i11 << 15) & 458752) | 48);
            S0 s0G = g(c0457q2);
            p pVarC2 = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, ((N1.f) ((p357ye.k) s0G.getValue()).f48732a).f9452a, 0.0f, ((N1.f) ((p357ye.k) s0G.getValue()).f48733b).f9452a, 0.0f, 10), 1.0f);
            boolean z = false;
            r rVarA2 = AbstractC2007q.a(c1994d, fVar, c0457q2, 0);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            p pVarC3 = S0.a.c(c0457q2, pVarC2);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, rVarA2);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q2, c2286h4, pVarC3);
            String strM = p118i1.c.M(R.string.vk_hide_key_setting_hide_all, c0457q2);
            if (snapshotStateList2 != null && snapshotStateList2.isEmpty()) {
                z = true;
                break;
            }
            ListIterator listIterator = snapshotStateList2.listIterator();
            do {
                aVar2 = (Ae.a) listIterator;
                if (!aVar2.hasNext()) {
                    z = true;
                    break;
                }
            } while (((H) ((InterfaceC0428b0) aVar2.next()).getValue()).f42841i);
            float f10 = 12;
            p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, 16, 0.0f, 0.0f, 13), p059de.e.n(R.color.grey2_alpha_90, c0457q2), p235q0.e.b(8)), f10, 14);
            Object objM = c0457q2.M();
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = new M0(dVar, snapshotStateList);
                c0457q2.i0(objM);
            }
            d(strM, z, pVarM, (d) objM, c0457q2, 0);
            k0.b(p118i1.c.M(R.string.vk_hide_key_setting_hide_all_desc, c0457q2), androidx.compose.foundation.layout.a.p(mVar, 0.0f, f10, 0.0f, 4, 5), p059de.e.n(R.color.white_alpha_50, c0457q2), p322w7.c.E(12), s.f5712c, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q, 199728, 6, 130000);
            p pVarC4 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            Object objM2 = c0457q.M();
            if (objM2 == w4) {
                snapshotStateList3 = snapshotStateList2;
                objM2 = new M0(snapshotStateList3, dVar);
                c0457q.i0(objM2);
            } else {
                snapshotStateList3 = snapshotStateList2;
            }
            p118i1.c.d(6, 510, c0457q, (d) objM2, null, pVarC4, null, null, null, null, null, false);
            c0457q2 = c0457q;
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            snapshotStateList3 = snapshotStateList2;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new D9.W(aVar, (Object) snapshotStateList, (Object) snapshotStateList3, (Object) dVar, i10, 22);
        }
    }

    public static final void b(int i10, int i11, p pVar, C0457q c0457q, int i12) {
        int i13;
        p pVar2;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-148403610);
        if ((i12 & 6) == 0) {
            i13 = i12 | (c0457q2.d(i10) ? 4 : 2);
        } else {
            i13 = i12;
        }
        if ((i12 & 48) == 0) {
            i13 |= c0457q2.d(i11) ? 32 : 16;
        }
        int i14 = i13 | 384;
        if (c0457q2.P(i14 & 1, (i14 & 147) != 146)) {
            Q qA = P.a(AbstractC1998h.g(8), c.k, c0457q2, 54);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            m mVar = m.f12599b;
            p pVarC = S0.a.c(c0457q2, mVar);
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
            AbstractC0336t.a(p114he.c.Q(i10, c0457q2, i14 & 14), null, androidx.compose.foundation.layout.d.j(mVar, 24), p059de.e.n(R.color.n100, c0457q2), c0457q2, 432, 0);
            k0.b(p118i1.c.M(i11, c0457q2), androidx.compose.foundation.layout.a.p(mVar, 4, 0.0f, 0.0f, 0.0f, 14), p059de.e.n(R.color.white, c0457q2), p322w7.c.E(13), s.f5712c, 0L, null, null, p322w7.c.E(16), 0, false, 0, 0, null, null, c0457q, 199728, 6, 130000);
            c0457q2 = c0457q;
            c0457q2.p(true);
            pVar2 = mVar;
        } else {
            c0457q2.S();
            pVar2 = pVar;
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C2503y0(i10, i11, i12, pVar2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x007d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:53:0x008f  */
    /* JADX WARN: Code duplicated, block: B:54:0x0091  */
    /* JADX WARN: Code duplicated, block: B:57:0x009a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x009c  */
    /* JADX WARN: Code duplicated, block: B:59:0x009f  */
    /* JADX WARN: Code duplicated, block: B:62:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:63:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:71:0x011c  */
    /* JADX WARN: Code duplicated, block: B:72:0x0120  */
    /* JADX WARN: Code duplicated, block: B:77:0x013b  */
    /* JADX WARN: Code duplicated, block: B:80:0x0149  */
    /* JADX WARN: Code duplicated, block: B:82:0x0159  */
    /* JADX WARN: Code duplicated, block: B:84:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:87:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    public static final void c(final int i10, final int i11, final boolean z, final p pVar, Integer num, final d dVar, C0457q c0457q, final int i12, final int i13) {
        int i14;
        Integer num2;
        boolean z2;
        final Integer num3;
        C0456p0 c0456p0R;
        Integer num4;
        int i15;
        int iHashCode;
        A a10;
        C2286h c2286h;
        int iHashCode2;
        m mVar;
        int i16;
        m mVar2;
        int i17;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(695045368);
        if ((i12 & 6) == 0) {
            i14 = (c0457q2.d(i10) ? 4 : 2) | i12;
        } else {
            i14 = i12;
        }
        if ((i12 & 48) == 0) {
            i14 |= c0457q2.d(i11) ? 32 : 16;
        }
        if ((i12 & 384) == 0) {
            i14 |= c0457q2.g(z) ? 256 : 128;
        }
        if ((i12 & 3072) == 0) {
            i14 |= c0457q2.f(pVar) ? 2048 : 1024;
        }
        int i18 = i13 & 16;
        if (i18 == 0) {
            if ((i12 & 24576) == 0) {
                num2 = num;
                i14 |= c0457q2.f(num2) ? 16384 : 8192;
            }
            if ((196608 & i12) != 0) {
                if (c0457q2.h(dVar)) {
                    i17 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i17 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i14 |= i17;
            }
            if ((74899 & i14) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (c0457q2.P(i14 & 1, z2)) {
                if (i18 != 0) {
                    num4 = null;
                } else {
                    num4 = num2;
                }
                i15 = i14 >> 9;
                Q qA = P.a(AbstractC1998h.f37332e, c.k, c0457q2, 54);
                iHashCode = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                p pVarC = S0.a.c(c0457q2, pVar);
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C2286h c2286h2 = C2287i.f43394e;
                C0427b.r(c0457q2, c2286h2, qA);
                C2286h c2286h3 = C2287i.f43393d;
                C0427b.r(c0457q2, c2286h3, interfaceC0446k0L);
                c2286h = C2287i.f43395f;
                if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                }
                C2286h c2286h4 = C2287i.f43392c;
                C0427b.r(c0457q2, c2286h4, pVarC);
                r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, c.f12585m, c0457q2, 0);
                iHashCode2 = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                mVar = m.f12599b;
                int i19 = i14;
                p pVarC2 = S0.a.c(c0457q2, mVar);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h2, rVarA);
                C0427b.r(c0457q2, c2286h3, interfaceC0446k0L2);
                if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
                }
                C0427b.r(c0457q2, c2286h4, pVarC2);
                b(i10, i11, null, c0457q2, i19 & ConstProp.NT_SHARE_TYPE_XIAN_LIAO);
                if (num4 == null) {
                    c0457q2.Y(-1615513809);
                    c0457q2.p(false);
                    i16 = i15;
                    mVar2 = mVar;
                } else {
                    c0457q2.Y(-1615513808);
                    String strM = p118i1.c.M(num4.intValue(), c0457q2);
                    long jE = p322w7.c.E(10);
                    long jE2 = p322w7.c.E(16);
                    s sVar = s.f5712c;
                    long jN = p059de.e.n(R.color.white_alpha_50, c0457q2);
                    p pVarP = androidx.compose.foundation.layout.a.p(mVar, 4, 0.0f, 0.0f, 0.0f, 14);
                    i16 = i15;
                    mVar2 = mVar;
                    k0.b(strM, pVarP, jN, jE, sVar, 0L, null, null, jE2, 0, false, 0, 0, null, null, c0457q, 199728, 6, 130000);
                    c0457q2 = c0457q;
                    c0457q2.p(false);
                }
                c0457q2.p(true);
                AbstractC0874z.p(z, androidx.compose.foundation.layout.d.k(mVar2, 32, 20), dVar, c0457q2, ((i19 >> 6) & 14) | 48 | (i16 & 896), 0);
                c0457q2.p(true);
                num3 = num4;
            } else {
                c0457q2.S();
                num3 = num2;
            }
            c0456p0R = c0457q2.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: sd.N0
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC2510b.c(i10, i11, z, pVar, num3, dVar, (C0457q) obj, C0427b.t(i12 | 1), i13);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i14 |= 24576;
        num2 = num;
        if ((196608 & i12) != 0) {
            if (c0457q2.h(dVar)) {
                i17 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
            } else {
                i17 = WXMediaMessage.THUMB_LENGTH_LIMIT;
            }
            i14 |= i17;
        }
        if ((74899 & i14) != 74898) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (c0457q2.P(i14 & 1, z2)) {
            if (i18 != 0) {
                num4 = null;
            } else {
                num4 = num2;
            }
            i15 = i14 >> 9;
            Q qA2 = P.a(AbstractC1998h.f37332e, c.k, c0457q2, 54);
            iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
            p pVarC3 = S0.a.c(c0457q2, pVar);
            InterfaceC2288j.f43396K0.getClass();
            a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h5 = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h5, qA2);
            C2286h c2286h6 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h6, interfaceC0446k0L3);
            c2286h = C2287i.f43395f;
            if (c0457q2.S) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            } else {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C2286h c2286h7 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h7, pVarC3);
            r rVarA2 = AbstractC2007q.a(AbstractC1998h.f37330c, c.f12585m, c0457q2, 0);
            iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L4 = c0457q2.l();
            mVar = m.f12599b;
            int i110 = i14;
            p pVarC4 = S0.a.c(c0457q2, mVar);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h5, rVarA2);
            C0427b.r(c0457q2, c2286h6, interfaceC0446k0L4);
            if (c0457q2.S) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
            } else {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
            }
            C0427b.r(c0457q2, c2286h7, pVarC4);
            b(i10, i11, null, c0457q2, i110 & ConstProp.NT_SHARE_TYPE_XIAN_LIAO);
            if (num4 == null) {
                c0457q2.Y(-1615513809);
                c0457q2.p(false);
                i16 = i15;
                mVar2 = mVar;
            } else {
                c0457q2.Y(-1615513808);
                String strM2 = p118i1.c.M(num4.intValue(), c0457q2);
                long jE3 = p322w7.c.E(10);
                long jE4 = p322w7.c.E(16);
                s sVar2 = s.f5712c;
                long jN2 = p059de.e.n(R.color.white_alpha_50, c0457q2);
                p pVarP2 = androidx.compose.foundation.layout.a.p(mVar, 4, 0.0f, 0.0f, 0.0f, 14);
                i16 = i15;
                mVar2 = mVar;
                k0.b(strM2, pVarP2, jN2, jE3, sVar2, 0L, null, null, jE4, 0, false, 0, 0, null, null, c0457q, 199728, 6, 130000);
                c0457q2 = c0457q;
                c0457q2.p(false);
            }
            c0457q2.p(true);
            AbstractC0874z.p(z, androidx.compose.foundation.layout.d.k(mVar2, 32, 20), dVar, c0457q2, ((i110 >> 6) & 14) | 48 | (i16 & 896), 0);
            c0457q2.p(true);
            num3 = num4;
        } else {
            c0457q2.S();
            num3 = num2;
        }
        c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: sd.N0
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC2510b.c(i10, i11, z, pVar, num3, dVar, (C0457q) obj, C0427b.t(i12 | 1), i13);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void d(String str, boolean z, p pVar, d dVar, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1579287614);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2) | (c0457q2.g(z) ? 32 : 16) | (c0457q2.f(pVar) ? 256 : 128) | (c0457q2.h(dVar) ? 2048 : 1024);
        if (c0457q2.P(i11 & 1, (i11 & 1171) != 1170)) {
            Q qA = P.a(AbstractC1998h.f37332e, c.k, c0457q2, 54);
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
            long jE = p322w7.c.E(13);
            long jE2 = p322w7.c.E(16);
            s sVar = s.f5712c;
            long jN = p059de.e.n(R.color.white, c0457q2);
            m mVar = m.f12599b;
            k0.b(str, androidx.compose.foundation.layout.a.p(mVar, 4, 0.0f, 0.0f, 0.0f, 14), jN, jE, sVar, 0L, null, null, jE2, 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 199728, 6, 130000);
            int i12 = i11 >> 3;
            c0457q2 = c0457q;
            AbstractC0874z.p(z, androidx.compose.foundation.layout.d.k(mVar, 32, 20), dVar, c0457q2, (i12 & 14) | 48 | (i12 & 896), 0);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0351c1(str, z, pVar, dVar, i10, 18);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0294  */
    /* JADX WARN: Code duplicated, block: B:101:0x0296  */
    /* JADX WARN: Code duplicated, block: B:107:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:110:0x0300  */
    /* JADX WARN: Code duplicated, block: B:111:0x0304  */
    /* JADX WARN: Code duplicated, block: B:116:0x031f  */
    /* JADX WARN: Code duplicated, block: B:122:0x0364  */
    /* JADX WARN: Code duplicated, block: B:123:0x0368  */
    /* JADX WARN: Code duplicated, block: B:128:0x0383  */
    /* JADX WARN: Code duplicated, block: B:134:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:137:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:138:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:144:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:147:0x0462  */
    /* JADX WARN: Code duplicated, block: B:148:0x0466  */
    /* JADX WARN: Code duplicated, block: B:153:0x0481  */
    /* JADX WARN: Code duplicated, block: B:156:0x0517  */
    /* JADX WARN: Code duplicated, block: B:157:0x051b  */
    /* JADX WARN: Code duplicated, block: B:162:0x0536  */
    /* JADX WARN: Code duplicated, block: B:165:0x05f9  */
    /* JADX WARN: Code duplicated, block: B:166:0x05fd  */
    /* JADX WARN: Code duplicated, block: B:171:0x0618  */
    /* JADX WARN: Code duplicated, block: B:174:0x06f4  */
    /* JADX WARN: Code duplicated, block: B:175:0x06f8  */
    /* JADX WARN: Code duplicated, block: B:180:0x0713  */
    /* JADX WARN: Code duplicated, block: B:83:0x020c  */
    /* JADX WARN: Code duplicated, block: B:84:0x0210  */
    /* JADX WARN: Code duplicated, block: B:89:0x022b  */
    /* JADX WARN: Code duplicated, block: B:92:0x0246  */
    /* JADX WARN: Code duplicated, block: B:93:0x0248  */
    /* JADX WARN: Code duplicated, block: B:97:0x0254  */
    public static final void e(final b bVar, final int i10, final d dVar, final b bVar2, final int i11, final d dVar2, final int i12, final d dVar3, final int i13, final d dVar4, final boolean z, final d dVar5, a aVar, final boolean z2, final d dVar6, C0457q c0457q, final int i14) {
        C0457q c0457q2;
        a aVar2;
        int i15;
        int iHashCode;
        final Resources resources;
        boolean z10;
        boolean z11;
        Object objM;
        boolean z12;
        Object objM2;
        int iHashCode2;
        C2286h c2286h;
        int iHashCode3;
        boolean zF;
        Object objM3;
        boolean z13;
        Object objM4;
        int iHashCode4;
        int iHashCode5;
        int iHashCode6;
        int iHashCode7;
        c0457q.Z(1842121753);
        int i16 = i14 | (c0457q.f(bVar) ? 4 : 2) | (c0457q.d(i10) ? 32 : 16) | (c0457q.h(dVar) ? 256 : 128) | (c0457q.f(bVar2) ? 2048 : 1024) | (c0457q.d(i11) ? 16384 : 8192) | (c0457q.h(dVar2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0457q.d(i12) ? 1048576 : 524288) | (c0457q.h(dVar3) ? 8388608 : 4194304) | (c0457q.d(i13) ? 67108864 : 33554432) | (c0457q.h(dVar4) ? 536870912 : 268435456);
        int i17 = (c0457q.g(z) ? 4 : 2) | (c0457q.h(dVar5) ? 32 : 16) | (c0457q.h(aVar) ? 256 : 128) | (c0457q.g(z2) ? 2048 : 1024) | (c0457q.h(dVar6) ? 16384 : 8192);
        if (c0457q.P(i16 & 1, ((i16 & 306783379) == 306783378 && (i17 & 9363) == 9362) ? false : true)) {
            m mVar = m.f12599b;
            p pVarC = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            C1994d c1994d = AbstractC1998h.f37330c;
            f fVar = c.f12585m;
            r rVarA = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
            int iHashCode8 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC2 = S0.a.c(c0457q, pVarC);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C2286h c2286h2 = C2287i.f43394e;
            C0427b.r(c0457q, c2286h2, rVarA);
            C2286h c2286h3 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h3, interfaceC0446k0L);
            C2286h c2286h4 = C2287i.f43395f;
            if (c0457q.S) {
                i15 = i17;
            } else {
                i15 = i17;
                if (!k.a(c0457q.M(), Integer.valueOf(iHashCode8))) {
                }
                C2286h c2286h5 = C2287i.f43392c;
                C0427b.r(c0457q, c2286h5, pVarC2);
                String strM = p118i1.c.M(R.string.vk_basic_settings, c0457q);
                long jN = p059de.e.n(R.color.white_alpha_50, c0457q);
                long jE = p322w7.c.E(12);
                int i18 = i15;
                long jE2 = p322w7.c.E(18);
                s sVar = s.f5712c;
                float f10 = 12;
                float f11 = 4;
                k0.b(strM, androidx.compose.foundation.layout.a.p(mVar, 0.0f, f10, 0.0f, f11, 5), jN, jE, sVar, 0L, null, null, jE2, 0, false, 0, 0, null, null, c0457q, 199728, 6, 130000);
                float f12 = 8;
                p pVarM = Qe.b.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p235q0.e.b(f12));
                r rVarA2 = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
                iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                p pVarC3 = S0.a.c(c0457q, pVarM);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h2, rVarA2);
                C0427b.r(c0457q, c2286h3, interfaceC0446k0L2);
                if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h4);
                }
                C0427b.r(c0457q, c2286h5, pVarC3);
                resources = ((Context) c0457q.j(AndroidCompositionLocals_androidKt.f18593b)).getResources();
                boolean zF2 = c0457q.f(resources);
                if ((i16 & 14) == 4) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                z11 = zF2 | z10;
                objM = c0457q.M();
                W w4 = C0449m.f5495a;
                if (z11 || objM == w4) {
                    final int i19 = 0;
                    objM = androidx.compose.runtime.d.e(new a() { // from class: sd.J0
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i19) {
                                case 0:
                                    Je.b bVarI0 = l.i0(bVar);
                                    h hVar = h.f22640b;
                                    k.e(hVar, "<this>");
                                    p046cf.e eVarF = hVar.f();
                                    Iterator it = bVarI0.iterator();
                                    while (it.hasNext()) {
                                        String string = resources.getString(((Integer) it.next()).intValue());
                                        k.d(string, "getString(...)");
                                        eVarF.add(new p059de.s(6, (Integer) null, string));
                                    }
                                    return eVarF.f();
                                default:
                                    Je.b bVarI1 = l.i0(bVar);
                                    h hVar2 = h.f22640b;
                                    k.e(hVar2, "<this>");
                                    p046cf.e eVarF2 = hVar2.f();
                                    Iterator it2 = bVarI1.iterator();
                                    while (it2.hasNext()) {
                                        String string2 = resources.getString(((Integer) it2.next()).intValue());
                                        k.d(string2, "getString(...)");
                                        eVarF2.add(new p059de.s(6, (Integer) null, string2));
                                    }
                                    return eVarF2.f();
                            }
                        }
                    });
                    c0457q.i0(objM);
                }
                b bVar3 = (b) ((S0) objM).getValue();
                long jN2 = p059de.e.n(R.color.s5_alpha_90, c0457q);
                Z0.H h5 = I.f16429a;
                float f13 = 40;
                p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(mVar, jN2, h5), f11), 1.0f), f13);
                if ((i16 & 896) == 256) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                objM2 = c0457q.M();
                if (z12 || objM2 == w4) {
                    objM2 = new C0392q0(19, dVar);
                    c0457q.i0(objM2);
                }
                N0.i(bVar3, pVarD, 0, i10, (d) objM2, c0457q, (i16 << 9) & 57344, 12);
                p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p059de.e.n(R.color.grey2_alpha_90, c0457q), h5);
                r rVarA3 = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
                iHashCode2 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
                p pVarC4 = S0.a.c(c0457q, pVarB);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h2, rVarA3);
                C0427b.r(c0457q, c2286h3, interfaceC0446k0L3);
                if (c0457q.S && k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                    c2286h = c2286h4;
                } else {
                    c2286h = c2286h4;
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                }
                C0427b.r(c0457q, c2286h5, pVarC4);
                p pVarM2 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f10, 9);
                N6.h hVar = AbstractC1998h.f37332e;
                S0.g gVar = c.k;
                Q qA = P.a(hVar, gVar, c0457q, 54);
                iHashCode3 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L4 = c0457q.l();
                p pVarC5 = S0.a.c(c0457q, pVarM2);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h2, qA);
                C0427b.r(c0457q, c2286h3, interfaceC0446k0L4);
                if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h);
                }
                C0427b.r(c0457q, c2286h5, pVarC5);
                b(R.drawable.ht, R.string.vk_control_zone, null, c0457q, 0);
                zF = c0457q.f(resources);
                objM3 = c0457q.M();
                if (zF || objM3 == w4) {
                    final int i20 = 1;
                    objM3 = androidx.compose.runtime.d.e(new a() { // from class: sd.J0
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i20) {
                                case 0:
                                    Je.b bVarI0 = l.i0(bVar2);
                                    h hVar2 = h.f22640b;
                                    k.e(hVar2, "<this>");
                                    p046cf.e eVarF = hVar2.f();
                                    Iterator it = bVarI0.iterator();
                                    while (it.hasNext()) {
                                        String string = resources.getString(((Integer) it.next()).intValue());
                                        k.d(string, "getString(...)");
                                        eVarF.add(new p059de.s(6, (Integer) null, string));
                                    }
                                    return eVarF.f();
                                default:
                                    Je.b bVarI1 = l.i0(bVar2);
                                    h hVar3 = h.f22640b;
                                    k.e(hVar3, "<this>");
                                    p046cf.e eVarF2 = hVar3.f();
                                    Iterator it2 = bVarI1.iterator();
                                    while (it2.hasNext()) {
                                        String string2 = resources.getString(((Integer) it2.next()).intValue());
                                        k.d(string2, "getString(...)");
                                        eVarF2.add(new p059de.s(6, (Integer) null, string2));
                                    }
                                    return eVarF2.f();
                            }
                        }
                    });
                    c0457q.i0(objM3);
                }
                b bVar4 = (b) ((S0) objM3).getValue();
                p pVarC6 = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.d(mVar, 30), 0.55833334f);
                if ((i16 & 458752) == 131072) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                objM4 = c0457q.M();
                if (z13 || objM4 == w4) {
                    objM4 = new C0392q0(20, dVar2);
                    c0457q.i0(objM4);
                }
                N0.i(bVar4, pVarC6, 0, i11, (d) objM4, c0457q, (i16 & 57344) | 48, 12);
                c0457q.p(true);
                AbstractC0331n.b(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2), 1.0f), p059de.e.n(R.color.s2_alpha_30, c0457q), 0.0f, 0.0f, c0457q, 6, 12);
                p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f10);
                Q qA2 = P.a(hVar, gVar, c0457q, 54);
                iHashCode4 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L5 = c0457q.l();
                p pVarC7 = S0.a.c(c0457q, pVarL);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h2, qA2);
                C0427b.r(c0457q, c2286h3, interfaceC0446k0L5);
                if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode4))) {
                    AbstractC0978a.r(iHashCode4, c0457q, iHashCode4, c2286h);
                }
                C0427b.r(c0457q, c2286h5, pVarC7);
                b(R.drawable.ay, R.string.vk_x_axis_sensitivity, null, c0457q, 0);
                float f14 = 22;
                AbstractC0874z.o(i12, androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, f14, 0.0f, 0.0f, 0.0f, 14), 1.0f), dVar3, 0, 0, c0457q, ((i16 >> 18) & 14) | 48 | ((i16 >> 15) & 896), 24);
                c0457q.p(true);
                AbstractC0331n.b(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2), 1.0f), p059de.e.n(R.color.s2_alpha_30, c0457q), 0.0f, 0.0f, c0457q, 6, 12);
                p pVarL2 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f10);
                Q qA3 = P.a(hVar, gVar, c0457q, 54);
                iHashCode5 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L6 = c0457q.l();
                p pVarC8 = S0.a.c(c0457q, pVarL2);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h2, qA3);
                C0427b.r(c0457q, c2286h3, interfaceC0446k0L6);
                if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode5))) {
                    AbstractC0978a.r(iHashCode5, c0457q, iHashCode5, c2286h);
                }
                C0427b.r(c0457q, c2286h5, pVarC8);
                b(R.drawable.f28698k2, R.string.vk_y_axis_sensitivity, null, c0457q, 0);
                AbstractC0874z.o(i13, androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, f14, 0.0f, 0.0f, 0.0f, 14), 1.0f), dVar4, 0, 0, c0457q, ((i16 >> 24) & 14) | 48 | ((i16 >> 21) & 896), 24);
                c0.p(c0457q, true, true, true);
                k0.b(p118i1.c.M(R.string.vk_hide_key, c0457q), androidx.compose.foundation.layout.a.p(mVar, 0.0f, f10, 0.0f, f11, 5), p059de.e.n(R.color.white_alpha_50, c0457q), p322w7.c.E(12), sVar, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q, 199728, 6, 130000);
                p pVarM3 = Qe.b.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p235q0.e.b(f12));
                r rVarA4 = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
                iHashCode6 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L7 = c0457q.l();
                p pVarC9 = S0.a.c(c0457q, pVarM3);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h2, rVarA4);
                C0427b.r(c0457q, c2286h3, interfaceC0446k0L7);
                if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode6))) {
                    AbstractC0978a.r(iHashCode6, c0457q, iHashCode6, c2286h);
                }
                C0427b.r(c0457q, c2286h5, pVarC9);
                c(R.drawable.f28595m9, R.string.vk_hide_key_title, z, androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p059de.e.n(R.color.s5_alpha_90, c0457q), h5), f10), Integer.valueOf(R.string.vk_hide_key_desc), dVar5, c0457q, ((i18 << 6) & 896) | ((i18 << 12) & 458752), 0);
                aVar2 = aVar;
                int i21 = i18 << 3;
                androidx.compose.animation.b.e(z, null, null, null, null, N0.k.d(-308014914, new C0168d1(11, aVar2), c0457q), c0457q, 1572870 | (i21 & 112), 30);
                c0457q.p(true);
                k0.b(p118i1.c.M(R.string.vk_other_setting, c0457q), androidx.compose.foundation.layout.a.p(mVar, 0.0f, f10, 0.0f, f11, 5), p059de.e.n(R.color.white_alpha_50, c0457q), p322w7.c.E(12), sVar, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q, 199728, 6, 130000);
                p pVarC10 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                r rVarA5 = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
                iHashCode7 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L8 = c0457q.l();
                p pVarC11 = S0.a.c(c0457q, pVarC10);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h2, rVarA5);
                C0427b.r(c0457q, c2286h3, interfaceC0446k0L8);
                if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode7))) {
                    AbstractC0978a.r(iHashCode7, c0457q, iHashCode7, c2286h);
                }
                C0427b.r(c0457q, c2286h5, pVarC11);
                c(R.drawable.f28579jg, R.string.vk_disable_game_screen_clicks, z2, androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, f13, 7), p059de.e.n(R.color.grey2_alpha_90, c0457q), p235q0.e.b(f12)), 1.0f), f10), Integer.valueOf(R.string.vk_disable_game_screen_clicks_desc), dVar6, c0457q, ((i18 >> 3) & 896) | (i21 & 458752), 0);
                c0457q2 = c0457q;
                c0457q2.p(true);
                c0457q2.p(true);
            }
            AbstractC0978a.r(iHashCode8, c0457q, iHashCode8, c2286h4);
            C2286h c2286h6 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h6, pVarC2);
            String strM2 = p118i1.c.M(R.string.vk_basic_settings, c0457q);
            long jN3 = p059de.e.n(R.color.white_alpha_50, c0457q);
            long jE3 = p322w7.c.E(12);
            int i110 = i15;
            long jE4 = p322w7.c.E(18);
            s sVar2 = s.f5712c;
            float f15 = 12;
            float f16 = 4;
            k0.b(strM2, androidx.compose.foundation.layout.a.p(mVar, 0.0f, f15, 0.0f, f16, 5), jN3, jE3, sVar2, 0L, null, null, jE4, 0, false, 0, 0, null, null, c0457q, 199728, 6, 130000);
            float f17 = 8;
            p pVarM4 = Qe.b.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p235q0.e.b(f17));
            r rVarA6 = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
            iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L9 = c0457q.l();
            p pVarC12 = S0.a.c(c0457q, pVarM4);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h2, rVarA6);
            C0427b.r(c0457q, c2286h3, interfaceC0446k0L9);
            if (c0457q.S) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h4);
            } else {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h4);
            }
            C0427b.r(c0457q, c2286h6, pVarC12);
            resources = ((Context) c0457q.j(AndroidCompositionLocals_androidKt.f18593b)).getResources();
            boolean zF3 = c0457q.f(resources);
            if ((i16 & 14) == 4) {
                z10 = true;
            } else {
                z10 = false;
            }
            z11 = zF3 | z10;
            objM = c0457q.M();
            W w10 = C0449m.f5495a;
            if (z11) {
                final int i111 = 0;
                objM = androidx.compose.runtime.d.e(new a() { // from class: sd.J0
                    @Override // Ne.a
                    public final Object invoke() {
                        switch (i111) {
                            case 0:
                                Je.b bVarI0 = l.i0(bVar);
                                h hVar2 = h.f22640b;
                                k.e(hVar2, "<this>");
                                p046cf.e eVarF = hVar2.f();
                                Iterator it = bVarI0.iterator();
                                while (it.hasNext()) {
                                    String string = resources.getString(((Integer) it.next()).intValue());
                                    k.d(string, "getString(...)");
                                    eVarF.add(new p059de.s(6, (Integer) null, string));
                                }
                                return eVarF.f();
                            default:
                                Je.b bVarI1 = l.i0(bVar);
                                h hVar3 = h.f22640b;
                                k.e(hVar3, "<this>");
                                p046cf.e eVarF2 = hVar3.f();
                                Iterator it2 = bVarI1.iterator();
                                while (it2.hasNext()) {
                                    String string2 = resources.getString(((Integer) it2.next()).intValue());
                                    k.d(string2, "getString(...)");
                                    eVarF2.add(new p059de.s(6, (Integer) null, string2));
                                }
                                return eVarF2.f();
                        }
                    }
                });
                c0457q.i0(objM);
            } else {
                final int i112 = 0;
                objM = androidx.compose.runtime.d.e(new a() { // from class: sd.J0
                    @Override // Ne.a
                    public final Object invoke() {
                        switch (i112) {
                            case 0:
                                Je.b bVarI0 = l.i0(bVar);
                                h hVar2 = h.f22640b;
                                k.e(hVar2, "<this>");
                                p046cf.e eVarF = hVar2.f();
                                Iterator it = bVarI0.iterator();
                                while (it.hasNext()) {
                                    String string = resources.getString(((Integer) it.next()).intValue());
                                    k.d(string, "getString(...)");
                                    eVarF.add(new p059de.s(6, (Integer) null, string));
                                }
                                return eVarF.f();
                            default:
                                Je.b bVarI1 = l.i0(bVar);
                                h hVar3 = h.f22640b;
                                k.e(hVar3, "<this>");
                                p046cf.e eVarF2 = hVar3.f();
                                Iterator it2 = bVarI1.iterator();
                                while (it2.hasNext()) {
                                    String string2 = resources.getString(((Integer) it2.next()).intValue());
                                    k.d(string2, "getString(...)");
                                    eVarF2.add(new p059de.s(6, (Integer) null, string2));
                                }
                                return eVarF2.f();
                        }
                    }
                });
                c0457q.i0(objM);
            }
            b bVar5 = (b) ((S0) objM).getValue();
            long jN4 = p059de.e.n(R.color.s5_alpha_90, c0457q);
            Z0.H h7 = I.f16429a;
            float f18 = 40;
            p pVarD2 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(mVar, jN4, h7), f16), 1.0f), f18);
            if ((i16 & 896) == 256) {
                z12 = true;
            } else {
                z12 = false;
            }
            objM2 = c0457q.M();
            if (z12) {
                objM2 = new C0392q0(19, dVar);
                c0457q.i0(objM2);
            } else {
                objM2 = new C0392q0(19, dVar);
                c0457q.i0(objM2);
            }
            N0.i(bVar5, pVarD2, 0, i10, (d) objM2, c0457q, (i16 << 9) & 57344, 12);
            p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p059de.e.n(R.color.grey2_alpha_90, c0457q), h7);
            r rVarA7 = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
            iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L10 = c0457q.l();
            p pVarC13 = S0.a.c(c0457q, pVarB2);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h2, rVarA7);
            C0427b.r(c0457q, c2286h3, interfaceC0446k0L10);
            if (c0457q.S) {
                c2286h = c2286h4;
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
            } else {
                c2286h = c2286h4;
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
            }
            C0427b.r(c0457q, c2286h6, pVarC13);
            p pVarM5 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f15, 9);
            N6.h hVar2 = AbstractC1998h.f37332e;
            S0.g gVar2 = c.k;
            Q qA4 = P.a(hVar2, gVar2, c0457q, 54);
            iHashCode3 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L11 = c0457q.l();
            p pVarC14 = S0.a.c(c0457q, pVarM5);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h2, qA4);
            C0427b.r(c0457q, c2286h3, interfaceC0446k0L11);
            if (c0457q.S) {
                AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h);
            } else {
                AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h);
            }
            C0427b.r(c0457q, c2286h6, pVarC14);
            b(R.drawable.ht, R.string.vk_control_zone, null, c0457q, 0);
            zF = c0457q.f(resources);
            objM3 = c0457q.M();
            if (zF) {
                final int i22 = 1;
                objM3 = androidx.compose.runtime.d.e(new a() { // from class: sd.J0
                    @Override // Ne.a
                    public final Object invoke() {
                        switch (i22) {
                            case 0:
                                Je.b bVarI0 = l.i0(bVar2);
                                h hVar3 = h.f22640b;
                                k.e(hVar3, "<this>");
                                p046cf.e eVarF = hVar3.f();
                                Iterator it = bVarI0.iterator();
                                while (it.hasNext()) {
                                    String string = resources.getString(((Integer) it.next()).intValue());
                                    k.d(string, "getString(...)");
                                    eVarF.add(new p059de.s(6, (Integer) null, string));
                                }
                                return eVarF.f();
                            default:
                                Je.b bVarI1 = l.i0(bVar2);
                                h hVar4 = h.f22640b;
                                k.e(hVar4, "<this>");
                                p046cf.e eVarF2 = hVar4.f();
                                Iterator it2 = bVarI1.iterator();
                                while (it2.hasNext()) {
                                    String string2 = resources.getString(((Integer) it2.next()).intValue());
                                    k.d(string2, "getString(...)");
                                    eVarF2.add(new p059de.s(6, (Integer) null, string2));
                                }
                                return eVarF2.f();
                        }
                    }
                });
                c0457q.i0(objM3);
            } else {
                final int i23 = 1;
                objM3 = androidx.compose.runtime.d.e(new a() { // from class: sd.J0
                    @Override // Ne.a
                    public final Object invoke() {
                        switch (i23) {
                            case 0:
                                Je.b bVarI0 = l.i0(bVar2);
                                h hVar3 = h.f22640b;
                                k.e(hVar3, "<this>");
                                p046cf.e eVarF = hVar3.f();
                                Iterator it = bVarI0.iterator();
                                while (it.hasNext()) {
                                    String string = resources.getString(((Integer) it.next()).intValue());
                                    k.d(string, "getString(...)");
                                    eVarF.add(new p059de.s(6, (Integer) null, string));
                                }
                                return eVarF.f();
                            default:
                                Je.b bVarI1 = l.i0(bVar2);
                                h hVar4 = h.f22640b;
                                k.e(hVar4, "<this>");
                                p046cf.e eVarF2 = hVar4.f();
                                Iterator it2 = bVarI1.iterator();
                                while (it2.hasNext()) {
                                    String string2 = resources.getString(((Integer) it2.next()).intValue());
                                    k.d(string2, "getString(...)");
                                    eVarF2.add(new p059de.s(6, (Integer) null, string2));
                                }
                                return eVarF2.f();
                        }
                    }
                });
                c0457q.i0(objM3);
            }
            b bVar6 = (b) ((S0) objM3).getValue();
            p pVarC15 = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.d(mVar, 30), 0.55833334f);
            if ((i16 & 458752) == 131072) {
                z13 = true;
            } else {
                z13 = false;
            }
            objM4 = c0457q.M();
            if (z13) {
                objM4 = new C0392q0(20, dVar2);
                c0457q.i0(objM4);
            } else {
                objM4 = new C0392q0(20, dVar2);
                c0457q.i0(objM4);
            }
            N0.i(bVar6, pVarC15, 0, i11, (d) objM4, c0457q, (i16 & 57344) | 48, 12);
            c0457q.p(true);
            AbstractC0331n.b(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(mVar, f15, 0.0f, 2), 1.0f), p059de.e.n(R.color.s2_alpha_30, c0457q), 0.0f, 0.0f, c0457q, 6, 12);
            p pVarL3 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f15);
            Q qA5 = P.a(hVar2, gVar2, c0457q, 54);
            iHashCode4 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L12 = c0457q.l();
            p pVarC16 = S0.a.c(c0457q, pVarL3);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h2, qA5);
            C0427b.r(c0457q, c2286h3, interfaceC0446k0L12);
            if (c0457q.S) {
                AbstractC0978a.r(iHashCode4, c0457q, iHashCode4, c2286h);
            } else {
                AbstractC0978a.r(iHashCode4, c0457q, iHashCode4, c2286h);
            }
            C0427b.r(c0457q, c2286h6, pVarC16);
            b(R.drawable.ay, R.string.vk_x_axis_sensitivity, null, c0457q, 0);
            float f19 = 22;
            AbstractC0874z.o(i12, androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, f19, 0.0f, 0.0f, 0.0f, 14), 1.0f), dVar3, 0, 0, c0457q, ((i16 >> 18) & 14) | 48 | ((i16 >> 15) & 896), 24);
            c0457q.p(true);
            AbstractC0331n.b(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(mVar, f15, 0.0f, 2), 1.0f), p059de.e.n(R.color.s2_alpha_30, c0457q), 0.0f, 0.0f, c0457q, 6, 12);
            p pVarL4 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f15);
            Q qA6 = P.a(hVar2, gVar2, c0457q, 54);
            iHashCode5 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L13 = c0457q.l();
            p pVarC17 = S0.a.c(c0457q, pVarL4);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h2, qA6);
            C0427b.r(c0457q, c2286h3, interfaceC0446k0L13);
            if (c0457q.S) {
                AbstractC0978a.r(iHashCode5, c0457q, iHashCode5, c2286h);
            } else {
                AbstractC0978a.r(iHashCode5, c0457q, iHashCode5, c2286h);
            }
            C0427b.r(c0457q, c2286h6, pVarC17);
            b(R.drawable.f28698k2, R.string.vk_y_axis_sensitivity, null, c0457q, 0);
            AbstractC0874z.o(i13, androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, f19, 0.0f, 0.0f, 0.0f, 14), 1.0f), dVar4, 0, 0, c0457q, ((i16 >> 24) & 14) | 48 | ((i16 >> 21) & 896), 24);
            c0.p(c0457q, true, true, true);
            k0.b(p118i1.c.M(R.string.vk_hide_key, c0457q), androidx.compose.foundation.layout.a.p(mVar, 0.0f, f15, 0.0f, f16, 5), p059de.e.n(R.color.white_alpha_50, c0457q), p322w7.c.E(12), sVar2, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q, 199728, 6, 130000);
            p pVarM6 = Qe.b.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p235q0.e.b(f17));
            r rVarA8 = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
            iHashCode6 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L14 = c0457q.l();
            p pVarC18 = S0.a.c(c0457q, pVarM6);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h2, rVarA8);
            C0427b.r(c0457q, c2286h3, interfaceC0446k0L14);
            if (c0457q.S) {
                AbstractC0978a.r(iHashCode6, c0457q, iHashCode6, c2286h);
            } else {
                AbstractC0978a.r(iHashCode6, c0457q, iHashCode6, c2286h);
            }
            C0427b.r(c0457q, c2286h6, pVarC18);
            c(R.drawable.f28595m9, R.string.vk_hide_key_title, z, androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p059de.e.n(R.color.s5_alpha_90, c0457q), h7), f15), Integer.valueOf(R.string.vk_hide_key_desc), dVar5, c0457q, ((i110 << 6) & 896) | ((i110 << 12) & 458752), 0);
            aVar2 = aVar;
            int i24 = i110 << 3;
            androidx.compose.animation.b.e(z, null, null, null, null, N0.k.d(-308014914, new C0168d1(11, aVar2), c0457q), c0457q, 1572870 | (i24 & 112), 30);
            c0457q.p(true);
            k0.b(p118i1.c.M(R.string.vk_other_setting, c0457q), androidx.compose.foundation.layout.a.p(mVar, 0.0f, f15, 0.0f, f16, 5), p059de.e.n(R.color.white_alpha_50, c0457q), p322w7.c.E(12), sVar2, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q, 199728, 6, 130000);
            p pVarC19 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            r rVarA9 = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
            iHashCode7 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L15 = c0457q.l();
            p pVarC110 = S0.a.c(c0457q, pVarC19);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h2, rVarA9);
            C0427b.r(c0457q, c2286h3, interfaceC0446k0L15);
            if (c0457q.S) {
                AbstractC0978a.r(iHashCode7, c0457q, iHashCode7, c2286h);
            } else {
                AbstractC0978a.r(iHashCode7, c0457q, iHashCode7, c2286h);
            }
            C0427b.r(c0457q, c2286h6, pVarC110);
            c(R.drawable.f28579jg, R.string.vk_disable_game_screen_clicks, z2, androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, f18, 7), p059de.e.n(R.color.grey2_alpha_90, c0457q), p235q0.e.b(f17)), 1.0f), f15), Integer.valueOf(R.string.vk_disable_game_screen_clicks_desc), dVar6, c0457q, ((i110 >> 3) & 896) | (i24 & 458752), 0);
            c0457q2 = c0457q;
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            c0457q2 = c0457q;
            aVar2 = aVar;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            final a aVar3 = aVar2;
            c0456p0R.f5516d = new Ne.f(i10, dVar, bVar2, i11, dVar2, i12, dVar3, i13, dVar4, z, dVar5, aVar3, z2, dVar6, i14) { // from class: sd.K0

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ int f45908b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ d f45909c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ b f45910d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ int f45911e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ d f45912f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ int f45913g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ d f45914h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ int f45915i;
                public final /* synthetic */ d j;
                public final /* synthetic */ boolean k;

                /* JADX INFO: renamed from: l, reason: collision with root package name */
                public final /* synthetic */ d f45916l;

                /* JADX INFO: renamed from: m, reason: collision with root package name */
                public final /* synthetic */ a f45917m;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                public final /* synthetic */ boolean f45918n;

                /* JADX INFO: renamed from: o, reason: collision with root package name */
                public final /* synthetic */ d f45919o;

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(1);
                    AbstractC2510b.e(this.f45907a, this.f45908b, this.f45909c, this.f45910d, this.f45911e, this.f45912f, this.f45913g, this.f45914h, this.f45915i, this.j, this.k, this.f45916l, this.f45917m, this.f45918n, this.f45919o, (C0457q) obj, iT);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:91:0x023e  */
    /* JADX WARN: Code duplicated, block: B:92:0x0242  */
    /* JADX WARN: Code duplicated, block: B:99:0x0261  */
    public static final void f(final a aVar, final boolean z, final d dVar, final b bVar, final int i10, final d dVar2, final b bVar2, final int i11, final d dVar3, final int i12, final d dVar4, final int i13, final d dVar5, final boolean z2, final d dVar6, final a aVar2, final boolean z10, final d dVar7, C0457q c0457q, final int i14) {
        A a10;
        A a11;
        int iHashCode;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(927923250);
        int i15 = i14 | (c0457q2.h(aVar) ? 4 : 2) | (c0457q2.g(z) ? 32 : 16) | (c0457q2.h(dVar) ? 256 : 128) | (c0457q2.f(bVar) ? 2048 : 1024) | (c0457q2.d(i10) ? 16384 : 8192) | (c0457q2.h(dVar2) ? 131072 : 65536) | (c0457q2.f(bVar2) ? 1048576 : 524288) | (c0457q2.d(i11) ? 8388608 : 4194304) | (c0457q2.h(dVar3) ? 67108864 : 33554432) | (c0457q2.d(i12) ? 536870912 : 268435456);
        if (c0457q2.P(i15 & 1, ((i15 & 306783379) == 306783378 && (4793491 & ((((((((c0457q2.h(dVar4) ? (char) 4 : (char) 2) | (c0457q2.d(i13) ? ' ' : (char) 16)) | (c0457q2.h(dVar5) ? (char) 256 : (char) 128)) | (c0457q2.g(z2) ? 2048 : 1024)) | (c0457q2.h(dVar6) ? (char) 16384 : (char) 8192)) | (c0457q2.h(aVar2) ? (char) 0 : (char) 0)) | (c0457q2.g(z10) ? (char) 0 : (char) 0)) | (c0457q2.h(dVar7) ? (char) 0 : (char) 0))) == 4793490) ? false : true)) {
            m mVar = m.f12599b;
            p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p059de.e.n(R.color.bg400, c0457q2), I.f16429a);
            C1994d c1994d = AbstractC1998h.f37330c;
            f fVar = c.f12585m;
            r rVarA = AbstractC2007q.a(c1994d, fVar, c0457q2, 0);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarB);
            InterfaceC2288j.f43396K0.getClass();
            A a12 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a12);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h, rVarA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q2.S) {
                a10 = a12;
            } else {
                a10 = a12;
                if (!k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                }
                C2286h c2286h4 = C2287i.f43392c;
                C0427b.r(c0457q2, c2286h4, pVarC);
                a11 = a10;
                g.e(p118i1.c.M(R.string.vk_view_control_title, c0457q2), androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 46), 60, 0.0f, 2), 0, p059de.e.n(R.color.black_alpha_60, c0457q2), null, aVar, c0457q2, ((i15 << 15) & 458752) | 48);
                c0457q2 = c0457q2;
                S0 s0G = g(c0457q2);
                p pVarC2 = Yf.a.C(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, ((N1.f) ((p357ye.k) s0G.getValue()).f48732a).f9452a, 0.0f, ((N1.f) ((p357ye.k) s0G.getValue()).f48733b).f9452a, 0.0f, 10), 1.0f), Yf.a.z(c0457q2), true);
                r rVarA2 = AbstractC2007q.a(c1994d, fVar, c0457q2, 0);
                iHashCode = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                p pVarC3 = S0.a.c(c0457q2, pVarC2);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a11);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h, rVarA2);
                C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
                if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
                }
                C0427b.r(c0457q2, c2286h4, pVarC3);
                float f10 = 12;
                c(R.drawable.cw, R.string.vk_view_control_switch, z, androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 16, 0.0f, 0.0f, 13), p059de.e.n(R.color.grey2_alpha_90, c0457q2), p235q0.e.b(8)), 1.0f), f10, f10), null, dVar, c0457q2, ((i15 << 3) & 896) | ((i15 << 9) & 458752), 16);
                androidx.compose.animation.b.e(z, null, null, null, null, N0.k.d(73102582, new Ne.g() { // from class: sd.I0
                    @Override // Ne.g
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                        AbstractC2510b.e(bVar, i10, dVar2, bVar2, i11, dVar3, i12, dVar4, i13, dVar5, z2, dVar6, aVar2, z10, dVar7, (C0457q) obj2, 0);
                        return p357ye.A.f48718a;
                    }
                }, c0457q2), c0457q2, 1572870 | (i15 & 112), 30);
                c0457q2.p(true);
                c0457q2.p(true);
            }
            AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
            C2286h c2286h5 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h5, pVarC);
            a11 = a10;
            g.e(p118i1.c.M(R.string.vk_view_control_title, c0457q2), androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 46), 60, 0.0f, 2), 0, p059de.e.n(R.color.black_alpha_60, c0457q2), null, aVar, c0457q2, ((i15 << 15) & 458752) | 48);
            c0457q2 = c0457q2;
            S0 s0G2 = g(c0457q2);
            p pVarC4 = Yf.a.C(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, ((N1.f) ((p357ye.k) s0G2.getValue()).f48732a).f9452a, 0.0f, ((N1.f) ((p357ye.k) s0G2.getValue()).f48733b).f9452a, 0.0f, 10), 1.0f), Yf.a.z(c0457q2), true);
            r rVarA3 = AbstractC2007q.a(c1994d, fVar, c0457q2, 0);
            iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
            p pVarC5 = S0.a.c(c0457q2, pVarC4);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a11);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, rVarA3);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L3);
            if (c0457q2.S) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            } else {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C0427b.r(c0457q2, c2286h5, pVarC5);
            float f11 = 12;
            c(R.drawable.cw, R.string.vk_view_control_switch, z, androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 16, 0.0f, 0.0f, 13), p059de.e.n(R.color.grey2_alpha_90, c0457q2), p235q0.e.b(8)), 1.0f), f11, f11), null, dVar, c0457q2, ((i15 << 3) & 896) | ((i15 << 9) & 458752), 16);
            androidx.compose.animation.b.e(z, null, null, null, null, N0.k.d(73102582, new Ne.g() { // from class: sd.I0
                @Override // Ne.g
                public final Object a(Object obj, Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                    AbstractC2510b.e(bVar, i10, dVar2, bVar2, i11, dVar3, i12, dVar4, i13, dVar5, z2, dVar6, aVar2, z10, dVar7, (C0457q) obj2, 0);
                    return p357ye.A.f48718a;
                }
            }, c0457q2), c0457q2, 1572870 | (i15 & 112), 30);
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f(z, dVar, bVar, i10, dVar2, bVar2, i11, dVar3, i12, dVar4, i13, dVar5, z2, dVar6, aVar2, z10, dVar7, i14) { // from class: sd.L0

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ boolean f45924b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ d f45925c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ b f45926d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ int f45927e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ d f45928f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ b f45929g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ int f45930h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ d f45931i;
                public final /* synthetic */ int j;
                public final /* synthetic */ d k;

                /* JADX INFO: renamed from: l, reason: collision with root package name */
                public final /* synthetic */ int f45932l;

                /* JADX INFO: renamed from: m, reason: collision with root package name */
                public final /* synthetic */ d f45933m;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                public final /* synthetic */ boolean f45934n;

                /* JADX INFO: renamed from: o, reason: collision with root package name */
                public final /* synthetic */ d f45935o;

                /* JADX INFO: renamed from: p, reason: collision with root package name */
                public final /* synthetic */ a f45936p;

                /* JADX INFO: renamed from: q, reason: collision with root package name */
                public final /* synthetic */ boolean f45937q;

                /* JADX INFO: renamed from: r, reason: collision with root package name */
                public final /* synthetic */ d f45938r;

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(1);
                    AbstractC2510b.f(this.f45923a, this.f45924b, this.f45925c, this.f45926d, this.f45927e, this.f45928f, this.f45929g, this.f45930h, this.f45931i, this.j, this.k, this.f45932l, this.f45933m, this.f45934n, this.f45935o, this.f45936p, this.f45937q, this.f45938r, (C0457q) obj, iT);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final S0 g(C0457q c0457q) {
        View view = (View) c0457q.j(AndroidCompositionLocals_androidKt.f18597f);
        N1.c cVar = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
        WeakHashMap weakHashMap = Z.f37293u;
        C1991a c1991a = C1992b.e(c0457q).f37295b;
        N1.m mVar = (N1.m) c0457q.j(AbstractC2384h0.f44420n);
        boolean zF = c0457q.f(view) | c0457q.f(cVar) | c0457q.f(c1991a) | c0457q.d(mVar.ordinal());
        Object objM = c0457q.M();
        if (zF || objM == C0449m.f5495a) {
            objM = androidx.compose.runtime.d.e(new G0(view, c1991a, cVar, mVar, 16));
            c0457q.i0(objM);
        }
        return (S0) objM;
    }
}
