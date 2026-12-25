package J9;

import C9.C0228r0;
import E9.C0409m;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import F0.R0;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p120i0.C2011s;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: renamed from: J9.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0568i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N0.e f8452a = new N0.e(-1294620186, new Ee.b(6), false);

    public static final void a(int i7, C0495q c0495q, boolean z) {
        Z0.z zVarJ;
        c0495q.Z(-490293304);
        if (c0495q.P(i7 & 1, (i7 & 3) != 2)) {
            S0.m mVar = S0.m.f12646b;
            S0.p pVarF = z ? androidx.compose.foundation.layout.d.m(mVar, 1).f(androidx.compose.foundation.layout.d.f18846b) : androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.d(mVar, 1), 1.0f);
            if (z) {
                long j = Z0.r.f16513f;
                zVarJ = w5.a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(j), new Z0.r(Z0.I.c(1308622847)), new Z0.r(j)));
            } else {
                long j10 = Z0.r.f16513f;
                zVarJ = w5.a.j(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(j10), new Z0.r(Z0.I.c(1308622847)), new Z0.r(j10)));
            }
            AbstractC2006m.a(androidx.compose.foundation.a.a(pVarF, zVarJ, null, 6), c0495q, 0);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0228r0(i7, 2, z);
        }
    }

    public static final void b(Pe.a aVar, C0495q c0495q, int i7) {
        int i10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1165998470);
        int i11 = i7 & 6;
        S0.m mVar = S0.m.f12646b;
        if (i11 == 0) {
            i10 = i7 | (c0495q2.f(mVar) ? 4 : 2);
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.h(aVar) ? 32 : 16;
        }
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            Object objM = c0495q2.M();
            if (objM == C0487m.f6177a) {
                objM = AbstractC0945a.g(c0495q2);
            }
            p091g0.i iVar = (p091g0.i) objM;
            S0.p pVarN = AbstractC0907z.N(androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(mVar, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE), 40), p233q0.e.b(24)), ((Boolean) F.h.n(iVar, c0495q2, 6).getValue()).booleanValue() ? Z0.I.d(3795072057L) : Z0.I.d(3796848467L), Z0.I.f16438a), iVar, null, 0L, false, aVar, c0495q2, 30);
            p204o1.P pD = AbstractC2006m.d(S0.c.f12626e, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarN);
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
            D0.k0.b(p179m5.a.u(R.string.quit_remote, c0495q2), null, Z0.r.f16510c, U3.f.t(13), null, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0495q, 3456, 0, 130546);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new A9.i(aVar, i7, 3);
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
    public static final void c(String str, String str2, dg.b bVar, Pe.a aVar, C0495q c0495q, int i7) {
        R0 r4;
        C2295h c2295h;
        int iHashCode;
        float f10;
        boolean z;
        int iHashCode2;
        boolean z2;
        boolean z10;
        float f11;
        c0495q.Z(525337168);
        int i10 = i7 | (c0495q.f(str) ? 4 : 2) | (c0495q.f(str2) ? 32 : 16) | (c0495q.f(bVar) ? 256 : 128) | (c0495q.h(aVar) ? 2048 : 1024);
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            R0 r0I = AbstractC0907z.I(c0495q);
            S0.f fVar = S0.c.f12633n;
            long j = Z0.r.f16509b;
            Z0.H h5 = Z0.I.f16438a;
            S0.m mVar = S0.m.f12646b;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(androidx.compose.foundation.a.b(mVar, j, h5), 1.0f);
            Object objM = c0495q.M();
            if (objM == C0487m.f6177a) {
                objM = C0555b0.f8414b;
                c0495q.i0(objM);
            }
            S0.p pVarB2 = k1.C.b(pVarB, Ae.C.f1672a, (PointerInputEventHandler) objM);
            C1997d c1997d = AbstractC2001h.f37614c;
            p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q, 48);
            int iHashCode3 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarB2);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C2295h c2295h2 = C2296i.f43867e;
            C0465b.r(c0495q, c2295h2, rVarA);
            C2295h c2295h3 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h3, interfaceC0484k0L);
            C2295h c2295h4 = C2296i.f43868f;
            if (c0495q.f6219S) {
                r4 = r0I;
            } else {
                r4 = r0I;
                if (!Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                }
                c2295h = C2296i.f43865c;
                C0465b.r(c0495q, c2295h, pVarC);
                C2011s c2011s = C2011s.f37641a;
                AbstractC1996c.b(c0495q, C2011s.a(c2011s, mVar, 3.0f));
                if (((Boolean) r4.getValue()).booleanValue()) {
                    c0495q.Y(-965236954);
                    S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.r(mVar, 3), 210);
                    p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q, 48);
                    iHashCode2 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                    S0.p pVarC2 = S0.a.c(c0495q, pVarD);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h2, sA);
                    C0465b.r(c0495q, c2295h3, interfaceC0484k0L2);
                    if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h4);
                    }
                    C0465b.r(c0495q, c2295h, pVarC2);
                    S0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 330);
                    if (bVar == null) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    int i11 = i10 << 6;
                    e(pVarM, z2, str, str2, c0495q, (i11 & 896) | 6 | (i11 & 7168));
                    if (bVar == null) {
                        c0495q.Y(-414371028);
                        z10 = false;
                        c0495q.p(false);
                        f11 = 1.0f;
                    } else {
                        z10 = false;
                        c0495q.Y(-414371027);
                        AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.m(mVar, 30));
                        a(6, c0495q, true);
                        AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.m(mVar, 10));
                        f11 = 1.0f;
                        F.h.f(p226pa.d.a(bVar, c0495q), null, androidx.compose.foundation.layout.d.q(mVar, null, 3), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        c0495q.p(false);
                    }
                    c0495q.p(true);
                    c0495q.p(z10);
                    f10 = f11;
                } else {
                    c0495q.Y(-964372705);
                    S0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar, 280);
                    p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar, c0495q, 48);
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
                    S0.p pVarC3 = S0.a.c(c0495q, pVarM2);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h2, rVarA2);
                    C0465b.r(c0495q, c2295h3, interfaceC0484k0L3);
                    if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h4);
                    }
                    C0465b.r(c0495q, c2295h, pVarC3);
                    mVar = mVar;
                    int i12 = i10 << 6;
                    e(androidx.compose.foundation.layout.d.c(mVar, 1.0f), true, str, str2, c0495q, (i12 & 896) | 54 | (i12 & 7168));
                    if (bVar == null) {
                        c0495q.Y(-116840188);
                        c0495q.p(false);
                        f10 = 1.0f;
                        z = false;
                    } else {
                        c0495q.Y(-116840187);
                        AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, 30));
                        a(6, c0495q, false);
                        AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, 20));
                        f10 = 1.0f;
                        z = false;
                        F.h.f(p226pa.d.a(bVar, c0495q), null, androidx.compose.foundation.layout.d.q(mVar, null, 3), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        c0495q.p(false);
                    }
                    c0495q.p(true);
                    c0495q.p(z);
                }
                AbstractC1996c.b(c0495q, C2011s.a(c2011s, mVar, f10));
                b(aVar, c0495q, ((i10 >> 6) & 112) | 6);
                AbstractC1996c.b(c0495q, C2011s.a(c2011s, mVar, 3.0f));
                c0495q.p(true);
            }
            AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h4);
            c2295h = C2296i.f43865c;
            C0465b.r(c0495q, c2295h, pVarC);
            C2011s c2011s2 = C2011s.f37641a;
            AbstractC1996c.b(c0495q, C2011s.a(c2011s2, mVar, 3.0f));
            if (((Boolean) r4.getValue()).booleanValue()) {
                c0495q.Y(-965236954);
                S0.p pVarD2 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.r(mVar, 3), 210);
                p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q, 48);
                iHashCode2 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L4 = c0495q.l();
                S0.p pVarC4 = S0.a.c(c0495q, pVarD2);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h2, sA2);
                C0465b.r(c0495q, c2295h3, interfaceC0484k0L4);
                if (c0495q.f6219S) {
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h4);
                } else {
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h4);
                }
                C0465b.r(c0495q, c2295h, pVarC4);
                S0.p pVarM3 = androidx.compose.foundation.layout.d.m(mVar, 330);
                if (bVar == null) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                int i13 = i10 << 6;
                e(pVarM3, z2, str, str2, c0495q, (i13 & 896) | 6 | (i13 & 7168));
                if (bVar == null) {
                    c0495q.Y(-414371028);
                    z10 = false;
                    c0495q.p(false);
                    f11 = 1.0f;
                } else {
                    z10 = false;
                    c0495q.Y(-414371027);
                    AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.m(mVar, 30));
                    a(6, c0495q, true);
                    AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.m(mVar, 10));
                    f11 = 1.0f;
                    F.h.f(p226pa.d.a(bVar, c0495q), null, androidx.compose.foundation.layout.d.q(mVar, null, 3), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    c0495q.p(false);
                }
                c0495q.p(true);
                c0495q.p(z10);
                f10 = f11;
            } else {
                c0495q.Y(-964372705);
                S0.p pVarM4 = androidx.compose.foundation.layout.d.m(mVar, 280);
                p120i0.r rVarA3 = AbstractC2010q.a(c1997d, fVar, c0495q, 48);
                iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L5 = c0495q.l();
                S0.p pVarC5 = S0.a.c(c0495q, pVarM4);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h2, rVarA3);
                C0465b.r(c0495q, c2295h3, interfaceC0484k0L5);
                if (c0495q.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h4);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h4);
                }
                C0465b.r(c0495q, c2295h, pVarC5);
                mVar = mVar;
                int i14 = i10 << 6;
                e(androidx.compose.foundation.layout.d.c(mVar, 1.0f), true, str, str2, c0495q, (i14 & 896) | 54 | (i14 & 7168));
                if (bVar == null) {
                    c0495q.Y(-116840188);
                    c0495q.p(false);
                    f10 = 1.0f;
                    z = false;
                } else {
                    c0495q.Y(-116840187);
                    AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, 30));
                    a(6, c0495q, false);
                    AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, 20));
                    f10 = 1.0f;
                    z = false;
                    F.h.f(p226pa.d.a(bVar, c0495q), null, androidx.compose.foundation.layout.d.q(mVar, null, 3), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    c0495q.p(false);
                }
                c0495q.p(true);
                c0495q.p(z);
            }
            AbstractC1996c.b(c0495q, C2011s.a(c2011s2, mVar, f10));
            b(aVar, c0495q, ((i10 >> 6) & 112) | 6);
            AbstractC1996c.b(c0495q, C2011s.a(c2011s2, mVar, 3.0f));
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Z(str, str2, bVar, aVar, i7, 0);
        }
    }

    public static final void d(String str, C0495q c0495q, int i7) {
        String str2 = str;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(105995987);
        int i10 = i7 | (c0495q2.f("正在等待被控端分享屏幕内容") ? 4 : 2) | (c0495q2.f(str2) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            S0.f fVar = S0.c.f12633n;
            long j = Z0.r.f16509b;
            Z0.H h5 = Z0.I.f16438a;
            S0.m mVar = S0.m.f12646b;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(androidx.compose.foundation.a.b(mVar, j, h5), 1.0f);
            Object objM = c0495q2.M();
            if (objM == C0487m.f6177a) {
                objM = C0555b0.f8415c;
                c0495q2.i0(objM);
            }
            S0.p pVarN = androidx.compose.foundation.layout.a.n(k1.C.b(pVarB, Ae.C.f1672a, (PointerInputEventHandler) objM), 30, 0.0f, 2);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, fVar, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarN);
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
            C2011s c2011s = C2011s.f37641a;
            AbstractC1996c.b(c0495q2, C2011s.a(c2011s, mVar, 1.0f));
            F.h.f(p143je.c.R(R.drawable.g, c0495q2, 0), null, androidx.compose.foundation.layout.d.q(mVar, null, 3), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.d(mVar, 20));
            D0.k0.b("正在等待被控端分享屏幕内容", null, Z0.r.f16510c, U3.f.t(16), F1.t.f6400e, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 200064, 0, 130514);
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, 10));
            str2 = str;
            D0.k0.b(str2, null, io.sentry.config.a.e(R.color.white_alpha_70, c0495q), U3.f.t(14), F1.t.f6398c, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0495q, (14 & (i10 >> 3)) | 199680, 0, 130514);
            c0495q2 = c0495q;
            AbstractC1996c.b(c0495q2, C2011s.a(c2011s, mVar, 1.0f));
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0409m(str2, i7, 4);
        }
    }

    public static final void e(S0.p pVar, boolean z, String str, String str2, C0495q c0495q, int i7) {
        int i10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(279345643);
        if ((i7 & 6) == 0) {
            i10 = (c0495q2.f(pVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.g(z) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.f(str) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q2.f(str2) ? 2048 : 1024;
        }
        int i11 = i10;
        if (c0495q2.P(i11 & 1, (i11 & 1171) != 1170)) {
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, z ? S0.c.f12633n : S0.c.f12632m, c0495q2, 0);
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
            p049d1.a aVarA = p226pa.d.a(android.support.v4.media.session.f.o0(), c0495q2);
            S0.m mVar = S0.m.f12646b;
            F.h.f(aVarA, null, androidx.compose.foundation.layout.d.q(mVar, null, 3), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            F1.t tVar = F1.t.f6398c;
            long jT = U3.f.t(14);
            long j = Z0.r.f16510c;
            D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 12, 0.0f, 0.0f, 13), j, jT, tVar, 0L, null, new M1.k(z ? 3 : 5), 0L, 0, false, 0, 0, null, null, c0495q, ((i11 >> 6) & 14) | 200112, 0, 130512);
            D0.k0.b(str2, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 6, 0.0f, 0.0f, 13), j, U3.f.t(12), tVar, 0L, null, new M1.k(z ? 3 : 5), 0L, 0, false, 0, 0, null, null, c0495q, ((i11 >> 9) & 14) | 200112, 0, 130512);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0553a0(pVar, z, str, str2, i7, 0);
        }
    }
}
