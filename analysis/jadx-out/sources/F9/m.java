package F9;

import B1.C0138g;
import D0.k0;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import F0.S0;
import F1.s;
import S0.p;
import Ud.AbstractC0874z;
import Z.AbstractC0978a;
import Z0.I;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.netease.ntunisdk.base.ConstProp;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import k1.C;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p117i0.Q;
import p117i0.S;
import p117i0.r;
import p204o1.C2244j;
import p204o1.P;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f6045a = 288;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f6046b = ConstProp.NT_SHARE_TYPE_WHATSAPP;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f6047c = 160;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f6048d = 104;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final float f6049e = 144;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final float f6050f = 248;

    public static final void a(final bg.b bVar, final String str, final CharSequence charSequence, final String str2, final String str3, final Ne.a aVar, final Ne.a aVar2, p pVar, final boolean z, C0457q c0457q, final int i10) {
        int i11;
        final p pVar2;
        C2286h c2286h;
        C0457q c0457q2 = c0457q;
        Oe.k.e(str, "title");
        Oe.k.e(aVar, "onPositive");
        Oe.k.e(aVar2, "onNegative");
        c0457q2.Z(1373255111);
        if ((i10 & 6) == 0) {
            i11 = (c0457q2.f(bVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q2.f(str) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q2.h(charSequence) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0457q2.f(str2) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i11 |= c0457q2.f(str3) ? 16384 : 8192;
        }
        if ((196608 & i10) == 0) {
            i11 |= c0457q2.h(aVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i10) == 0) {
            i11 |= c0457q2.h(aVar2) ? 1048576 : 524288;
        }
        int i12 = i11 | 12582912;
        if ((100663296 & i10) == 0) {
            i12 |= c0457q2.g(z) ? 67108864 : 33554432;
        }
        int i13 = i12;
        if (c0457q2.P(i13 & 1, (i13 & 38347923) != 38347922)) {
            S0 s0I = AbstractC0874z.I(c0457q2);
            C0138g c0138g = charSequence instanceof C0138g ? (C0138g) charSequence : null;
            if (c0138g == null) {
                c0138g = new C0138g(charSequence.toString());
            }
            C0138g c0138g2 = c0138g;
            float f10 = f6045a;
            S0.m mVar = S0.m.f12599b;
            p pVarB = androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.o(mVar, 0.0f, f10, 1), 1.0f), p235q0.e.b(10)), I.d(4294967036L), I.f16429a);
            Object objM = c0457q2.M();
            if (objM == C0449m.f5495a) {
                objM = g.f6019c;
                c0457q2.i0(objM);
            }
            p pVarA = androidx.compose.ui.platform.a.a(C.b(pVarB, A.f48718a, (PointerInputEventHandler) objM), "privilegeGuide.root");
            C1994d c1994d = AbstractC1998h.f37330c;
            S0.f fVar = S0.c.f12585m;
            r rVarA = AbstractC2007q.a(c1994d, fVar, c0457q2, 0);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarA);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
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
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h4);
            }
            C2286h c2286h5 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h5, pVarC);
            p pVarC2 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            p pVarC3 = S0.a.c(c0457q2, pVarC2);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h2, pD);
            C0427b.r(c0457q2, c2286h3, interfaceC0446k0L2);
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                c2286h = c2286h4;
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
            } else {
                c2286h = c2286h4;
            }
            C0427b.r(c0457q2, c2286h5, pVarC3);
            C2286h c2286h6 = c2286h;
            Y4.b.e(p197na.d.a(bVar, c0457q2), null, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), ((Boolean) s0I.getValue()).booleanValue() ? f6046b : f6047c), "privilegeGuide.headerImage"), null, C2244j.f42643b, 0.0f, null, c0457q2, 24624, 104);
            p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.b.f18303a.a(androidx.compose.foundation.layout.d.m(mVar, f6050f), S0.c.f12576b), 0.0f, ((Boolean) s0I.getValue()).booleanValue() ? f6048d : f6049e, 0.0f, 0.0f, 13);
            r rVarA2 = AbstractC2007q.a(c1994d, S0.c.f12586n, c0457q2, 48);
            int iHashCode3 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
            p pVarC4 = S0.a.c(c0457q2, pVarP);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h2, rVarA2);
            C0427b.r(c0457q2, c2286h3, interfaceC0446k0L3);
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h6);
            }
            C0427b.r(c0457q2, c2286h5, pVarC4);
            int i14 = i13 >> 3;
            k0.b(str, androidx.compose.ui.platform.a.a(mVar, "privilegeGuide.title"), p243qb.a.f43680F0, p322w7.c.E(17), s.j, 0L, null, null, p322w7.c.E(24), 2, false, 1, 0, null, null, c0457q, (i14 & 14) | 199728, 3126, 119760);
            AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(mVar, 8));
            k0.c(c0138g2, androidx.compose.ui.platform.a.a(mVar, "privilegeGuide.message"), p243qb.a.f43682G0, p322w7.c.E(15), null, null, 0L, new M1.k(3), p322w7.c.E(22), 2, false, 3, 0, null, null, null, c0457q, 3120, 3126, 250352);
            boolean z2 = true;
            c0457q.p(true);
            c0457q.p(true);
            if (((Boolean) s0I.getValue()).booleanValue()) {
                c0457q.Y(-1773680614);
                p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 20);
                Q qA = p117i0.P.a(AbstractC1998h.g(12), S0.c.j, c0457q, 6);
                int iHashCode4 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L4 = c0457q.l();
                p pVarC5 = S0.a.c(c0457q, pVarL);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h2, qA);
                C0427b.r(c0457q, c2286h3, interfaceC0446k0L4);
                if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode4))) {
                    AbstractC0978a.r(iHashCode4, c0457q, iHashCode4, c2286h6);
                }
                C0427b.r(c0457q, c2286h5, pVarC5);
                int i15 = i13 >> 9;
                mg.c.h((i15 & 7168) | ((i13 >> 12) & 14), 0, c0457q, aVar2, androidx.compose.ui.platform.a.a(S.a(mVar, 1.0f), "privilegeGuide.negativeBtn"), str3, !z);
                mg.c.g((i14 & 57344) | (i15 & 14) | ((i13 >> 15) & 7168), c0457q, aVar, androidx.compose.ui.platform.a.a(S.a(mVar, 1.0f), "privilegeGuide.positiveBtn"), str2, false, z);
                c0457q2 = c0457q;
                c0457q2.p(true);
                c0457q2.p(false);
            } else {
                c0457q.Y(-1772933359);
                p pVarL2 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 20);
                r rVarA3 = AbstractC2007q.a(AbstractC1998h.g(12), fVar, c0457q, 6);
                int iHashCode5 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L5 = c0457q.l();
                p pVarC6 = S0.a.c(c0457q, pVarL2);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h2, rVarA3);
                C0427b.r(c0457q, c2286h3, interfaceC0446k0L5);
                if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode5))) {
                    AbstractC0978a.r(iHashCode5, c0457q, iHashCode5, c2286h6);
                }
                C0427b.r(c0457q, c2286h5, pVarC6);
                int i16 = i13 >> 9;
                mg.c.g((i16 & 14) | 48 | ((i13 >> 15) & 7168) | (i14 & 57344), c0457q, aVar, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.c(mVar, 1.0f), "privilegeGuide.positiveBtn"), str2, false, z);
                mg.c.h(((i13 >> 12) & 14) | 48 | (i16 & 7168), 0, c0457q, aVar2, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.c(mVar, 1.0f), "privilegeGuide.negativeBtn"), str3, !z);
                c0457q2 = c0457q;
                z2 = true;
                c0457q2.p(true);
                c0457q2.p(false);
            }
            c0457q2.p(z2);
            pVar2 = mVar;
        } else {
            c0457q2.S();
            pVar2 = pVar;
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: F9.l
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    m.a(bVar, str, charSequence, str2, str3, aVar, aVar2, pVar2, z, (C0457q) obj, C0427b.t(i10 | 1));
                    return A.f48718a;
                }
            };
        }
    }
}
