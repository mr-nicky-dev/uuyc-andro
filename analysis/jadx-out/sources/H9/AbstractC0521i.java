package H9;

import B9.C0215y0;
import D9.C0379m;
import D9.C0398s1;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import F0.S0;
import Ud.AbstractC0874z;
import Z.AbstractC0978a;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p117i0.C2008s;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: renamed from: H9.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0521i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N0.e f7267a = new N0.e(-1294620186, new C0398s1(6), false);

    public static final void a(int i10, C0457q c0457q, boolean z) {
        Z0.z zVarO;
        c0457q.Z(-490293304);
        if (c0457q.P(i10 & 1, (i10 & 3) != 2)) {
            S0.m mVar = S0.m.f12599b;
            S0.p pVarF = z ? androidx.compose.foundation.layout.d.m(mVar, 1).f(androidx.compose.foundation.layout.d.f18307b) : androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.d(mVar, 1), 1.0f);
            if (z) {
                long j = Z0.r.f16504f;
                zVarO = w5.a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(j), new Z0.r(Z0.I.c(1308622847)), new Z0.r(j)));
            } else {
                long j10 = Z0.r.f16504f;
                zVarO = w5.a.o(0.0f, 0.0f, 14, D5.a.N(new Z0.r(j10), new Z0.r(Z0.I.c(1308622847)), new Z0.r(j10)));
            }
            AbstractC2003m.a(androidx.compose.foundation.a.a(pVarF, zVarO, null, 6), c0457q, 0);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0215y0(i10, 2, z);
        }
    }

    public static final void b(Ne.a aVar, C0457q c0457q, int i10) {
        int i11;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1165998470);
        int i12 = i10 & 6;
        S0.m mVar = S0.m.f12599b;
        if (i12 == 0) {
            i11 = i10 | (c0457q2.f(mVar) ? 4 : 2);
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q2.h(aVar) ? 32 : 16;
        }
        if (c0457q2.P(i11 & 1, (i11 & 19) != 18)) {
            Object objM = c0457q2.M();
            if (objM == C0449m.f5495a) {
                objM = AbstractC0978a.h(c0457q2);
            }
            p090g0.i iVar = (p090g0.i) objM;
            S0.p pVarN = AbstractC0874z.N(androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(mVar, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE), 40), p235q0.e.b(24)), ((Boolean) p056db.a.j(iVar, c0457q2, 6).getValue()).booleanValue() ? Z0.I.d(3795072057L) : Z0.I.d(3796848467L), Z0.I.f16429a), iVar, null, 0L, false, aVar, c0457q2, 30);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12579e, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarN);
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
            D0.k0.b(p118i1.c.M(R.string.quit_remote, c0457q2), null, Z0.r.f16501c, p322w7.c.E(13), null, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0457q, 3456, 0, 130546);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new D9.A(aVar, i10, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:42:0x011d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0121  */
    /* JADX WARN: Code duplicated, block: B:48:0x013c  */
    /* JADX WARN: Code duplicated, block: B:51:0x014b  */
    /* JADX WARN: Code duplicated, block: B:52:0x014d  */
    /* JADX WARN: Code duplicated, block: B:55:0x0160  */
    /* JADX WARN: Code duplicated, block: B:57:0x0171  */
    /* JADX WARN: Code duplicated, block: B:59:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:61:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:62:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:67:0x020a  */
    /* JADX WARN: Code duplicated, block: B:70:0x022e  */
    /* JADX WARN: Code duplicated, block: B:72:0x023e  */
    public static final void c(String str, String str2, bg.b bVar, Ne.a aVar, C0457q c0457q, int i10) {
        S0 s1;
        C2286h c2286h;
        int iHashCode;
        float f10;
        boolean z;
        int iHashCode2;
        boolean z2;
        boolean z10;
        float f11;
        c0457q.Z(525337168);
        int i11 = i10 | (c0457q.f(str) ? 4 : 2) | (c0457q.f(str2) ? 32 : 16) | (c0457q.f(bVar) ? 256 : 128) | (c0457q.h(aVar) ? 2048 : 1024);
        if (c0457q.P(i11 & 1, (i11 & 1171) != 1170)) {
            S0 s0I = AbstractC0874z.I(c0457q);
            S0.f fVar = S0.c.f12586n;
            long j = Z0.r.f16500b;
            Z0.H h5 = Z0.I.f16429a;
            S0.m mVar = S0.m.f12599b;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(androidx.compose.foundation.a.b(mVar, j, h5), 1.0f);
            Object objM = c0457q.M();
            if (objM == C0449m.f5495a) {
                objM = Y.f7217b;
                c0457q.i0(objM);
            }
            S0.p pVarB2 = k1.C.b(pVarB, p357ye.A.f48718a, (PointerInputEventHandler) objM);
            C1994d c1994d = AbstractC1998h.f37330c;
            p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar, c0457q, 48);
            int iHashCode3 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarB2);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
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
                s1 = s0I;
            } else {
                s1 = s0I;
                if (!Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                }
                c2286h = C2287i.f43392c;
                C0427b.r(c0457q, c2286h, pVarC);
                C2008s c2008s = C2008s.f37357a;
                AbstractC1993c.b(c0457q, C2008s.a(c2008s, mVar, 3.0f));
                if (((Boolean) s1.getValue()).booleanValue()) {
                    c0457q.Y(-965236954);
                    S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.r(mVar, 3), 210);
                    p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q, 48);
                    iHashCode2 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                    S0.p pVarC2 = S0.a.c(c0457q, pVarD);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h2, qA);
                    C0427b.r(c0457q, c2286h3, interfaceC0446k0L2);
                    if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h4);
                    }
                    C0427b.r(c0457q, c2286h, pVarC2);
                    S0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 330);
                    if (bVar == null) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    int i12 = i11 << 6;
                    e(pVarM, z2, str, str2, c0457q, (i12 & 896) | 6 | (i12 & 7168));
                    if (bVar == null) {
                        c0457q.Y(-414371028);
                        z10 = false;
                        c0457q.p(false);
                        f11 = 1.0f;
                    } else {
                        z10 = false;
                        c0457q.Y(-414371027);
                        AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.m(mVar, 30));
                        a(6, c0457q, true);
                        AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.m(mVar, 10));
                        f11 = 1.0f;
                        Y4.b.e(p197na.d.a(bVar, c0457q), null, androidx.compose.foundation.layout.d.q(mVar, null, 3), null, null, 0.0f, null, c0457q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        c0457q.p(false);
                    }
                    c0457q.p(true);
                    c0457q.p(z10);
                    f10 = f11;
                } else {
                    c0457q.Y(-964372705);
                    S0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar, 280);
                    p117i0.r rVarA2 = AbstractC2007q.a(c1994d, fVar, c0457q, 48);
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
                    S0.p pVarC3 = S0.a.c(c0457q, pVarM2);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h2, rVarA2);
                    C0427b.r(c0457q, c2286h3, interfaceC0446k0L3);
                    if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h4);
                    }
                    C0427b.r(c0457q, c2286h, pVarC3);
                    mVar = mVar;
                    int i13 = i11 << 6;
                    e(androidx.compose.foundation.layout.d.c(mVar, 1.0f), true, str, str2, c0457q, (i13 & 896) | 54 | (i13 & 7168));
                    if (bVar == null) {
                        c0457q.Y(-116840188);
                        c0457q.p(false);
                        f10 = 1.0f;
                        z = false;
                    } else {
                        c0457q.Y(-116840187);
                        AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(mVar, 30));
                        a(6, c0457q, false);
                        AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(mVar, 20));
                        f10 = 1.0f;
                        z = false;
                        Y4.b.e(p197na.d.a(bVar, c0457q), null, androidx.compose.foundation.layout.d.q(mVar, null, 3), null, null, 0.0f, null, c0457q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        c0457q.p(false);
                    }
                    c0457q.p(true);
                    c0457q.p(z);
                }
                AbstractC1993c.b(c0457q, C2008s.a(c2008s, mVar, f10));
                b(aVar, c0457q, ((i11 >> 6) & 112) | 6);
                AbstractC1993c.b(c0457q, C2008s.a(c2008s, mVar, 3.0f));
                c0457q.p(true);
            }
            AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h4);
            c2286h = C2287i.f43392c;
            C0427b.r(c0457q, c2286h, pVarC);
            C2008s c2008s2 = C2008s.f37357a;
            AbstractC1993c.b(c0457q, C2008s.a(c2008s2, mVar, 3.0f));
            if (((Boolean) s1.getValue()).booleanValue()) {
                c0457q.Y(-965236954);
                S0.p pVarD2 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.r(mVar, 3), 210);
                p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q, 48);
                iHashCode2 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L4 = c0457q.l();
                S0.p pVarC4 = S0.a.c(c0457q, pVarD2);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h2, qA2);
                C0427b.r(c0457q, c2286h3, interfaceC0446k0L4);
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h4);
                } else {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h4);
                }
                C0427b.r(c0457q, c2286h, pVarC4);
                S0.p pVarM3 = androidx.compose.foundation.layout.d.m(mVar, 330);
                if (bVar == null) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                int i14 = i11 << 6;
                e(pVarM3, z2, str, str2, c0457q, (i14 & 896) | 6 | (i14 & 7168));
                if (bVar == null) {
                    c0457q.Y(-414371028);
                    z10 = false;
                    c0457q.p(false);
                    f11 = 1.0f;
                } else {
                    z10 = false;
                    c0457q.Y(-414371027);
                    AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.m(mVar, 30));
                    a(6, c0457q, true);
                    AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.m(mVar, 10));
                    f11 = 1.0f;
                    Y4.b.e(p197na.d.a(bVar, c0457q), null, androidx.compose.foundation.layout.d.q(mVar, null, 3), null, null, 0.0f, null, c0457q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    c0457q.p(false);
                }
                c0457q.p(true);
                c0457q.p(z10);
                f10 = f11;
            } else {
                c0457q.Y(-964372705);
                S0.p pVarM4 = androidx.compose.foundation.layout.d.m(mVar, 280);
                p117i0.r rVarA3 = AbstractC2007q.a(c1994d, fVar, c0457q, 48);
                iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L5 = c0457q.l();
                S0.p pVarC5 = S0.a.c(c0457q, pVarM4);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h2, rVarA3);
                C0427b.r(c0457q, c2286h3, interfaceC0446k0L5);
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h4);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h4);
                }
                C0427b.r(c0457q, c2286h, pVarC5);
                mVar = mVar;
                int i15 = i11 << 6;
                e(androidx.compose.foundation.layout.d.c(mVar, 1.0f), true, str, str2, c0457q, (i15 & 896) | 54 | (i15 & 7168));
                if (bVar == null) {
                    c0457q.Y(-116840188);
                    c0457q.p(false);
                    f10 = 1.0f;
                    z = false;
                } else {
                    c0457q.Y(-116840187);
                    AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(mVar, 30));
                    a(6, c0457q, false);
                    AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(mVar, 20));
                    f10 = 1.0f;
                    z = false;
                    Y4.b.e(p197na.d.a(bVar, c0457q), null, androidx.compose.foundation.layout.d.q(mVar, null, 3), null, null, 0.0f, null, c0457q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    c0457q.p(false);
                }
                c0457q.p(true);
                c0457q.p(z);
            }
            AbstractC1993c.b(c0457q, C2008s.a(c2008s2, mVar, f10));
            b(aVar, c0457q, ((i11 >> 6) & 112) | 6);
            AbstractC1993c.b(c0457q, C2008s.a(c2008s2, mVar, 3.0f));
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new W(str, str2, bVar, aVar, i10, 0);
        }
    }

    public static final void d(String str, C0457q c0457q, int i10) {
        String str2 = str;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(105995987);
        int i11 = i10 | (c0457q2.f("正在等待被控端分享屏幕内容") ? 4 : 2) | (c0457q2.f(str2) ? 32 : 16);
        if (c0457q2.P(i11 & 1, (i11 & 19) != 18)) {
            S0.f fVar = S0.c.f12586n;
            long j = Z0.r.f16500b;
            Z0.H h5 = Z0.I.f16429a;
            S0.m mVar = S0.m.f12599b;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(androidx.compose.foundation.a.b(mVar, j, h5), 1.0f);
            Object objM = c0457q2.M();
            if (objM == C0449m.f5495a) {
                objM = Y.f7218c;
                c0457q2.i0(objM);
            }
            S0.p pVarN = androidx.compose.foundation.layout.a.n(k1.C.b(pVarB, p357ye.A.f48718a, (PointerInputEventHandler) objM), 30, 0.0f, 2);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, fVar, c0457q2, 48);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarN);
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
            C2008s c2008s = C2008s.f37357a;
            AbstractC1993c.b(c0457q2, C2008s.a(c2008s, mVar, 1.0f));
            Y4.b.e(p114he.c.Q(R.drawable.f28638g, c0457q2, 0), null, androidx.compose.foundation.layout.d.q(mVar, null, 3), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.d(mVar, 20));
            D0.k0.b("正在等待被控端分享屏幕内容", null, Z0.r.f16501c, p322w7.c.E(16), F1.s.f5714e, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 200064, 0, 130514);
            AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(mVar, 10));
            str2 = str;
            D0.k0.b(str2, null, p059de.e.n(R.color.white_alpha_70, c0457q), p322w7.c.E(14), F1.s.f5712c, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0457q, (14 & (i11 >> 3)) | 199680, 0, 130514);
            c0457q2 = c0457q;
            AbstractC1993c.b(c0457q2, C2008s.a(c2008s, mVar, 1.0f));
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0379m(str2, i10, 4);
        }
    }

    public static final void e(S0.p pVar, boolean z, String str, String str2, C0457q c0457q, int i10) {
        int i11;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(279345643);
        if ((i10 & 6) == 0) {
            i11 = (c0457q2.f(pVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q2.g(z) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q2.f(str) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0457q2.f(str2) ? 2048 : 1024;
        }
        int i12 = i11;
        if (c0457q2.P(i12 & 1, (i12 & 1171) != 1170)) {
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, z ? S0.c.f12586n : S0.c.f12585m, c0457q2, 0);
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
            p049d1.a aVarA = p197na.d.a(p179m5.c.f0(), c0457q2);
            S0.m mVar = S0.m.f12599b;
            Y4.b.e(aVarA, null, androidx.compose.foundation.layout.d.q(mVar, null, 3), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            F1.s sVar = F1.s.f5712c;
            long jE = p322w7.c.E(14);
            long j = Z0.r.f16501c;
            D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 12, 0.0f, 0.0f, 13), j, jE, sVar, 0L, null, new M1.k(z ? 3 : 5), 0L, 0, false, 0, 0, null, null, c0457q, ((i12 >> 6) & 14) | 200112, 0, 130512);
            D0.k0.b(str2, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 6, 0.0f, 0.0f, 13), j, p322w7.c.E(12), sVar, 0L, null, new M1.k(z ? 3 : 5), 0L, 0, false, 0, 0, null, null, c0457q, ((i12 >> 9) & 14) | 200112, 0, 130512);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new X(pVar, z, str, str2, i10, 0);
        }
    }
}
