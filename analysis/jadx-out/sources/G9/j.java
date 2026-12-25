package G9;

import B1.C0107g;
import D0.k0;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import F0.R0;
import F1.t;
import Qe.k;
import S0.m;
import S0.p;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import Z0.I;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.netease.ntunisdk.base.ConstProp;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import k1.C;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p120i0.Q;
import p120i0.S;
import p120i0.T;
import p120i0.r;
import p204o1.C2270j;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f7261a = 288;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f7262b = ConstProp.NT_SHARE_TYPE_WHATSAPP;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f7263c = 160;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f7264d = 104;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final float f7265e = 144;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final float f7266f = 248;

    public static final void a(final dg.b bVar, final String str, final CharSequence charSequence, final String str2, final String str3, final Pe.a aVar, final Pe.a aVar2, p pVar, final boolean z, C0495q c0495q, final int i7) {
        int i10;
        final p pVar2;
        C2295h c2295h;
        C0495q c0495q2 = c0495q;
        k.e(str, "title");
        k.e(aVar, "onPositive");
        k.e(aVar2, "onNegative");
        c0495q2.Z(1373255111);
        if ((i7 & 6) == 0) {
            i10 = (c0495q2.f(bVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.f(str) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.h(charSequence) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q2.f(str2) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= c0495q2.f(str3) ? 16384 : 8192;
        }
        if ((196608 & i7) == 0) {
            i10 |= c0495q2.h(aVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i7) == 0) {
            i10 |= c0495q2.h(aVar2) ? 1048576 : 524288;
        }
        int i11 = i10 | 12582912;
        if ((100663296 & i7) == 0) {
            i11 |= c0495q2.g(z) ? 67108864 : 33554432;
        }
        int i12 = i11;
        if (c0495q2.P(i12 & 1, (i12 & 38347923) != 38347922)) {
            R0 r0I = AbstractC0907z.I(c0495q2);
            C0107g c0107g = charSequence instanceof C0107g ? (C0107g) charSequence : null;
            if (c0107g == null) {
                c0107g = new C0107g(charSequence.toString());
            }
            C0107g c0107g2 = c0107g;
            float f10 = f7261a;
            m mVar = m.f12646b;
            p pVarB = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.o(mVar, 0.0f, f10, 1), 1.0f), p233q0.e.b(10)), I.d(4294967036L), I.f16438a);
            Object objM = c0495q2.M();
            if (objM == C0487m.f6177a) {
                objM = e.f7239c;
                c0495q2.i0(objM);
            }
            p pVarA = androidx.compose.ui.platform.a.a(C.b(pVarB, Ae.C.f1672a, (PointerInputEventHandler) objM), "privilegeGuide.root");
            C1997d c1997d = AbstractC2001h.f37614c;
            S0.f fVar = S0.c.f12632m;
            r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q2, 0);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarA);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h2 = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h2, rVarA);
            C2295h c2295h3 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h3, interfaceC0484k0L);
            C2295h c2295h4 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h4);
            }
            C2295h c2295h5 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h5, pVarC);
            p pVarC2 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC3 = S0.a.c(c0495q2, pVarC2);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h2, pD);
            C0465b.r(c0495q2, c2295h3, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                c2295h = c2295h4;
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
            } else {
                c2295h = c2295h4;
            }
            C0465b.r(c0495q2, c2295h5, pVarC3);
            C2295h c2295h6 = c2295h;
            F.h.f(p226pa.d.a(bVar, c0495q2), null, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), ((Boolean) r0I.getValue()).booleanValue() ? f7262b : f7263c), "privilegeGuide.headerImage"), null, C2270j.f43041b, 0.0f, null, c0495q2, 24624, 104);
            p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.b.f18842a.a(androidx.compose.foundation.layout.d.m(mVar, f7266f), S0.c.f12623b), 0.0f, ((Boolean) r0I.getValue()).booleanValue() ? f7264d : f7265e, 0.0f, 0.0f, 13);
            r rVarA2 = AbstractC2010q.a(c1997d, S0.c.f12633n, c0495q2, 48);
            int iHashCode3 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
            p pVarC4 = S0.a.c(c0495q2, pVarP);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h2, rVarA2);
            C0465b.r(c0495q2, c2295h3, interfaceC0484k0L3);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h6);
            }
            C0465b.r(c0495q2, c2295h5, pVarC4);
            int i13 = i12 >> 3;
            k0.b(str, androidx.compose.ui.platform.a.a(mVar, "privilegeGuide.title"), p270sb.a.f45153F0, U3.f.t(17), t.j, 0L, null, null, U3.f.t(24), 2, false, 1, 0, null, null, c0495q, (i13 & 14) | 199728, 3126, 119760);
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, 8));
            k0.c(c0107g2, androidx.compose.ui.platform.a.a(mVar, "privilegeGuide.message"), p270sb.a.f45155G0, U3.f.t(15), null, null, 0L, new M1.k(3), U3.f.t(22), 2, false, 3, 0, null, null, null, c0495q, 3120, 3126, 250352);
            boolean z2 = true;
            c0495q.p(true);
            c0495q.p(true);
            if (((Boolean) r0I.getValue()).booleanValue()) {
                c0495q.Y(-1773680614);
                p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 20);
                S sA = Q.a(AbstractC2001h.g(12), S0.c.j, c0495q, 6);
                int iHashCode4 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L4 = c0495q.l();
                p pVarC5 = S0.a.c(c0495q, pVarL);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h2, sA);
                C0465b.r(c0495q, c2295h3, interfaceC0484k0L4);
                if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode4))) {
                    AbstractC0945a.r(iHashCode4, c0495q, iHashCode4, c2295h6);
                }
                C0465b.r(c0495q, c2295h5, pVarC5);
                int i14 = i12 >> 9;
                p179m5.c.c((i14 & 7168) | ((i12 >> 12) & 14), 0, c0495q, aVar2, androidx.compose.ui.platform.a.a(T.a(mVar, 1.0f), "privilegeGuide.negativeBtn"), str3, !z);
                p179m5.c.b((i13 & 57344) | (i14 & 14) | ((i12 >> 15) & 7168), c0495q, aVar, androidx.compose.ui.platform.a.a(T.a(mVar, 1.0f), "privilegeGuide.positiveBtn"), str2, false, z);
                c0495q2 = c0495q;
                c0495q2.p(true);
                c0495q2.p(false);
            } else {
                c0495q.Y(-1772933359);
                p pVarL2 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 20);
                r rVarA3 = AbstractC2010q.a(AbstractC2001h.g(12), fVar, c0495q, 6);
                int iHashCode5 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L5 = c0495q.l();
                p pVarC6 = S0.a.c(c0495q, pVarL2);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h2, rVarA3);
                C0465b.r(c0495q, c2295h3, interfaceC0484k0L5);
                if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode5))) {
                    AbstractC0945a.r(iHashCode5, c0495q, iHashCode5, c2295h6);
                }
                C0465b.r(c0495q, c2295h5, pVarC6);
                int i15 = i12 >> 9;
                p179m5.c.b((i15 & 14) | 48 | ((i12 >> 15) & 7168) | (i13 & 57344), c0495q, aVar, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.c(mVar, 1.0f), "privilegeGuide.positiveBtn"), str2, false, z);
                p179m5.c.c(((i12 >> 12) & 14) | 48 | (i15 & 7168), 0, c0495q, aVar2, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.c(mVar, 1.0f), "privilegeGuide.negativeBtn"), str3, !z);
                c0495q2 = c0495q;
                z2 = true;
                c0495q2.p(true);
                c0495q2.p(false);
            }
            c0495q2.p(z2);
            pVar2 = mVar;
        } else {
            c0495q2.S();
            pVar2 = pVar;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: G9.i
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    j.a(bVar, str, charSequence, str2, str3, aVar, aVar2, pVar2, z, (C0495q) obj, C0465b.t(i7 | 1));
                    return Ae.C.f1672a;
                }
            };
        }
    }
}
