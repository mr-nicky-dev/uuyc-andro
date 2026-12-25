package Md;

import B9.C0163c;
import B9.C0165c1;
import B9.k1;
import D0.k0;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.W;
import F1.s;
import G8.z;
import K9.Y;
import Oe.k;
import S0.m;
import S0.p;
import T1.j;
import T1.l;
import Ud.AbstractC0874z;
import Ud.N0;
import Z.AbstractC0978a;
import Z0.I;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p032c0.c0;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p117i0.C2008s;
import p117i0.r;
import p204o1.P;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p250r1.AbstractC2384h0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N0.e f9312a = new N0.e(-1347756556, new C0163c(9), false);

    public static final void a(int i10, C0457q c0457q, Ne.a aVar, p pVar) {
        C2286h c2286h;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-455849370);
        int i11 = i10 | (c0457q2.f(pVar) ? 4 : 2) | (c0457q.h(aVar) ? 32 : 16);
        if (c0457q2.P(i11 & 1, (i11 & 19) != 18)) {
            C1994d c1994d = AbstractC1998h.f37330c;
            r rVarA = AbstractC2007q.a(c1994d, S0.c.f12585m, c0457q2, 0);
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
            C2286h c2286h2 = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h2, rVarA);
            C2286h c2286h3 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h3, interfaceC0446k0L);
            C2286h c2286h4 = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h4);
            }
            C2286h c2286h5 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h5, pVarC);
            m mVar = m.f12599b;
            p pVarC2 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            C2008s c2008s = C2008s.f37357a;
            p pVarA = C2008s.a(c2008s, pVarC2, 0.43f);
            P pD = AbstractC2003m.d(S0.c.f12582h, false);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            p pVarC3 = S0.a.c(c0457q2, pVarA);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h2, pD);
            C0427b.r(c0457q2, c2286h3, interfaceC0446k0L2);
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h4);
            }
            C0427b.r(c0457q2, c2286h5, pVarC3);
            Y4.b.e(p197na.d.a(p059de.e.Q(), c0457q2), null, androidx.compose.foundation.layout.d.j(mVar, 80), null, null, 0.0f, null, c0457q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0457q.p(true);
            p pVarA2 = C2008s.a(c2008s, androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.57f);
            P pD2 = AbstractC2003m.d(S0.c.f12576b, false);
            int iHashCode3 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
            p pVarC4 = S0.a.c(c0457q, pVarA2);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h2, pD2);
            C0427b.r(c0457q, c2286h3, interfaceC0446k0L3);
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                c2286h = c2286h4;
                AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h);
            } else {
                c2286h = c2286h4;
            }
            C0427b.r(c0457q, c2286h5, pVarC4);
            r rVarA2 = AbstractC2007q.a(c1994d, S0.c.f12586n, c0457q, 48);
            int iHashCode4 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L4 = c0457q.l();
            p pVarC5 = S0.a.c(c0457q, mVar);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h2, rVarA2);
            C0427b.r(c0457q, c2286h3, interfaceC0446k0L4);
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode4))) {
                AbstractC0978a.r(iHashCode4, c0457q, iHashCode4, c2286h);
            }
            C0427b.r(c0457q, c2286h5, pVarC5);
            long j = p243qb.a.f43688K;
            s sVar = s.f5712c;
            boolean z = false;
            k0.b("加载失败，请重试", androidx.compose.foundation.layout.a.p(mVar, 0.0f, 16, 0.0f, 12, 5), j, p322w7.c.E(15), sVar, 0L, null, new M1.k(3), p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, 199728, 6, 129488);
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = AbstractC0978a.h(c0457q);
            }
            p090g0.i iVar = (p090g0.i) objM;
            long jG = AbstractC0874z.G(iVar, p243qb.a.f43740m0, p243qb.a.f43742n0, false, 0L, c0457q, 6, 24);
            long jE = p322w7.c.E(15);
            long jE2 = p322w7.c.E(20);
            if ((i11 & 112) == 32) {
                z = true;
            }
            Object objM2 = c0457q.M();
            if (z || objM2 == w4) {
                objM2 = new Y(3, aVar);
                c0457q.i0(objM2);
            }
            k0.b("刷新", AbstractC0874z.E(mVar, false, iVar, (Ne.a) objM2, c0457q, 390, 1), jG, jE, sVar, 0L, null, new M1.k(3), jE2, 0, false, 0, 0, null, null, c0457q, 199680, 6, 129488);
            c0457q2 = c0457q;
            c0.p(c0457q2, true, true, true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0165c1(pVar, aVar, i10, 4);
        }
    }

    public static final void b(final Ld.c cVar, long j, final p pVar, final boolean z, C0457q c0457q, final int i10) {
        int i11;
        final long j10;
        k.e(cVar, "presenter");
        c0457q.Z(-1742223937);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.h(cVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        int i12 = i11 | 48;
        if ((i10 & 384) == 0) {
            i12 |= c0457q.f(pVar) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i12 |= c0457q.g(z) ? 2048 : 1024;
        }
        if (c0457q.P(i12 & 1, (i12 & 1171) != 1170)) {
            long j11 = Z0.r.f16504f;
            Object objM = c0457q.M();
            Ce.d dVar = null;
            Object obj = C0449m.f5495a;
            if (objM == obj) {
                objM = androidx.compose.runtime.d.j(null);
                c0457q.i0(objM);
            }
            InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM;
            Object objM2 = c0457q.M();
            if (objM2 == obj) {
                objM2 = new p045ce.b();
                c0457q.i0(objM2);
            }
            p045ce.b bVar = (p045ce.b) objM2;
            Object objM3 = c0457q.M();
            if (objM3 == obj) {
                objM3 = new F9.e(interfaceC0428b0, 12);
                c0457q.i0(objM3);
            }
            bVar.a((Ne.d) objM3, c0457q, 70);
            boolean zH = c0457q.h(cVar) | c0457q.h(bVar);
            Object objM4 = c0457q.M();
            if (zH || objM4 == obj) {
                Object bVar2 = new Dd.b(cVar, bVar, interfaceC0428b0, dVar, 4);
                c0457q.i0(bVar2);
                objM4 = bVar2;
            }
            C0427b.g(c0457q, (Ne.f) objM4, cVar);
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(cVar.f8984q, c0457q);
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(cVar.j, c0457q);
            p pVarB = androidx.compose.foundation.a.b(pVar, j11, I.f16429a);
            c0457q.Y(-1003410150);
            c0457q.Y(212064437);
            c0457q.p(false);
            N1.c cVar2 = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
            Object objM5 = c0457q.M();
            if (objM5 == obj) {
                objM5 = new l(cVar2);
                c0457q.i0(objM5);
            }
            l lVar = (l) objM5;
            Object objM6 = c0457q.M();
            if (objM6 == obj) {
                objM6 = new T1.h();
                c0457q.i0(objM6);
            }
            T1.h hVar = (T1.h) objM6;
            Object objM7 = c0457q.M();
            if (objM7 == obj) {
                objM7 = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0457q.i0(objM7);
            }
            InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) objM7;
            Object objM8 = c0457q.M();
            if (objM8 == obj) {
                objM8 = new j(hVar);
                c0457q.i0(objM8);
            }
            j jVar = (j) objM8;
            Object objM9 = c0457q.M();
            if (objM9 == obj) {
                objM9 = androidx.compose.runtime.d.i(p357ye.A.f48718a, W.f5427c);
                c0457q.i0(objM9);
            }
            InterfaceC0428b0 interfaceC0428b2 = (InterfaceC0428b0) objM9;
            boolean zH2 = c0457q.h(lVar) | c0457q.d(257);
            Object objM10 = c0457q.M();
            if (zH2 || objM10 == obj) {
                objM10 = new e(interfaceC0428b2, lVar, jVar, interfaceC0428b1, 0);
                c0457q.i0(objM10);
            }
            P p10 = (P) objM10;
            Object objM11 = c0457q.M();
            if (objM11 == obj) {
                objM11 = new f(interfaceC0428b1, jVar, 0);
                c0457q.i0(objM11);
            }
            Ne.a aVar = (Ne.a) objM11;
            boolean zH3 = c0457q.h(lVar);
            Object objM12 = c0457q.M();
            if (zH3 || objM12 == obj) {
                objM12 = new g(lVar, 0);
                c0457q.i0(objM12);
            }
            p204o1.k0.a(p347y1.j.a(pVarB, (Ne.d) objM12), N0.k.d(1200550679, new h(interfaceC0428b2, hVar, aVar, interfaceC0428b0B, cVar, z, interfaceC0428b0B2), c0457q), p10, c0457q, 48);
            c0457q.p(false);
            j10 = j11;
        } else {
            c0457q.S();
            j10 = j;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: Md.b
                @Override // Ne.f
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    a.b(cVar, j10, pVar, z, (C0457q) obj2, C0427b.t(i10 | 1));
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void c(Ld.c cVar, p pVar, boolean z, Ne.g gVar, C0457q c0457q, int i10, int i11) {
        int i12;
        Ne.g gVar2;
        int i13;
        Ne.g gVar3;
        k.e(cVar, "presenter");
        k.e(pVar, "modifier");
        c0457q.Z(170599588);
        int i14 = i10 | (c0457q.h(cVar) ? 4 : 2) | (c0457q.f(pVar) ? 32 : 16);
        int i15 = i11 & 4;
        if (i15 != 0) {
            i12 = i14 | 384;
        } else {
            i12 = i14 | (c0457q.g(z) ? 256 : 128);
        }
        int i16 = i11 & 8;
        if (i16 != 0) {
            i13 = i12 | 3072;
            gVar2 = gVar;
        } else {
            gVar2 = gVar;
            i13 = i12 | (c0457q.h(gVar2) ? 2048 : 1024);
        }
        int i17 = i13;
        if (c0457q.P(i17 & 1, (i17 & 1171) != 1170)) {
            boolean z2 = i15 != 0 ? true : z;
            Ne.g gVar4 = i16 != 0 ? null : gVar2;
            P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC = S0.a.c(c0457q, pVar);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, pD);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            b(cVar, 0L, androidx.compose.foundation.layout.d.b(m.f12599b, 1.0f), z2, c0457q, (i17 & 14) | 384 | ((i17 << 3) & 7168));
            if (gVar4 == null) {
                c0457q.Y(-973763125);
            } else {
                c0457q.Y(-308506378);
                gVar4.a(androidx.compose.foundation.layout.b.f18303a, c0457q, Integer.valueOf(6 | ((i17 >> 6) & 112)));
            }
            c0457q.p(false);
            c0457q.p(true);
            z = z2;
            gVar3 = gVar4;
        } else {
            c0457q.S();
            gVar3 = gVar2;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new k1(cVar, pVar, z, gVar3, i10, i11);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x021b  */
    /* JADX WARN: Code duplicated, block: B:104:0x0229  */
    /* JADX WARN: Code duplicated, block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x0060  */
    /* JADX WARN: Code duplicated, block: B:29:0x0065  */
    /* JADX WARN: Code duplicated, block: B:31:0x0069  */
    /* JADX WARN: Code duplicated, block: B:33:0x0071  */
    /* JADX WARN: Code duplicated, block: B:34:0x0074  */
    /* JADX WARN: Code duplicated, block: B:38:0x007d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0081  */
    /* JADX WARN: Code duplicated, block: B:42:0x0084  */
    /* JADX WARN: Code duplicated, block: B:44:0x008c  */
    /* JADX WARN: Code duplicated, block: B:45:0x008f  */
    /* JADX WARN: Code duplicated, block: B:49:0x0098  */
    /* JADX WARN: Code duplicated, block: B:52:0x009e  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:61:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:62:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:67:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:69:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:75:0x00da  */
    /* JADX WARN: Code duplicated, block: B:76:0x00de  */
    /* JADX WARN: Code duplicated, block: B:79:0x0103  */
    /* JADX WARN: Code duplicated, block: B:80:0x0107  */
    /* JADX WARN: Code duplicated, block: B:83:0x011a  */
    /* JADX WARN: Code duplicated, block: B:85:0x0128  */
    /* JADX WARN: Code duplicated, block: B:88:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:89:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:92:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:94:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:97:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:99:0x01f9  */
    public static final void d(final Ld.c cVar, final String str, final p pVar, float f10, boolean z, Ne.g gVar, Ne.g gVar2, final N0.e eVar, C0457q c0457q, final int i10, final int i11) {
        float f11;
        int i12;
        boolean z2;
        int i13;
        int i14;
        int i15;
        int i16;
        Ne.g gVar3;
        int i17;
        int i18;
        boolean z10;
        final float f12;
        final boolean z11;
        final Ne.g gVar4;
        final Ne.g gVar5;
        C0456p0 c0456p0R;
        float f13;
        boolean z12;
        Ne.g gVar6;
        Ne.g gVar7;
        int iHashCode;
        A a10;
        C2286h c2286h;
        Ne.g gVar8;
        int iHashCode2;
        k.e(cVar, "presenter");
        k.e(str, "topTitle");
        k.e(pVar, "modifier");
        c0457q.Z(1647170361);
        int i19 = (c0457q.h(cVar) ? 4 : 2) | i10 | (c0457q.f(str) ? 32 : 16) | (c0457q.f(pVar) ? 256 : 128);
        int i20 = i11 & 8;
        if (i20 == 0) {
            if ((i10 & 3072) == 0) {
                f11 = f10;
                i19 |= c0457q.c(f11) ? 2048 : 1024;
            }
            i12 = i11 & 16;
            if (i12 != 0) {
                if ((i10 & 24576) == 0) {
                    z2 = z;
                    if (c0457q.g(z2)) {
                        i13 = 16384;
                    } else {
                        i13 = 8192;
                    }
                    i19 |= i13;
                }
                i14 = i11 & 32;
                if (i14 != 0) {
                    if ((196608 & i10) == 0) {
                        if (c0457q.h(gVar)) {
                            i15 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i15 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i19 |= i15;
                    }
                    i16 = i11 & 64;
                    if (i16 != 0) {
                        if ((1572864 & i10) == 0) {
                            gVar3 = gVar2;
                            if (c0457q.h(gVar3)) {
                                i17 = 1048576;
                            } else {
                                i17 = 524288;
                            }
                            i19 |= i17;
                        }
                        i18 = i19;
                        if ((i18 & 4793491) != 4793490) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        if (c0457q.P(i18 & 1, z10)) {
                            if (i20 != 0) {
                                f13 = 42;
                            } else {
                                f13 = f11;
                            }
                            if (i12 != 0) {
                                z12 = true;
                            } else {
                                z12 = z2;
                            }
                            if (i14 != 0) {
                                gVar6 = null;
                            } else {
                                gVar6 = gVar;
                            }
                            if (i16 != 0) {
                                gVar7 = f9312a;
                            } else {
                                gVar7 = gVar3;
                            }
                            r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
                            iHashCode = Long.hashCode(c0457q.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                            p pVarC = S0.a.c(c0457q, pVar);
                            InterfaceC2288j.f43396K0.getClass();
                            a10 = C2287i.f43391b;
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
                            c2286h = C2287i.f43395f;
                            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                            }
                            C2286h c2286h4 = C2287i.f43392c;
                            C0427b.r(c0457q, c2286h4, pVarC);
                            m mVar = m.f12599b;
                            int i21 = i18 >> 3;
                            boolean z13 = z12;
                            gVar8 = gVar6;
                            float f14 = f13;
                            N0.a(S0.a.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.f(mVar, f13, 0.0f, 2), 1.0f), 1.0f), p059de.e.n(R.color.Brand6, c0457q), false, N0.k.d(1650823126, new z(str, 1), c0457q), eVar, gVar7, c0457q, 27648 | (i21 & 458752), 4);
                            p pVarC2 = androidx.compose.foundation.layout.d.c(C2008s.a(C2008s.f37357a, mVar, 1.0f), 1.0f);
                            P pD = AbstractC2003m.d(S0.c.f12575a, false);
                            iHashCode2 = Long.hashCode(c0457q.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                            p pVarC3 = S0.a.c(c0457q, pVarC2);
                            c0457q.b0();
                            if (c0457q.S) {
                                c0457q.k(a10);
                            } else {
                                c0457q.l0();
                            }
                            C0427b.r(c0457q, c2286h2, pD);
                            C0427b.r(c0457q, c2286h3, interfaceC0446k0L2);
                            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                            }
                            C0427b.r(c0457q, c2286h4, pVarC3);
                            b(cVar, 0L, androidx.compose.foundation.layout.d.b(mVar, 1.0f), z13, c0457q, (i18 & 14) | 384 | (i21 & 7168));
                            if (gVar8 == null) {
                                c0457q.Y(-1912148000);
                            } else {
                                c0457q.Y(-1585702847);
                                gVar8.a(androidx.compose.foundation.layout.b.f18303a, c0457q, Integer.valueOf(((i18 >> 12) & 112) | 6));
                            }
                            c0457q.p(false);
                            c0457q.p(true);
                            c0457q.p(true);
                            z11 = z13;
                            gVar5 = gVar8;
                            gVar4 = gVar7;
                            f12 = f14;
                        } else {
                            c0457q.S();
                            f12 = f11;
                            z11 = z2;
                            gVar4 = gVar3;
                            gVar5 = gVar;
                        }
                        c0456p0R = c0457q.r();
                        if (c0456p0R != null) {
                            c0456p0R.f5516d = new Ne.f() { // from class: Md.i
                                @Override // Ne.f
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    a.d(cVar, str, pVar, f12, z11, gVar5, gVar4, eVar, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                    return p357ye.A.f48718a;
                                }
                            };
                        }
                    }
                    i19 |= 1572864;
                    gVar3 = gVar2;
                    i18 = i19;
                    if ((i18 & 4793491) != 4793490) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    if (c0457q.P(i18 & 1, z10)) {
                        if (i20 != 0) {
                            f13 = 42;
                        } else {
                            f13 = f11;
                        }
                        if (i12 != 0) {
                            z12 = true;
                        } else {
                            z12 = z2;
                        }
                        if (i14 != 0) {
                            gVar6 = null;
                        } else {
                            gVar6 = gVar;
                        }
                        if (i16 != 0) {
                            gVar7 = f9312a;
                        } else {
                            gVar7 = gVar3;
                        }
                        r rVarA2 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
                        p pVarC4 = S0.a.c(c0457q, pVar);
                        InterfaceC2288j.f43396K0.getClass();
                        a10 = C2287i.f43391b;
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a10);
                        } else {
                            c0457q.l0();
                        }
                        C2286h c2286h5 = C2287i.f43394e;
                        C0427b.r(c0457q, c2286h5, rVarA2);
                        C2286h c2286h6 = C2287i.f43393d;
                        C0427b.r(c0457q, c2286h6, interfaceC0446k0L3);
                        c2286h = C2287i.f43395f;
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        } else {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        }
                        C2286h c2286h7 = C2287i.f43392c;
                        C0427b.r(c0457q, c2286h7, pVarC4);
                        m mVar2 = m.f12599b;
                        int i22 = i18 >> 3;
                        boolean z14 = z12;
                        gVar8 = gVar6;
                        float f15 = f13;
                        N0.a(S0.a.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.f(mVar2, f13, 0.0f, 2), 1.0f), 1.0f), p059de.e.n(R.color.Brand6, c0457q), false, N0.k.d(1650823126, new z(str, 1), c0457q), eVar, gVar7, c0457q, 27648 | (i22 & 458752), 4);
                        p pVarC5 = androidx.compose.foundation.layout.d.c(C2008s.a(C2008s.f37357a, mVar2, 1.0f), 1.0f);
                        P pD2 = AbstractC2003m.d(S0.c.f12575a, false);
                        iHashCode2 = Long.hashCode(c0457q.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L4 = c0457q.l();
                        p pVarC6 = S0.a.c(c0457q, pVarC5);
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a10);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, c2286h5, pD2);
                        C0427b.r(c0457q, c2286h6, interfaceC0446k0L4);
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                        } else {
                            AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                        }
                        C0427b.r(c0457q, c2286h7, pVarC6);
                        b(cVar, 0L, androidx.compose.foundation.layout.d.b(mVar2, 1.0f), z14, c0457q, (i18 & 14) | 384 | (i22 & 7168));
                        if (gVar8 == null) {
                            c0457q.Y(-1912148000);
                        } else {
                            c0457q.Y(-1585702847);
                            gVar8.a(androidx.compose.foundation.layout.b.f18303a, c0457q, Integer.valueOf(((i18 >> 12) & 112) | 6));
                        }
                        c0457q.p(false);
                        c0457q.p(true);
                        c0457q.p(true);
                        z11 = z14;
                        gVar5 = gVar8;
                        gVar4 = gVar7;
                        f12 = f15;
                    } else {
                        c0457q.S();
                        f12 = f11;
                        z11 = z2;
                        gVar4 = gVar3;
                        gVar5 = gVar;
                    }
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: Md.i
                            @Override // Ne.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                a.d(cVar, str, pVar, f12, z11, gVar5, gVar4, eVar, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                return p357ye.A.f48718a;
                            }
                        };
                    }
                }
                i19 |= 196608;
                i16 = i11 & 64;
                if (i16 != 0) {
                    if ((1572864 & i10) == 0) {
                        gVar3 = gVar2;
                        if (c0457q.h(gVar3)) {
                            i17 = 1048576;
                        } else {
                            i17 = 524288;
                        }
                        i19 |= i17;
                    }
                    i18 = i19;
                    if ((i18 & 4793491) != 4793490) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    if (c0457q.P(i18 & 1, z10)) {
                        if (i20 != 0) {
                            f13 = 42;
                        } else {
                            f13 = f11;
                        }
                        if (i12 != 0) {
                            z12 = true;
                        } else {
                            z12 = z2;
                        }
                        if (i14 != 0) {
                            gVar6 = null;
                        } else {
                            gVar6 = gVar;
                        }
                        if (i16 != 0) {
                            gVar7 = f9312a;
                        } else {
                            gVar7 = gVar3;
                        }
                        r rVarA3 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L5 = c0457q.l();
                        p pVarC7 = S0.a.c(c0457q, pVar);
                        InterfaceC2288j.f43396K0.getClass();
                        a10 = C2287i.f43391b;
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a10);
                        } else {
                            c0457q.l0();
                        }
                        C2286h c2286h8 = C2287i.f43394e;
                        C0427b.r(c0457q, c2286h8, rVarA3);
                        C2286h c2286h9 = C2287i.f43393d;
                        C0427b.r(c0457q, c2286h9, interfaceC0446k0L5);
                        c2286h = C2287i.f43395f;
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        } else {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        }
                        C2286h c2286h10 = C2287i.f43392c;
                        C0427b.r(c0457q, c2286h10, pVarC7);
                        m mVar3 = m.f12599b;
                        int i23 = i18 >> 3;
                        boolean z15 = z12;
                        gVar8 = gVar6;
                        float f16 = f13;
                        N0.a(S0.a.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.f(mVar3, f13, 0.0f, 2), 1.0f), 1.0f), p059de.e.n(R.color.Brand6, c0457q), false, N0.k.d(1650823126, new z(str, 1), c0457q), eVar, gVar7, c0457q, 27648 | (i23 & 458752), 4);
                        p pVarC8 = androidx.compose.foundation.layout.d.c(C2008s.a(C2008s.f37357a, mVar3, 1.0f), 1.0f);
                        P pD3 = AbstractC2003m.d(S0.c.f12575a, false);
                        iHashCode2 = Long.hashCode(c0457q.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L6 = c0457q.l();
                        p pVarC9 = S0.a.c(c0457q, pVarC8);
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a10);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, c2286h8, pD3);
                        C0427b.r(c0457q, c2286h9, interfaceC0446k0L6);
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                        } else {
                            AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                        }
                        C0427b.r(c0457q, c2286h10, pVarC9);
                        b(cVar, 0L, androidx.compose.foundation.layout.d.b(mVar3, 1.0f), z15, c0457q, (i18 & 14) | 384 | (i23 & 7168));
                        if (gVar8 == null) {
                            c0457q.Y(-1912148000);
                        } else {
                            c0457q.Y(-1585702847);
                            gVar8.a(androidx.compose.foundation.layout.b.f18303a, c0457q, Integer.valueOf(((i18 >> 12) & 112) | 6));
                        }
                        c0457q.p(false);
                        c0457q.p(true);
                        c0457q.p(true);
                        z11 = z15;
                        gVar5 = gVar8;
                        gVar4 = gVar7;
                        f12 = f16;
                    } else {
                        c0457q.S();
                        f12 = f11;
                        z11 = z2;
                        gVar4 = gVar3;
                        gVar5 = gVar;
                    }
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: Md.i
                            @Override // Ne.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                a.d(cVar, str, pVar, f12, z11, gVar5, gVar4, eVar, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                return p357ye.A.f48718a;
                            }
                        };
                    }
                }
                i19 |= 1572864;
                gVar3 = gVar2;
                i18 = i19;
                if ((i18 & 4793491) != 4793490) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (c0457q.P(i18 & 1, z10)) {
                    if (i20 != 0) {
                        f13 = 42;
                    } else {
                        f13 = f11;
                    }
                    if (i12 != 0) {
                        z12 = true;
                    } else {
                        z12 = z2;
                    }
                    if (i14 != 0) {
                        gVar6 = null;
                    } else {
                        gVar6 = gVar;
                    }
                    if (i16 != 0) {
                        gVar7 = f9312a;
                    } else {
                        gVar7 = gVar3;
                    }
                    r rVarA4 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L7 = c0457q.l();
                    p pVarC10 = S0.a.c(c0457q, pVar);
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C2286h c2286h11 = C2287i.f43394e;
                    C0427b.r(c0457q, c2286h11, rVarA4);
                    C2286h c2286h12 = C2287i.f43393d;
                    C0427b.r(c0457q, c2286h12, interfaceC0446k0L7);
                    c2286h = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    C2286h c2286h13 = C2287i.f43392c;
                    C0427b.r(c0457q, c2286h13, pVarC10);
                    m mVar4 = m.f12599b;
                    int i24 = i18 >> 3;
                    boolean z16 = z12;
                    gVar8 = gVar6;
                    float f17 = f13;
                    N0.a(S0.a.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.f(mVar4, f13, 0.0f, 2), 1.0f), 1.0f), p059de.e.n(R.color.Brand6, c0457q), false, N0.k.d(1650823126, new z(str, 1), c0457q), eVar, gVar7, c0457q, 27648 | (i24 & 458752), 4);
                    p pVarC11 = androidx.compose.foundation.layout.d.c(C2008s.a(C2008s.f37357a, mVar4, 1.0f), 1.0f);
                    P pD4 = AbstractC2003m.d(S0.c.f12575a, false);
                    iHashCode2 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L8 = c0457q.l();
                    p pVarC12 = S0.a.c(c0457q, pVarC11);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h11, pD4);
                    C0427b.r(c0457q, c2286h12, interfaceC0446k0L8);
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                    }
                    C0427b.r(c0457q, c2286h13, pVarC12);
                    b(cVar, 0L, androidx.compose.foundation.layout.d.b(mVar4, 1.0f), z16, c0457q, (i18 & 14) | 384 | (i24 & 7168));
                    if (gVar8 == null) {
                        c0457q.Y(-1912148000);
                    } else {
                        c0457q.Y(-1585702847);
                        gVar8.a(androidx.compose.foundation.layout.b.f18303a, c0457q, Integer.valueOf(((i18 >> 12) & 112) | 6));
                    }
                    c0457q.p(false);
                    c0457q.p(true);
                    c0457q.p(true);
                    z11 = z16;
                    gVar5 = gVar8;
                    gVar4 = gVar7;
                    f12 = f17;
                } else {
                    c0457q.S();
                    f12 = f11;
                    z11 = z2;
                    gVar4 = gVar3;
                    gVar5 = gVar;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: Md.i
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            a.d(cVar, str, pVar, f12, z11, gVar5, gVar4, eVar, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i19 |= 24576;
            z2 = z;
            i14 = i11 & 32;
            if (i14 != 0) {
                if ((196608 & i10) == 0) {
                    if (c0457q.h(gVar)) {
                        i15 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i15 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i19 |= i15;
                }
                i16 = i11 & 64;
                if (i16 != 0) {
                    if ((1572864 & i10) == 0) {
                        gVar3 = gVar2;
                        if (c0457q.h(gVar3)) {
                            i17 = 1048576;
                        } else {
                            i17 = 524288;
                        }
                        i19 |= i17;
                    }
                    i18 = i19;
                    if ((i18 & 4793491) != 4793490) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    if (c0457q.P(i18 & 1, z10)) {
                        if (i20 != 0) {
                            f13 = 42;
                        } else {
                            f13 = f11;
                        }
                        if (i12 != 0) {
                            z12 = true;
                        } else {
                            z12 = z2;
                        }
                        if (i14 != 0) {
                            gVar6 = null;
                        } else {
                            gVar6 = gVar;
                        }
                        if (i16 != 0) {
                            gVar7 = f9312a;
                        } else {
                            gVar7 = gVar3;
                        }
                        r rVarA5 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L9 = c0457q.l();
                        p pVarC13 = S0.a.c(c0457q, pVar);
                        InterfaceC2288j.f43396K0.getClass();
                        a10 = C2287i.f43391b;
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a10);
                        } else {
                            c0457q.l0();
                        }
                        C2286h c2286h14 = C2287i.f43394e;
                        C0427b.r(c0457q, c2286h14, rVarA5);
                        C2286h c2286h15 = C2287i.f43393d;
                        C0427b.r(c0457q, c2286h15, interfaceC0446k0L9);
                        c2286h = C2287i.f43395f;
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        } else {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        }
                        C2286h c2286h16 = C2287i.f43392c;
                        C0427b.r(c0457q, c2286h16, pVarC13);
                        m mVar5 = m.f12599b;
                        int i25 = i18 >> 3;
                        boolean z17 = z12;
                        gVar8 = gVar6;
                        float f18 = f13;
                        N0.a(S0.a.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.f(mVar5, f13, 0.0f, 2), 1.0f), 1.0f), p059de.e.n(R.color.Brand6, c0457q), false, N0.k.d(1650823126, new z(str, 1), c0457q), eVar, gVar7, c0457q, 27648 | (i25 & 458752), 4);
                        p pVarC14 = androidx.compose.foundation.layout.d.c(C2008s.a(C2008s.f37357a, mVar5, 1.0f), 1.0f);
                        P pD5 = AbstractC2003m.d(S0.c.f12575a, false);
                        iHashCode2 = Long.hashCode(c0457q.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L10 = c0457q.l();
                        p pVarC15 = S0.a.c(c0457q, pVarC14);
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a10);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, c2286h14, pD5);
                        C0427b.r(c0457q, c2286h15, interfaceC0446k0L10);
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                        } else {
                            AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                        }
                        C0427b.r(c0457q, c2286h16, pVarC15);
                        b(cVar, 0L, androidx.compose.foundation.layout.d.b(mVar5, 1.0f), z17, c0457q, (i18 & 14) | 384 | (i25 & 7168));
                        if (gVar8 == null) {
                            c0457q.Y(-1912148000);
                        } else {
                            c0457q.Y(-1585702847);
                            gVar8.a(androidx.compose.foundation.layout.b.f18303a, c0457q, Integer.valueOf(((i18 >> 12) & 112) | 6));
                        }
                        c0457q.p(false);
                        c0457q.p(true);
                        c0457q.p(true);
                        z11 = z17;
                        gVar5 = gVar8;
                        gVar4 = gVar7;
                        f12 = f18;
                    } else {
                        c0457q.S();
                        f12 = f11;
                        z11 = z2;
                        gVar4 = gVar3;
                        gVar5 = gVar;
                    }
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: Md.i
                            @Override // Ne.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                a.d(cVar, str, pVar, f12, z11, gVar5, gVar4, eVar, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                return p357ye.A.f48718a;
                            }
                        };
                    }
                }
                i19 |= 1572864;
                gVar3 = gVar2;
                i18 = i19;
                if ((i18 & 4793491) != 4793490) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (c0457q.P(i18 & 1, z10)) {
                    if (i20 != 0) {
                        f13 = 42;
                    } else {
                        f13 = f11;
                    }
                    if (i12 != 0) {
                        z12 = true;
                    } else {
                        z12 = z2;
                    }
                    if (i14 != 0) {
                        gVar6 = null;
                    } else {
                        gVar6 = gVar;
                    }
                    if (i16 != 0) {
                        gVar7 = f9312a;
                    } else {
                        gVar7 = gVar3;
                    }
                    r rVarA6 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L11 = c0457q.l();
                    p pVarC16 = S0.a.c(c0457q, pVar);
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C2286h c2286h17 = C2287i.f43394e;
                    C0427b.r(c0457q, c2286h17, rVarA6);
                    C2286h c2286h18 = C2287i.f43393d;
                    C0427b.r(c0457q, c2286h18, interfaceC0446k0L11);
                    c2286h = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    C2286h c2286h19 = C2287i.f43392c;
                    C0427b.r(c0457q, c2286h19, pVarC16);
                    m mVar6 = m.f12599b;
                    int i26 = i18 >> 3;
                    boolean z18 = z12;
                    gVar8 = gVar6;
                    float f19 = f13;
                    N0.a(S0.a.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.f(mVar6, f13, 0.0f, 2), 1.0f), 1.0f), p059de.e.n(R.color.Brand6, c0457q), false, N0.k.d(1650823126, new z(str, 1), c0457q), eVar, gVar7, c0457q, 27648 | (i26 & 458752), 4);
                    p pVarC17 = androidx.compose.foundation.layout.d.c(C2008s.a(C2008s.f37357a, mVar6, 1.0f), 1.0f);
                    P pD6 = AbstractC2003m.d(S0.c.f12575a, false);
                    iHashCode2 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L12 = c0457q.l();
                    p pVarC18 = S0.a.c(c0457q, pVarC17);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h17, pD6);
                    C0427b.r(c0457q, c2286h18, interfaceC0446k0L12);
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                    }
                    C0427b.r(c0457q, c2286h19, pVarC18);
                    b(cVar, 0L, androidx.compose.foundation.layout.d.b(mVar6, 1.0f), z18, c0457q, (i18 & 14) | 384 | (i26 & 7168));
                    if (gVar8 == null) {
                        c0457q.Y(-1912148000);
                    } else {
                        c0457q.Y(-1585702847);
                        gVar8.a(androidx.compose.foundation.layout.b.f18303a, c0457q, Integer.valueOf(((i18 >> 12) & 112) | 6));
                    }
                    c0457q.p(false);
                    c0457q.p(true);
                    c0457q.p(true);
                    z11 = z18;
                    gVar5 = gVar8;
                    gVar4 = gVar7;
                    f12 = f19;
                } else {
                    c0457q.S();
                    f12 = f11;
                    z11 = z2;
                    gVar4 = gVar3;
                    gVar5 = gVar;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: Md.i
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            a.d(cVar, str, pVar, f12, z11, gVar5, gVar4, eVar, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i19 |= 196608;
            i16 = i11 & 64;
            if (i16 != 0) {
                if ((1572864 & i10) == 0) {
                    gVar3 = gVar2;
                    if (c0457q.h(gVar3)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i19 |= i17;
                }
                i18 = i19;
                if ((i18 & 4793491) != 4793490) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (c0457q.P(i18 & 1, z10)) {
                    if (i20 != 0) {
                        f13 = 42;
                    } else {
                        f13 = f11;
                    }
                    if (i12 != 0) {
                        z12 = true;
                    } else {
                        z12 = z2;
                    }
                    if (i14 != 0) {
                        gVar6 = null;
                    } else {
                        gVar6 = gVar;
                    }
                    if (i16 != 0) {
                        gVar7 = f9312a;
                    } else {
                        gVar7 = gVar3;
                    }
                    r rVarA7 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L13 = c0457q.l();
                    p pVarC19 = S0.a.c(c0457q, pVar);
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C2286h c2286h110 = C2287i.f43394e;
                    C0427b.r(c0457q, c2286h110, rVarA7);
                    C2286h c2286h111 = C2287i.f43393d;
                    C0427b.r(c0457q, c2286h111, interfaceC0446k0L13);
                    c2286h = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    C2286h c2286h112 = C2287i.f43392c;
                    C0427b.r(c0457q, c2286h112, pVarC19);
                    m mVar7 = m.f12599b;
                    int i27 = i18 >> 3;
                    boolean z19 = z12;
                    gVar8 = gVar6;
                    float f110 = f13;
                    N0.a(S0.a.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.f(mVar7, f13, 0.0f, 2), 1.0f), 1.0f), p059de.e.n(R.color.Brand6, c0457q), false, N0.k.d(1650823126, new z(str, 1), c0457q), eVar, gVar7, c0457q, 27648 | (i27 & 458752), 4);
                    p pVarC110 = androidx.compose.foundation.layout.d.c(C2008s.a(C2008s.f37357a, mVar7, 1.0f), 1.0f);
                    P pD7 = AbstractC2003m.d(S0.c.f12575a, false);
                    iHashCode2 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L14 = c0457q.l();
                    p pVarC111 = S0.a.c(c0457q, pVarC110);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h110, pD7);
                    C0427b.r(c0457q, c2286h111, interfaceC0446k0L14);
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                    }
                    C0427b.r(c0457q, c2286h112, pVarC111);
                    b(cVar, 0L, androidx.compose.foundation.layout.d.b(mVar7, 1.0f), z19, c0457q, (i18 & 14) | 384 | (i27 & 7168));
                    if (gVar8 == null) {
                        c0457q.Y(-1912148000);
                    } else {
                        c0457q.Y(-1585702847);
                        gVar8.a(androidx.compose.foundation.layout.b.f18303a, c0457q, Integer.valueOf(((i18 >> 12) & 112) | 6));
                    }
                    c0457q.p(false);
                    c0457q.p(true);
                    c0457q.p(true);
                    z11 = z19;
                    gVar5 = gVar8;
                    gVar4 = gVar7;
                    f12 = f110;
                } else {
                    c0457q.S();
                    f12 = f11;
                    z11 = z2;
                    gVar4 = gVar3;
                    gVar5 = gVar;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: Md.i
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            a.d(cVar, str, pVar, f12, z11, gVar5, gVar4, eVar, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i19 |= 1572864;
            gVar3 = gVar2;
            i18 = i19;
            if ((i18 & 4793491) != 4793490) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (c0457q.P(i18 & 1, z10)) {
                if (i20 != 0) {
                    f13 = 42;
                } else {
                    f13 = f11;
                }
                if (i12 != 0) {
                    z12 = true;
                } else {
                    z12 = z2;
                }
                if (i14 != 0) {
                    gVar6 = null;
                } else {
                    gVar6 = gVar;
                }
                if (i16 != 0) {
                    gVar7 = f9312a;
                } else {
                    gVar7 = gVar3;
                }
                r rVarA8 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
                iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L15 = c0457q.l();
                p pVarC112 = S0.a.c(c0457q, pVar);
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C2286h c2286h113 = C2287i.f43394e;
                C0427b.r(c0457q, c2286h113, rVarA8);
                C2286h c2286h114 = C2287i.f43393d;
                C0427b.r(c0457q, c2286h114, interfaceC0446k0L15);
                c2286h = C2287i.f43395f;
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                C2286h c2286h115 = C2287i.f43392c;
                C0427b.r(c0457q, c2286h115, pVarC112);
                m mVar8 = m.f12599b;
                int i28 = i18 >> 3;
                boolean z110 = z12;
                gVar8 = gVar6;
                float f111 = f13;
                N0.a(S0.a.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.f(mVar8, f13, 0.0f, 2), 1.0f), 1.0f), p059de.e.n(R.color.Brand6, c0457q), false, N0.k.d(1650823126, new z(str, 1), c0457q), eVar, gVar7, c0457q, 27648 | (i28 & 458752), 4);
                p pVarC113 = androidx.compose.foundation.layout.d.c(C2008s.a(C2008s.f37357a, mVar8, 1.0f), 1.0f);
                P pD8 = AbstractC2003m.d(S0.c.f12575a, false);
                iHashCode2 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L16 = c0457q.l();
                p pVarC114 = S0.a.c(c0457q, pVarC113);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h113, pD8);
                C0427b.r(c0457q, c2286h114, interfaceC0446k0L16);
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                }
                C0427b.r(c0457q, c2286h115, pVarC114);
                b(cVar, 0L, androidx.compose.foundation.layout.d.b(mVar8, 1.0f), z110, c0457q, (i18 & 14) | 384 | (i28 & 7168));
                if (gVar8 == null) {
                    c0457q.Y(-1912148000);
                } else {
                    c0457q.Y(-1585702847);
                    gVar8.a(androidx.compose.foundation.layout.b.f18303a, c0457q, Integer.valueOf(((i18 >> 12) & 112) | 6));
                }
                c0457q.p(false);
                c0457q.p(true);
                c0457q.p(true);
                z11 = z110;
                gVar5 = gVar8;
                gVar4 = gVar7;
                f12 = f111;
            } else {
                c0457q.S();
                f12 = f11;
                z11 = z2;
                gVar4 = gVar3;
                gVar5 = gVar;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: Md.i
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        a.d(cVar, str, pVar, f12, z11, gVar5, gVar4, eVar, (C0457q) obj, C0427b.t(i10 | 1), i11);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i19 |= 3072;
        f11 = f10;
        i12 = i11 & 16;
        if (i12 != 0) {
            if ((i10 & 24576) == 0) {
                z2 = z;
                if (c0457q.g(z2)) {
                    i13 = 16384;
                } else {
                    i13 = 8192;
                }
                i19 |= i13;
            }
            i14 = i11 & 32;
            if (i14 != 0) {
                if ((196608 & i10) == 0) {
                    if (c0457q.h(gVar)) {
                        i15 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i15 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i19 |= i15;
                }
                i16 = i11 & 64;
                if (i16 != 0) {
                    if ((1572864 & i10) == 0) {
                        gVar3 = gVar2;
                        if (c0457q.h(gVar3)) {
                            i17 = 1048576;
                        } else {
                            i17 = 524288;
                        }
                        i19 |= i17;
                    }
                    i18 = i19;
                    if ((i18 & 4793491) != 4793490) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    if (c0457q.P(i18 & 1, z10)) {
                        if (i20 != 0) {
                            f13 = 42;
                        } else {
                            f13 = f11;
                        }
                        if (i12 != 0) {
                            z12 = true;
                        } else {
                            z12 = z2;
                        }
                        if (i14 != 0) {
                            gVar6 = null;
                        } else {
                            gVar6 = gVar;
                        }
                        if (i16 != 0) {
                            gVar7 = f9312a;
                        } else {
                            gVar7 = gVar3;
                        }
                        r rVarA9 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L17 = c0457q.l();
                        p pVarC115 = S0.a.c(c0457q, pVar);
                        InterfaceC2288j.f43396K0.getClass();
                        a10 = C2287i.f43391b;
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a10);
                        } else {
                            c0457q.l0();
                        }
                        C2286h c2286h116 = C2287i.f43394e;
                        C0427b.r(c0457q, c2286h116, rVarA9);
                        C2286h c2286h117 = C2287i.f43393d;
                        C0427b.r(c0457q, c2286h117, interfaceC0446k0L17);
                        c2286h = C2287i.f43395f;
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        } else {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        }
                        C2286h c2286h118 = C2287i.f43392c;
                        C0427b.r(c0457q, c2286h118, pVarC115);
                        m mVar9 = m.f12599b;
                        int i29 = i18 >> 3;
                        boolean z111 = z12;
                        gVar8 = gVar6;
                        float f112 = f13;
                        N0.a(S0.a.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.f(mVar9, f13, 0.0f, 2), 1.0f), 1.0f), p059de.e.n(R.color.Brand6, c0457q), false, N0.k.d(1650823126, new z(str, 1), c0457q), eVar, gVar7, c0457q, 27648 | (i29 & 458752), 4);
                        p pVarC116 = androidx.compose.foundation.layout.d.c(C2008s.a(C2008s.f37357a, mVar9, 1.0f), 1.0f);
                        P pD9 = AbstractC2003m.d(S0.c.f12575a, false);
                        iHashCode2 = Long.hashCode(c0457q.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L18 = c0457q.l();
                        p pVarC117 = S0.a.c(c0457q, pVarC116);
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a10);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, c2286h116, pD9);
                        C0427b.r(c0457q, c2286h117, interfaceC0446k0L18);
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                        } else {
                            AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                        }
                        C0427b.r(c0457q, c2286h118, pVarC117);
                        b(cVar, 0L, androidx.compose.foundation.layout.d.b(mVar9, 1.0f), z111, c0457q, (i18 & 14) | 384 | (i29 & 7168));
                        if (gVar8 == null) {
                            c0457q.Y(-1912148000);
                        } else {
                            c0457q.Y(-1585702847);
                            gVar8.a(androidx.compose.foundation.layout.b.f18303a, c0457q, Integer.valueOf(((i18 >> 12) & 112) | 6));
                        }
                        c0457q.p(false);
                        c0457q.p(true);
                        c0457q.p(true);
                        z11 = z111;
                        gVar5 = gVar8;
                        gVar4 = gVar7;
                        f12 = f112;
                    } else {
                        c0457q.S();
                        f12 = f11;
                        z11 = z2;
                        gVar4 = gVar3;
                        gVar5 = gVar;
                    }
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: Md.i
                            @Override // Ne.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                a.d(cVar, str, pVar, f12, z11, gVar5, gVar4, eVar, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                return p357ye.A.f48718a;
                            }
                        };
                    }
                }
                i19 |= 1572864;
                gVar3 = gVar2;
                i18 = i19;
                if ((i18 & 4793491) != 4793490) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (c0457q.P(i18 & 1, z10)) {
                    if (i20 != 0) {
                        f13 = 42;
                    } else {
                        f13 = f11;
                    }
                    if (i12 != 0) {
                        z12 = true;
                    } else {
                        z12 = z2;
                    }
                    if (i14 != 0) {
                        gVar6 = null;
                    } else {
                        gVar6 = gVar;
                    }
                    if (i16 != 0) {
                        gVar7 = f9312a;
                    } else {
                        gVar7 = gVar3;
                    }
                    r rVarA10 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L19 = c0457q.l();
                    p pVarC118 = S0.a.c(c0457q, pVar);
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C2286h c2286h119 = C2287i.f43394e;
                    C0427b.r(c0457q, c2286h119, rVarA10);
                    C2286h c2286h1110 = C2287i.f43393d;
                    C0427b.r(c0457q, c2286h1110, interfaceC0446k0L19);
                    c2286h = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    C2286h c2286h1111 = C2287i.f43392c;
                    C0427b.r(c0457q, c2286h1111, pVarC118);
                    m mVar10 = m.f12599b;
                    int i210 = i18 >> 3;
                    boolean z112 = z12;
                    gVar8 = gVar6;
                    float f113 = f13;
                    N0.a(S0.a.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.f(mVar10, f13, 0.0f, 2), 1.0f), 1.0f), p059de.e.n(R.color.Brand6, c0457q), false, N0.k.d(1650823126, new z(str, 1), c0457q), eVar, gVar7, c0457q, 27648 | (i210 & 458752), 4);
                    p pVarC119 = androidx.compose.foundation.layout.d.c(C2008s.a(C2008s.f37357a, mVar10, 1.0f), 1.0f);
                    P pD10 = AbstractC2003m.d(S0.c.f12575a, false);
                    iHashCode2 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L110 = c0457q.l();
                    p pVarC1110 = S0.a.c(c0457q, pVarC119);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h119, pD10);
                    C0427b.r(c0457q, c2286h1110, interfaceC0446k0L110);
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                    }
                    C0427b.r(c0457q, c2286h1111, pVarC1110);
                    b(cVar, 0L, androidx.compose.foundation.layout.d.b(mVar10, 1.0f), z112, c0457q, (i18 & 14) | 384 | (i210 & 7168));
                    if (gVar8 == null) {
                        c0457q.Y(-1912148000);
                    } else {
                        c0457q.Y(-1585702847);
                        gVar8.a(androidx.compose.foundation.layout.b.f18303a, c0457q, Integer.valueOf(((i18 >> 12) & 112) | 6));
                    }
                    c0457q.p(false);
                    c0457q.p(true);
                    c0457q.p(true);
                    z11 = z112;
                    gVar5 = gVar8;
                    gVar4 = gVar7;
                    f12 = f113;
                } else {
                    c0457q.S();
                    f12 = f11;
                    z11 = z2;
                    gVar4 = gVar3;
                    gVar5 = gVar;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: Md.i
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            a.d(cVar, str, pVar, f12, z11, gVar5, gVar4, eVar, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i19 |= 196608;
            i16 = i11 & 64;
            if (i16 != 0) {
                if ((1572864 & i10) == 0) {
                    gVar3 = gVar2;
                    if (c0457q.h(gVar3)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i19 |= i17;
                }
                i18 = i19;
                if ((i18 & 4793491) != 4793490) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (c0457q.P(i18 & 1, z10)) {
                    if (i20 != 0) {
                        f13 = 42;
                    } else {
                        f13 = f11;
                    }
                    if (i12 != 0) {
                        z12 = true;
                    } else {
                        z12 = z2;
                    }
                    if (i14 != 0) {
                        gVar6 = null;
                    } else {
                        gVar6 = gVar;
                    }
                    if (i16 != 0) {
                        gVar7 = f9312a;
                    } else {
                        gVar7 = gVar3;
                    }
                    r rVarA11 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L111 = c0457q.l();
                    p pVarC1111 = S0.a.c(c0457q, pVar);
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C2286h c2286h1112 = C2287i.f43394e;
                    C0427b.r(c0457q, c2286h1112, rVarA11);
                    C2286h c2286h1113 = C2287i.f43393d;
                    C0427b.r(c0457q, c2286h1113, interfaceC0446k0L111);
                    c2286h = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    C2286h c2286h1114 = C2287i.f43392c;
                    C0427b.r(c0457q, c2286h1114, pVarC1111);
                    m mVar11 = m.f12599b;
                    int i211 = i18 >> 3;
                    boolean z113 = z12;
                    gVar8 = gVar6;
                    float f114 = f13;
                    N0.a(S0.a.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.f(mVar11, f13, 0.0f, 2), 1.0f), 1.0f), p059de.e.n(R.color.Brand6, c0457q), false, N0.k.d(1650823126, new z(str, 1), c0457q), eVar, gVar7, c0457q, 27648 | (i211 & 458752), 4);
                    p pVarC1112 = androidx.compose.foundation.layout.d.c(C2008s.a(C2008s.f37357a, mVar11, 1.0f), 1.0f);
                    P pD11 = AbstractC2003m.d(S0.c.f12575a, false);
                    iHashCode2 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L112 = c0457q.l();
                    p pVarC1113 = S0.a.c(c0457q, pVarC1112);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h1112, pD11);
                    C0427b.r(c0457q, c2286h1113, interfaceC0446k0L112);
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                    }
                    C0427b.r(c0457q, c2286h1114, pVarC1113);
                    b(cVar, 0L, androidx.compose.foundation.layout.d.b(mVar11, 1.0f), z113, c0457q, (i18 & 14) | 384 | (i211 & 7168));
                    if (gVar8 == null) {
                        c0457q.Y(-1912148000);
                    } else {
                        c0457q.Y(-1585702847);
                        gVar8.a(androidx.compose.foundation.layout.b.f18303a, c0457q, Integer.valueOf(((i18 >> 12) & 112) | 6));
                    }
                    c0457q.p(false);
                    c0457q.p(true);
                    c0457q.p(true);
                    z11 = z113;
                    gVar5 = gVar8;
                    gVar4 = gVar7;
                    f12 = f114;
                } else {
                    c0457q.S();
                    f12 = f11;
                    z11 = z2;
                    gVar4 = gVar3;
                    gVar5 = gVar;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: Md.i
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            a.d(cVar, str, pVar, f12, z11, gVar5, gVar4, eVar, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i19 |= 1572864;
            gVar3 = gVar2;
            i18 = i19;
            if ((i18 & 4793491) != 4793490) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (c0457q.P(i18 & 1, z10)) {
                if (i20 != 0) {
                    f13 = 42;
                } else {
                    f13 = f11;
                }
                if (i12 != 0) {
                    z12 = true;
                } else {
                    z12 = z2;
                }
                if (i14 != 0) {
                    gVar6 = null;
                } else {
                    gVar6 = gVar;
                }
                if (i16 != 0) {
                    gVar7 = f9312a;
                } else {
                    gVar7 = gVar3;
                }
                r rVarA12 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
                iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L113 = c0457q.l();
                p pVarC1114 = S0.a.c(c0457q, pVar);
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C2286h c2286h1115 = C2287i.f43394e;
                C0427b.r(c0457q, c2286h1115, rVarA12);
                C2286h c2286h1116 = C2287i.f43393d;
                C0427b.r(c0457q, c2286h1116, interfaceC0446k0L113);
                c2286h = C2287i.f43395f;
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                C2286h c2286h1117 = C2287i.f43392c;
                C0427b.r(c0457q, c2286h1117, pVarC1114);
                m mVar12 = m.f12599b;
                int i212 = i18 >> 3;
                boolean z114 = z12;
                gVar8 = gVar6;
                float f115 = f13;
                N0.a(S0.a.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.f(mVar12, f13, 0.0f, 2), 1.0f), 1.0f), p059de.e.n(R.color.Brand6, c0457q), false, N0.k.d(1650823126, new z(str, 1), c0457q), eVar, gVar7, c0457q, 27648 | (i212 & 458752), 4);
                p pVarC1115 = androidx.compose.foundation.layout.d.c(C2008s.a(C2008s.f37357a, mVar12, 1.0f), 1.0f);
                P pD12 = AbstractC2003m.d(S0.c.f12575a, false);
                iHashCode2 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L114 = c0457q.l();
                p pVarC1116 = S0.a.c(c0457q, pVarC1115);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h1115, pD12);
                C0427b.r(c0457q, c2286h1116, interfaceC0446k0L114);
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                }
                C0427b.r(c0457q, c2286h1117, pVarC1116);
                b(cVar, 0L, androidx.compose.foundation.layout.d.b(mVar12, 1.0f), z114, c0457q, (i18 & 14) | 384 | (i212 & 7168));
                if (gVar8 == null) {
                    c0457q.Y(-1912148000);
                } else {
                    c0457q.Y(-1585702847);
                    gVar8.a(androidx.compose.foundation.layout.b.f18303a, c0457q, Integer.valueOf(((i18 >> 12) & 112) | 6));
                }
                c0457q.p(false);
                c0457q.p(true);
                c0457q.p(true);
                z11 = z114;
                gVar5 = gVar8;
                gVar4 = gVar7;
                f12 = f115;
            } else {
                c0457q.S();
                f12 = f11;
                z11 = z2;
                gVar4 = gVar3;
                gVar5 = gVar;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: Md.i
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        a.d(cVar, str, pVar, f12, z11, gVar5, gVar4, eVar, (C0457q) obj, C0427b.t(i10 | 1), i11);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i19 |= 24576;
        z2 = z;
        i14 = i11 & 32;
        if (i14 != 0) {
            if ((196608 & i10) == 0) {
                if (c0457q.h(gVar)) {
                    i15 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i15 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i19 |= i15;
            }
            i16 = i11 & 64;
            if (i16 != 0) {
                if ((1572864 & i10) == 0) {
                    gVar3 = gVar2;
                    if (c0457q.h(gVar3)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i19 |= i17;
                }
                i18 = i19;
                if ((i18 & 4793491) != 4793490) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (c0457q.P(i18 & 1, z10)) {
                    if (i20 != 0) {
                        f13 = 42;
                    } else {
                        f13 = f11;
                    }
                    if (i12 != 0) {
                        z12 = true;
                    } else {
                        z12 = z2;
                    }
                    if (i14 != 0) {
                        gVar6 = null;
                    } else {
                        gVar6 = gVar;
                    }
                    if (i16 != 0) {
                        gVar7 = f9312a;
                    } else {
                        gVar7 = gVar3;
                    }
                    r rVarA13 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L115 = c0457q.l();
                    p pVarC1117 = S0.a.c(c0457q, pVar);
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C2286h c2286h1118 = C2287i.f43394e;
                    C0427b.r(c0457q, c2286h1118, rVarA13);
                    C2286h c2286h1119 = C2287i.f43393d;
                    C0427b.r(c0457q, c2286h1119, interfaceC0446k0L115);
                    c2286h = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    C2286h c2286h11110 = C2287i.f43392c;
                    C0427b.r(c0457q, c2286h11110, pVarC1117);
                    m mVar13 = m.f12599b;
                    int i213 = i18 >> 3;
                    boolean z115 = z12;
                    gVar8 = gVar6;
                    float f116 = f13;
                    N0.a(S0.a.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.f(mVar13, f13, 0.0f, 2), 1.0f), 1.0f), p059de.e.n(R.color.Brand6, c0457q), false, N0.k.d(1650823126, new z(str, 1), c0457q), eVar, gVar7, c0457q, 27648 | (i213 & 458752), 4);
                    p pVarC1118 = androidx.compose.foundation.layout.d.c(C2008s.a(C2008s.f37357a, mVar13, 1.0f), 1.0f);
                    P pD13 = AbstractC2003m.d(S0.c.f12575a, false);
                    iHashCode2 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L116 = c0457q.l();
                    p pVarC1119 = S0.a.c(c0457q, pVarC1118);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h1118, pD13);
                    C0427b.r(c0457q, c2286h1119, interfaceC0446k0L116);
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                    }
                    C0427b.r(c0457q, c2286h11110, pVarC1119);
                    b(cVar, 0L, androidx.compose.foundation.layout.d.b(mVar13, 1.0f), z115, c0457q, (i18 & 14) | 384 | (i213 & 7168));
                    if (gVar8 == null) {
                        c0457q.Y(-1912148000);
                    } else {
                        c0457q.Y(-1585702847);
                        gVar8.a(androidx.compose.foundation.layout.b.f18303a, c0457q, Integer.valueOf(((i18 >> 12) & 112) | 6));
                    }
                    c0457q.p(false);
                    c0457q.p(true);
                    c0457q.p(true);
                    z11 = z115;
                    gVar5 = gVar8;
                    gVar4 = gVar7;
                    f12 = f116;
                } else {
                    c0457q.S();
                    f12 = f11;
                    z11 = z2;
                    gVar4 = gVar3;
                    gVar5 = gVar;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: Md.i
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            a.d(cVar, str, pVar, f12, z11, gVar5, gVar4, eVar, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i19 |= 1572864;
            gVar3 = gVar2;
            i18 = i19;
            if ((i18 & 4793491) != 4793490) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (c0457q.P(i18 & 1, z10)) {
                if (i20 != 0) {
                    f13 = 42;
                } else {
                    f13 = f11;
                }
                if (i12 != 0) {
                    z12 = true;
                } else {
                    z12 = z2;
                }
                if (i14 != 0) {
                    gVar6 = null;
                } else {
                    gVar6 = gVar;
                }
                if (i16 != 0) {
                    gVar7 = f9312a;
                } else {
                    gVar7 = gVar3;
                }
                r rVarA14 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
                iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L117 = c0457q.l();
                p pVarC11110 = S0.a.c(c0457q, pVar);
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C2286h c2286h11111 = C2287i.f43394e;
                C0427b.r(c0457q, c2286h11111, rVarA14);
                C2286h c2286h11112 = C2287i.f43393d;
                C0427b.r(c0457q, c2286h11112, interfaceC0446k0L117);
                c2286h = C2287i.f43395f;
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                C2286h c2286h11113 = C2287i.f43392c;
                C0427b.r(c0457q, c2286h11113, pVarC11110);
                m mVar14 = m.f12599b;
                int i214 = i18 >> 3;
                boolean z116 = z12;
                gVar8 = gVar6;
                float f117 = f13;
                N0.a(S0.a.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.f(mVar14, f13, 0.0f, 2), 1.0f), 1.0f), p059de.e.n(R.color.Brand6, c0457q), false, N0.k.d(1650823126, new z(str, 1), c0457q), eVar, gVar7, c0457q, 27648 | (i214 & 458752), 4);
                p pVarC11111 = androidx.compose.foundation.layout.d.c(C2008s.a(C2008s.f37357a, mVar14, 1.0f), 1.0f);
                P pD14 = AbstractC2003m.d(S0.c.f12575a, false);
                iHashCode2 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L118 = c0457q.l();
                p pVarC11112 = S0.a.c(c0457q, pVarC11111);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h11111, pD14);
                C0427b.r(c0457q, c2286h11112, interfaceC0446k0L118);
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                }
                C0427b.r(c0457q, c2286h11113, pVarC11112);
                b(cVar, 0L, androidx.compose.foundation.layout.d.b(mVar14, 1.0f), z116, c0457q, (i18 & 14) | 384 | (i214 & 7168));
                if (gVar8 == null) {
                    c0457q.Y(-1912148000);
                } else {
                    c0457q.Y(-1585702847);
                    gVar8.a(androidx.compose.foundation.layout.b.f18303a, c0457q, Integer.valueOf(((i18 >> 12) & 112) | 6));
                }
                c0457q.p(false);
                c0457q.p(true);
                c0457q.p(true);
                z11 = z116;
                gVar5 = gVar8;
                gVar4 = gVar7;
                f12 = f117;
            } else {
                c0457q.S();
                f12 = f11;
                z11 = z2;
                gVar4 = gVar3;
                gVar5 = gVar;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: Md.i
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        a.d(cVar, str, pVar, f12, z11, gVar5, gVar4, eVar, (C0457q) obj, C0427b.t(i10 | 1), i11);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i19 |= 196608;
        i16 = i11 & 64;
        if (i16 != 0) {
            if ((1572864 & i10) == 0) {
                gVar3 = gVar2;
                if (c0457q.h(gVar3)) {
                    i17 = 1048576;
                } else {
                    i17 = 524288;
                }
                i19 |= i17;
            }
            i18 = i19;
            if ((i18 & 4793491) != 4793490) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (c0457q.P(i18 & 1, z10)) {
                if (i20 != 0) {
                    f13 = 42;
                } else {
                    f13 = f11;
                }
                if (i12 != 0) {
                    z12 = true;
                } else {
                    z12 = z2;
                }
                if (i14 != 0) {
                    gVar6 = null;
                } else {
                    gVar6 = gVar;
                }
                if (i16 != 0) {
                    gVar7 = f9312a;
                } else {
                    gVar7 = gVar3;
                }
                r rVarA15 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
                iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L119 = c0457q.l();
                p pVarC11113 = S0.a.c(c0457q, pVar);
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C2286h c2286h11114 = C2287i.f43394e;
                C0427b.r(c0457q, c2286h11114, rVarA15);
                C2286h c2286h11115 = C2287i.f43393d;
                C0427b.r(c0457q, c2286h11115, interfaceC0446k0L119);
                c2286h = C2287i.f43395f;
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                C2286h c2286h11116 = C2287i.f43392c;
                C0427b.r(c0457q, c2286h11116, pVarC11113);
                m mVar15 = m.f12599b;
                int i215 = i18 >> 3;
                boolean z117 = z12;
                gVar8 = gVar6;
                float f118 = f13;
                N0.a(S0.a.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.f(mVar15, f13, 0.0f, 2), 1.0f), 1.0f), p059de.e.n(R.color.Brand6, c0457q), false, N0.k.d(1650823126, new z(str, 1), c0457q), eVar, gVar7, c0457q, 27648 | (i215 & 458752), 4);
                p pVarC11114 = androidx.compose.foundation.layout.d.c(C2008s.a(C2008s.f37357a, mVar15, 1.0f), 1.0f);
                P pD15 = AbstractC2003m.d(S0.c.f12575a, false);
                iHashCode2 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L1110 = c0457q.l();
                p pVarC11115 = S0.a.c(c0457q, pVarC11114);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h11114, pD15);
                C0427b.r(c0457q, c2286h11115, interfaceC0446k0L1110);
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                }
                C0427b.r(c0457q, c2286h11116, pVarC11115);
                b(cVar, 0L, androidx.compose.foundation.layout.d.b(mVar15, 1.0f), z117, c0457q, (i18 & 14) | 384 | (i215 & 7168));
                if (gVar8 == null) {
                    c0457q.Y(-1912148000);
                } else {
                    c0457q.Y(-1585702847);
                    gVar8.a(androidx.compose.foundation.layout.b.f18303a, c0457q, Integer.valueOf(((i18 >> 12) & 112) | 6));
                }
                c0457q.p(false);
                c0457q.p(true);
                c0457q.p(true);
                z11 = z117;
                gVar5 = gVar8;
                gVar4 = gVar7;
                f12 = f118;
            } else {
                c0457q.S();
                f12 = f11;
                z11 = z2;
                gVar4 = gVar3;
                gVar5 = gVar;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: Md.i
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        a.d(cVar, str, pVar, f12, z11, gVar5, gVar4, eVar, (C0457q) obj, C0427b.t(i10 | 1), i11);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i19 |= 1572864;
        gVar3 = gVar2;
        i18 = i19;
        if ((i18 & 4793491) != 4793490) {
            z10 = true;
        } else {
            z10 = false;
        }
        if (c0457q.P(i18 & 1, z10)) {
            if (i20 != 0) {
                f13 = 42;
            } else {
                f13 = f11;
            }
            if (i12 != 0) {
                z12 = true;
            } else {
                z12 = z2;
            }
            if (i14 != 0) {
                gVar6 = null;
            } else {
                gVar6 = gVar;
            }
            if (i16 != 0) {
                gVar7 = f9312a;
            } else {
                gVar7 = gVar3;
            }
            r rVarA16 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
            iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L1111 = c0457q.l();
            p pVarC11116 = S0.a.c(c0457q, pVar);
            InterfaceC2288j.f43396K0.getClass();
            a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C2286h c2286h11117 = C2287i.f43394e;
            C0427b.r(c0457q, c2286h11117, rVarA16);
            C2286h c2286h11118 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h11118, interfaceC0446k0L1111);
            c2286h = C2287i.f43395f;
            if (c0457q.S) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            } else {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C2286h c2286h11119 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h11119, pVarC11116);
            m mVar16 = m.f12599b;
            int i216 = i18 >> 3;
            boolean z118 = z12;
            gVar8 = gVar6;
            float f119 = f13;
            N0.a(S0.a.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.f(mVar16, f13, 0.0f, 2), 1.0f), 1.0f), p059de.e.n(R.color.Brand6, c0457q), false, N0.k.d(1650823126, new z(str, 1), c0457q), eVar, gVar7, c0457q, 27648 | (i216 & 458752), 4);
            p pVarC11117 = androidx.compose.foundation.layout.d.c(C2008s.a(C2008s.f37357a, mVar16, 1.0f), 1.0f);
            P pD16 = AbstractC2003m.d(S0.c.f12575a, false);
            iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L1112 = c0457q.l();
            p pVarC11118 = S0.a.c(c0457q, pVarC11117);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h11117, pD16);
            C0427b.r(c0457q, c2286h11118, interfaceC0446k0L1112);
            if (c0457q.S) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
            } else {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
            }
            C0427b.r(c0457q, c2286h11119, pVarC11118);
            b(cVar, 0L, androidx.compose.foundation.layout.d.b(mVar16, 1.0f), z118, c0457q, (i18 & 14) | 384 | (i216 & 7168));
            if (gVar8 == null) {
                c0457q.Y(-1912148000);
            } else {
                c0457q.Y(-1585702847);
                gVar8.a(androidx.compose.foundation.layout.b.f18303a, c0457q, Integer.valueOf(((i18 >> 12) & 112) | 6));
            }
            c0457q.p(false);
            c0457q.p(true);
            c0457q.p(true);
            z11 = z118;
            gVar5 = gVar8;
            gVar4 = gVar7;
            f12 = f119;
        } else {
            c0457q.S();
            f12 = f11;
            z11 = z2;
            gVar4 = gVar3;
            gVar5 = gVar;
        }
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: Md.i
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    a.d(cVar, str, pVar, f12, z11, gVar5, gVar4, eVar, (C0457q) obj, C0427b.t(i10 | 1), i11);
                    return p357ye.A.f48718a;
                }
            };
        }
    }
}
