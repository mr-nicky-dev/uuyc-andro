package C9;

import Ae.C;
import Ae.q;
import C9.C0201d1;
import D0.AbstractC0333t;
import Df.s;
import E9.g2;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import J1.c;
import Qe.k;
import Qe.w;
import Sa.K0;
import Wd.AbstractC0907z;
import Wd.C0872h;
import Wd.C0886o;
import Z.AbstractC0945a;
import Zb.C1019i;
import Zb.b0;
import Zb.c0;
import Ze.n;
import androidx.compose.animation.a;
import androidx.compose.foundation.layout.HorizontalAlignElement;
import androidx.compose.foundation.layout.VerticalAlignElement;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import fa.h;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p085f9.AbstractC1788j2;
import p085f9.C1725a2;
import p085f9.C1751e0;
import p085f9.C1772h0;
import p085f9.C1775h3;
import p085f9.C1779i0;
import p085f9.C1781i2;
import p085f9.C1786j0;
import p085f9.G1;
import p085f9.H1;
import p085f9.O;
import p085f9.U1;
import p085f9.W1;
import p085f9.X1;
import p104gf.D;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1995b;
import p120i0.C1997d;
import p120i0.C2011s;
import p120i0.InterfaceC2009p;
import p120i0.T;
import p184ma.L;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p248r0.AbstractC2330j;
import p282t9.AbstractC2511r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class B implements Pe.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3203a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3204b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3205c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f3206d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f3207e;

    public /* synthetic */ B(C0196c c0196c, F0.R0 r4, Pe.f fVar, F0.R0 r5) {
        this.f3203a = 0;
        this.f3204b = c0196c;
        this.f3205c = r4;
        this.f3207e = fVar;
        this.f3206d = r5;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x025f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0296  */
    /* JADX WARN: Code duplicated, block: B:61:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:62:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:67:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:73:0x0316  */
    /* JADX WARN: Code duplicated, block: B:76:0x0334  */
    /* JADX WARN: Code duplicated, block: B:78:0x0338  */
    /* JADX WARN: Code duplicated, block: B:81:0x036f  */
    /* JADX WARN: Code duplicated, block: B:82:0x0373  */
    /* JADX WARN: Code duplicated, block: B:87:0x038e  */
    /* JADX WARN: Code duplicated, block: B:90:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:92:0x03b0  */
    private final Object a(Object obj, Object obj2, Object obj3, Object obj4) {
        C2295h c2295h;
        F0.W w4;
        C2295h c2295h2;
        C0495q c0495q;
        C2295h c2295h3;
        C2295h c2295h4;
        boolean z;
        boolean z2;
        boolean z10;
        int iHashCode;
        long j;
        boolean zH;
        Object objM;
        int iHashCode2;
        C1725a2 c1725a2 = (C1725a2) this.f3204b;
        F0.R0 r4 = (F0.R0) this.f3205c;
        F0.R0 r5 = (F0.R0) this.f3206d;
        F0.R0 r10 = (F0.R0) this.f3207e;
        N1.f fVar = (N1.f) obj2;
        C0495q c0495q2 = (C0495q) obj3;
        int iIntValue = ((Integer) obj4).intValue();
        Qe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
        if ((iIntValue & 48) == 0) {
            iIntValue |= c0495q2.c(fVar.f9952a) ? 32 : 16;
        }
        if (c0495q2.P(iIntValue & 1, (iIntValue & 145) != 144)) {
            float f10 = Float.compare(fVar.f9952a, (float) 0) > 0 ? fVar.f9952a : 16;
            S0.m mVar = S0.m.f12646b;
            S0.p pVarF = androidx.compose.foundation.layout.d.c(mVar, 1.0f).f(androidx.compose.foundation.layout.d.f18846b);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q2, 0);
            int iHashCode3 = Long.hashCode(c0495q2.f6220T);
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
            C2295h c2295h5 = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h5, rVarA);
            C2295h c2295h6 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h6, interfaceC0484k0L);
            C2295h c2295h7 = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h7);
            }
            C2295h c2295h8 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h8, pVarC);
            S0.p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2), 42), "deviceManageEdit.topBar");
            String str = (String) r4.getValue();
            N0.e eVarD = N0.k.d(969885582, new g2(23, c1725a2, r5), c0495q2);
            boolean zH2 = c0495q2.h(c1725a2);
            Object objM2 = c0495q2.M();
            F0.W w10 = C0487m.f6177a;
            if (zH2 || objM2 == w10) {
                objM2 = new X1(c1725a2, 5);
                c0495q2.i0(objM2);
            }
            Wd.N0.j(str, pVarA, 0L, 0L, 1, null, 0.0f, null, 0L, false, eVarD, (Pe.a) objM2, c0495q2, 24576, 6, 1004);
            float f11 = 16;
            S0.p pVarA2 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.a.p(mVar, f10, f11, f10, 0.0f, 8), p233q0.e.b(8)), Z0.r.f16510c, Z0.I.f16438a), 52), "deviceManageEdit.input");
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.j, c0495q2, 0);
            int iHashCode4 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            S0.p pVarC2 = S0.a.c(c0495q2, pVarA2);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h5, sA);
            C0465b.r(c0495q2, c2295h6, interfaceC0484k0L2);
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode4))) {
                c2295h = c2295h7;
                AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h);
            } else {
                c2295h = c2295h7;
            }
            C0465b.r(c0495q2, c2295h8, pVarC2);
            String str2 = (String) r10.getValue();
            Z0.O o5 = new Z0.O(p270sb.a.f45191a);
            long j10 = p270sb.a.f45161K;
            F1.t tVar = F1.t.f6398c;
            B1.Z z11 = new B1.Z(j10, U3.f.t(15), tVar, 0L, 0, 0L, null, 16777208);
            float f12 = 14;
            S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(p120i0.T.a(mVar, 1.0f), f12, 0.0f, 0.0f, 0.0f, 14), 0.0f, f11, 1);
            boolean zH3 = c0495q2.h(c1725a2);
            Object objM3 = c0495q2.M();
            if (zH3) {
                w4 = w10;
            } else {
                w4 = w10;
                if (objM3 == w4) {
                }
                c2295h2 = c2295h;
                F0.W w11 = w4;
                AbstractC2330j.b(str2, (Pe.d) objM3, pVarN, false, z11, null, null, true, 0, 0, null, null, o5, null, c0495q2, 100663296, 0, 48856);
                c0495q = c0495q2;
                if (((String) r10.getValue()).length() > 0) {
                    c0495q.Y(-2051013725);
                    S0.p pVarA3 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.n(mVar, f12, 0.0f, 2), 24).f(new VerticalAlignElement()), "deviceManageEdit.clear");
                    C0872h c0872hD = AbstractC0907z.D(0.5f);
                    zH = c0495q.h(c1725a2);
                    objM = c0495q.M();
                    if (zH || objM == w11) {
                        objM = new X1(c1725a2, 6);
                        c0495q.i0(objM);
                    }
                    S0.p pVarN2 = AbstractC0907z.N(pVarA3, null, c0872hD, 0L, false, (Pe.a) objM, c0495q, 29);
                    c0495q = c0495q;
                    p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
                    iHashCode2 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
                    S0.p pVarC3 = S0.a.c(c0495q, pVarN2);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h5, pD);
                    C0465b.r(c0495q, c2295h6, interfaceC0484k0L3);
                    if (c0495q.f6219S && Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                        c2295h3 = c2295h2;
                    } else {
                        c2295h3 = c2295h2;
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                    }
                    c2295h4 = c2295h8;
                    C0465b.r(c0495q, c2295h4, pVarC3);
                    AbstractC0333t.a(p226pa.d.a(android.support.v4.media.session.f.I(), c0495q), null, null, Z0.r.f16514g, c0495q, 3120, 4);
                    z = true;
                    c0495q.p(true);
                    z2 = false;
                } else {
                    c2295h3 = c2295h2;
                    c2295h4 = c2295h8;
                    z = true;
                    z2 = false;
                    c0495q.Y(-2057430198);
                }
                c0495q.p(z2);
                c0495q.p(z);
                if (((String) r10.getValue()).length() > 40) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                C2295h c2295h9 = c2295h4;
                S0.p pVarA4 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, 6, f10, 0.0f, 9), "deviceManageEdit.count");
                p204o1.P pD2 = AbstractC2006m.d(S0.c.f12624c, false);
                iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L4 = c0495q.l();
                S0.p pVarC4 = S0.a.c(c0495q, pVarA4);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h5, pD2);
                C0465b.r(c0495q, c2295h6, interfaceC0484k0L4);
                if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
                }
                C0465b.r(c0495q, c2295h9, pVarC4);
                String strE = H.b.e(((String) r10.getValue()).length(), "/40");
                long jT = U3.f.t(13);
                if (z10) {
                    j = p270sb.a.f45221q;
                } else {
                    j = p270sb.a.f45150E;
                }
                C0495q c0495q3 = c0495q;
                D0.k0.b(strE, null, j, jT, tVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q3, 199680, 0, 131026);
                c0495q3.p(true);
                c0495q3.p(true);
            }
            objM3 = new p110h4.a(25, c1725a2);
            c0495q2.i0(objM3);
            c2295h2 = c2295h;
            F0.W w12 = w4;
            AbstractC2330j.b(str2, (Pe.d) objM3, pVarN, false, z11, null, null, true, 0, 0, null, null, o5, null, c0495q2, 100663296, 0, 48856);
            c0495q = c0495q2;
            if (((String) r10.getValue()).length() > 0) {
                c0495q.Y(-2051013725);
                S0.p pVarA5 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.n(mVar, f12, 0.0f, 2), 24).f(new VerticalAlignElement()), "deviceManageEdit.clear");
                C0872h c0872hD2 = AbstractC0907z.D(0.5f);
                zH = c0495q.h(c1725a2);
                objM = c0495q.M();
                if (zH) {
                    objM = new X1(c1725a2, 6);
                    c0495q.i0(objM);
                } else {
                    objM = new X1(c1725a2, 6);
                    c0495q.i0(objM);
                }
                S0.p pVarN3 = AbstractC0907z.N(pVarA5, null, c0872hD2, 0L, false, (Pe.a) objM, c0495q, 29);
                c0495q = c0495q;
                p204o1.P pD3 = AbstractC2006m.d(S0.c.f12622a, false);
                iHashCode2 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L5 = c0495q.l();
                S0.p pVarC5 = S0.a.c(c0495q, pVarN3);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h5, pD3);
                C0465b.r(c0495q, c2295h6, interfaceC0484k0L5);
                if (c0495q.f6219S) {
                    c2295h3 = c2295h2;
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                } else {
                    c2295h3 = c2295h2;
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                }
                c2295h4 = c2295h8;
                C0465b.r(c0495q, c2295h4, pVarC5);
                AbstractC0333t.a(p226pa.d.a(android.support.v4.media.session.f.I(), c0495q), null, null, Z0.r.f16514g, c0495q, 3120, 4);
                z = true;
                c0495q.p(true);
                z2 = false;
            } else {
                c2295h3 = c2295h2;
                c2295h4 = c2295h8;
                z = true;
                z2 = false;
                c0495q.Y(-2057430198);
            }
            c0495q.p(z2);
            c0495q.p(z);
            if (((String) r10.getValue()).length() > 40) {
                z10 = true;
            } else {
                z10 = false;
            }
            C2295h c2295h10 = c2295h4;
            S0.p pVarA6 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, 6, f10, 0.0f, 9), "deviceManageEdit.count");
            p204o1.P pD4 = AbstractC2006m.d(S0.c.f12624c, false);
            iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L6 = c0495q.l();
            S0.p pVarC6 = S0.a.c(c0495q, pVarA6);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h5, pD4);
            C0465b.r(c0495q, c2295h6, interfaceC0484k0L6);
            if (c0495q.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
            } else {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
            }
            C0465b.r(c0495q, c2295h10, pVarC6);
            String strE2 = H.b.e(((String) r10.getValue()).length(), "/40");
            long jT2 = U3.f.t(13);
            if (z10) {
                j = p270sb.a.f45221q;
            } else {
                j = p270sb.a.f45150E;
            }
            C0495q c0495q4 = c0495q;
            D0.k0.b(strE2, null, j, jT2, tVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q4, 199680, 0, 131026);
            c0495q4.p(true);
            c0495q4.p(true);
        } else {
            c0495q2.S();
        }
        return Ae.C.f1672a;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0385  */
    /* JADX WARN: Code duplicated, block: B:104:0x0399  */
    /* JADX WARN: Code duplicated, block: B:108:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:111:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:80:0x0223  */
    /* JADX WARN: Code duplicated, block: B:83:0x0262  */
    /* JADX WARN: Code duplicated, block: B:85:0x029f  */
    /* JADX WARN: Code duplicated, block: B:86:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:91:0x02be  */
    /* JADX WARN: Code duplicated, block: B:95:0x0314  */
    /* JADX WARN: Code duplicated, block: B:98:0x0359  */
    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        C0495q c0495q;
        boolean z;
        boolean z2;
        boolean z10;
        F0.R0 r4;
        C2295h c2295h;
        boolean zH;
        Object objM;
        boolean z11;
        boolean z12;
        float f10;
        int iHashCode;
        boolean zH2;
        Object objM2;
        float f11;
        boolean z13;
        boolean zH3;
        Object objM3;
        boolean zH4;
        Object objM4;
        int i7 = this.f3203a;
        Z0.H h5 = Z0.I.f16438a;
        F0.W w4 = C0487m.f6177a;
        int i10 = 2;
        Ae.C c10 = Ae.C.f1672a;
        S0.m mVar = S0.m.f12646b;
        Object obj5 = this.f3207e;
        Object obj6 = this.f3205c;
        Object obj7 = this.f3206d;
        Object obj8 = this.f3204b;
        switch (i7) {
            case 0:
                F0.R0 r5 = (F0.R0) obj6;
                Pe.f fVar = (Pe.f) obj5;
                F0.R0 r10 = (F0.R0) obj7;
                int iIntValue = ((Integer) obj2).intValue();
                C0495q c0495q2 = (C0495q) obj3;
                ((Integer) obj4).getClass();
                Qe.k.e((p191n0.p) obj, "$this$HorizontalPager");
                p060df.b bVar = (p060df.b) ((C0196c) obj8).f3375a.get(iIntValue);
                S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                C1995b c1995b = AbstractC2001h.f37612a;
                p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.g(((N1.f) r5.getValue()).f9952a), S0.c.f12632m, c0495q2, 0);
                int iHashCode2 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                S0.p pVarC = S0.a.c(c0495q2, pVarB);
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
                C2295h c2295h2 = C2296i.f43868f;
                if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h2);
                }
                C0465b.r(c0495q2, C2296i.f43865c, pVarC);
                c0495q2.Y(-1806634723);
                Iterator<E> it = bVar.iterator();
                while (it.hasNext()) {
                    AbstractC0190a.g((p060df.b) it.next(), ((N1.f) r5.getValue()).f9952a, androidx.compose.foundation.layout.d.d(mVar, ((N1.f) r10.getValue()).f9952a), fVar, c0495q2, 0);
                }
                c0495q2.p(false);
                c0495q2.p(true);
                return c10;
            case 1:
                String str = (String) obj8;
                String str2 = (String) obj6;
                Pe.a aVar = (Pe.a) obj7;
                Pe.a aVar2 = (Pe.a) obj5;
                C0495q c0495q3 = (C0495q) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                Qe.k.e((InterfaceC2009p) obj, "$this$BottomDialog");
                Qe.k.e((Pe.a) obj2, AdvanceSetting.NETWORK_TYPE);
                if (c0495q3.P(iIntValue2 & 1, (iIntValue2 & 129) != 128)) {
                    float f12 = 10;
                    S0.p pVarE = Wd.X0.e(c0495q3, androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p233q0.e.d(f12, f12, 0.0f, 0.0f, 12)), Z0.r.f16510c, h5));
                    p120i0.r rVarA2 = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q3, 0);
                    int iHashCode3 = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q3.l();
                    S0.p pVarC2 = S0.a.c(c0495q3, pVarE);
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
                    C2295h c2295h3 = C2296i.f43868f;
                    if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0945a.r(iHashCode3, c0495q3, iHashCode3, c2295h3);
                    }
                    C0465b.r(c0495q3, C2296i.f43865c, pVarC2);
                    if (str == null || str.length() == 0) {
                        c0495q = c0495q3;
                        z = false;
                        c0495q.Y(1132925987);
                    } else {
                        c0495q3.Y(1134858031);
                        float f13 = 16;
                        D0.k0.b(str, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f13, f13, f13, 0.0f, 8), p270sb.a.f45182V, U3.f.t(17), F1.t.k, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0495q3, 199680, 0, 130512);
                        c0495q = c0495q3;
                        z = false;
                    }
                    c0495q.p(z);
                    if (str2.length() > 0) {
                        c0495q.Y(1135326441);
                        float f14 = 16;
                        D0.k0.b(str2, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f14, 4, f14, 0.0f, 8), p270sb.a.f45154G, U3.f.t(15), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3120, 0, 131056);
                        z2 = false;
                    } else {
                        z2 = false;
                        c0495q.Y(1132925987);
                    }
                    c0495q.p(z2);
                    float f15 = 16;
                    S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f15, f15, f15, 0.0f, 8), 44);
                    boolean zF = c0495q.f(aVar) | c0495q.f(aVar2);
                    Object objM5 = c0495q.M();
                    if (zF || objM5 == w4) {
                        objM5 = new C0886o(aVar, aVar2, 0);
                        c0495q.i0(objM5);
                    }
                    AbstractC0907z.z("知道了", pVarD, false, false, 0L, 0L, (Pe.a) objM5, c0495q, 0, 60);
                    AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, f15));
                    c0495q.p(true);
                } else {
                    c0495q3.S();
                }
                return c10;
            case 2:
                final InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) obj8;
                final p085f9.N n4 = (p085f9.N) obj6;
                List list = (List) obj7;
                p145k0.u uVar = (p145k0.u) obj5;
                N1.f fVar2 = (N1.f) obj2;
                C0495q c0495q4 = (C0495q) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                Qe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= c0495q4.c(fVar2.f9952a) ? 32 : 16;
                }
                if (c0495q4.P(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    float f16 = Float.compare(fVar2.f9952a, (float) 0) > 0 ? fVar2.f9952a : 16;
                    S0.p pVarB2 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    p120i0.r rVarA3 = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q4, 0);
                    int iHashCode4 = Long.hashCode(c0495q4.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q4.l();
                    S0.p pVarC3 = S0.a.c(c0495q4, pVarB2);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a12 = C2296i.f43864b;
                    c0495q4.b0();
                    if (c0495q4.f6219S) {
                        c0495q4.k(a12);
                    } else {
                        c0495q4.l0();
                    }
                    C2295h c2295h4 = C2296i.f43867e;
                    C0465b.r(c0495q4, c2295h4, rVarA3);
                    C2295h c2295h5 = C2296i.f43866d;
                    C0465b.r(c0495q4, c2295h5, interfaceC0484k0L3);
                    C2295h c2295h6 = C2296i.f43868f;
                    if (c0495q4.f6219S || !Qe.k.a(c0495q4.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0945a.r(iHashCode4, c0495q4, iHashCode4, c2295h6);
                    }
                    C2295h c2295h7 = C2296i.f43865c;
                    C0465b.r(c0495q4, c2295h7, pVarC3);
                    final int i11 = 0;
                    final int i12 = 1;
                    Wd.N0.a(androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f16, 10, f16, 0.0f, 8), ((p085f9.O) interfaceC0466b0.getValue()).f35216e ? "assistRecent.editTopBar" : "assistRecent.topBar"), 0L, false, AbstractC2511r0.f46460g, N0.k.d(753206034, new Pe.g() { // from class: t9.z
                        @Override // Pe.g
                        public final Object c(Object obj9, Object obj10, Object obj11) {
                            int i13 = i11;
                            T t10 = (T) obj9;
                            C0495q c0495q5 = (C0495q) obj10;
                            int iIntValue4 = ((Integer) obj11).intValue();
                            switch (i13) {
                                case 0:
                                    k.e(t10, "$this$BaseTopBar");
                                    if (c0495q5.P(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                        a.b(Boolean.valueOf(((O) interfaceC0466b0.getValue()).f35216e), null, null, null, null, null, N0.k.d(789185813, new c(8, n4), c0495q5), c0495q5, 1572864, 62);
                                    } else {
                                        c0495q5.S();
                                    }
                                    break;
                                default:
                                    k.e(t10, "$this$BaseTopBar");
                                    if (c0495q5.P(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                        InterfaceC0466b0 interfaceC0466b1 = interfaceC0466b0;
                                        a.b(Boolean.valueOf(((O) interfaceC0466b1.getValue()).f35216e), null, null, null, null, null, N0.k.d(1990327156, new C0201d1(6, n4, interfaceC0466b1), c0495q5), c0495q5, 1572864, 62);
                                    } else {
                                        c0495q5.S();
                                    }
                                    break;
                            }
                            return C.f1672a;
                        }
                    }, c0495q4), N0.k.d(1954347377, new Pe.g() { // from class: t9.z
                        @Override // Pe.g
                        public final Object c(Object obj9, Object obj10, Object obj11) {
                            int i13 = i12;
                            T t10 = (T) obj9;
                            C0495q c0495q5 = (C0495q) obj10;
                            int iIntValue4 = ((Integer) obj11).intValue();
                            switch (i13) {
                                case 0:
                                    k.e(t10, "$this$BaseTopBar");
                                    if (c0495q5.P(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                        a.b(Boolean.valueOf(((O) interfaceC0466b0.getValue()).f35216e), null, null, null, null, null, N0.k.d(789185813, new c(8, n4), c0495q5), c0495q5, 1572864, 62);
                                    } else {
                                        c0495q5.S();
                                    }
                                    break;
                                default:
                                    k.e(t10, "$this$BaseTopBar");
                                    if (c0495q5.P(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                        InterfaceC0466b0 interfaceC0466b1 = interfaceC0466b0;
                                        a.b(Boolean.valueOf(((O) interfaceC0466b1.getValue()).f35216e), null, null, null, null, null, N0.k.d(1990327156, new C0201d1(6, n4, interfaceC0466b1), c0495q5), c0495q5, 1572864, 62);
                                    } else {
                                        c0495q5.S();
                                    }
                                    break;
                            }
                            return C.f1672a;
                        }
                    }, c0495q4), c0495q4, 224256, 6);
                    S0.p pVarC4 = androidx.compose.foundation.layout.d.c(C2011s.a(C2011s.f37641a, mVar, 1.0f), 1.0f);
                    p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
                    int iHashCode5 = Long.hashCode(c0495q4.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q4.l();
                    S0.p pVarC5 = S0.a.c(c0495q4, pVarC4);
                    c0495q4.b0();
                    if (c0495q4.f6219S) {
                        c0495q4.k(a12);
                    } else {
                        c0495q4.l0();
                    }
                    C0465b.r(c0495q4, c2295h4, pD);
                    C0465b.r(c0495q4, c2295h5, interfaceC0484k0L4);
                    if (c0495q4.f6219S || !Qe.k.a(c0495q4.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0945a.r(iHashCode5, c0495q4, iHashCode5, c2295h6);
                    }
                    C0465b.r(c0495q4, c2295h7, pVarC5);
                    AbstractC2511r0.w((p085f9.O) interfaceC0466b0.getValue(), list, uVar, f16, n4, c0495q4, 0);
                    c0495q4.p(true);
                    c0495q4.p(true);
                } else {
                    c0495q4.S();
                }
                return c10;
            case 3:
                final C1772h0 c1772h0 = (C1772h0) obj8;
                F0.R0 r11 = (F0.R0) obj6;
                F0.R0 r12 = (F0.R0) obj7;
                F0.R0 r13 = (F0.R0) obj5;
                N1.f fVar3 = (N1.f) obj2;
                C0495q c0495q5 = (C0495q) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                Qe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue4 & 48) == 0) {
                    iIntValue4 |= c0495q5.c(fVar3.f9952a) ? 32 : 16;
                }
                if (c0495q5.P(iIntValue4 & 1, (iIntValue4 & 145) != 144)) {
                    float f17 = Float.compare(fVar3.f9952a, (float) 0) > 0 ? fVar3.f9952a : 16;
                    S0.p pVarG = Wd.X0.g(c0495q5, androidx.compose.foundation.layout.d.b(mVar, 1.0f));
                    p120i0.r rVarA4 = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q5, 0);
                    int iHashCode6 = Long.hashCode(c0495q5.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L5 = c0495q5.l();
                    S0.p pVarC6 = S0.a.c(c0495q5, pVarG);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a13 = C2296i.f43864b;
                    c0495q5.b0();
                    if (c0495q5.f6219S) {
                        c0495q5.k(a13);
                    } else {
                        c0495q5.l0();
                    }
                    C0465b.r(c0495q5, C2296i.f43867e, rVarA4);
                    C0465b.r(c0495q5, C2296i.f43866d, interfaceC0484k0L5);
                    C2295h c2295h8 = C2296i.f43868f;
                    if (c0495q5.f6219S || !Qe.k.a(c0495q5.M(), Integer.valueOf(iHashCode6))) {
                        AbstractC0945a.r(iHashCode6, c0495q5, iHashCode6, c2295h8);
                    }
                    C0465b.r(c0495q5, C2296i.f43865c, pVarC6);
                    Ae.q qVar = p042ca.c.f21783a;
                    String str3 = c1772h0.f35699l;
                    boolean zH5 = c0495q5.h(c1772h0);
                    Object objM6 = c0495q5.M();
                    if (zH5 || objM6 == w4) {
                        objM6 = new C1751e0(c1772h0, 3);
                        c0495q5.i0(objM6);
                    }
                    Pe.a aVar3 = (Pe.a) objM6;
                    boolean z14 = !((List) r11.getValue()).isEmpty();
                    boolean zH6 = c0495q5.h(c1772h0);
                    Object objM7 = c0495q5.M();
                    if (zH6 || objM7 == w4) {
                        objM7 = new C1751e0(c1772h0, 4);
                        c0495q5.i0(objM7);
                    }
                    AbstractC2511r0.o0(str3, f17, aVar3, z14, (Pe.a) objM7, c0495q5, 0);
                    if (((List) r11.getValue()).isEmpty()) {
                        c0495q5.Y(1292590330);
                        S0.p pVarJ = androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.d.b(new HorizontalAlignElement(S0.c.f12633n), 1.0f), 0.0f, -21, 1);
                        boolean zH7 = c0495q5.h(c1772h0);
                        Object objM8 = c0495q5.M();
                        if (zH7 || objM8 == w4) {
                            objM8 = new C1751e0(c1772h0, 5);
                            c0495q5.i0(objM8);
                        }
                        AbstractC2511r0.J(0, c0495q5, (Pe.a) objM8, pVarJ);
                        c0495q5.p(false);
                    } else {
                        c0495q5.Y(1292914652);
                        List list2 = (List) r11.getValue();
                        String str4 = c1772h0.k;
                        boolean zBooleanValue = ((Boolean) r12.getValue()).booleanValue();
                        String str5 = (String) r13.getValue();
                        boolean zH8 = c0495q5.h(c1772h0);
                        Object objM9 = c0495q5.M();
                        if (zH8 || objM9 == w4) {
                            final int i13 = 0;
                            objM9 = new Pe.d() { // from class: t9.S
                                /* JADX WARN: Type inference failed for: r0v11, types: [Ae.i, java.lang.Object] */
                                /* JADX WARN: Type inference failed for: r0v7, types: [Ae.i, java.lang.Object] */
                                @Override // Pe.d
                                public final Object f(Object obj9) {
                                    String str6;
                                    String string;
                                    int i14 = i13;
                                    C c11 = C.f1672a;
                                    C1772h0 c1772h1 = c1772h0;
                                    switch (i14) {
                                        case 0:
                                            L l10 = (L) obj9;
                                            k.e(l10, "disk");
                                            String str7 = l10.f41459a;
                                            k.e(str7, "diskId");
                                            q qVar2 = p042ca.c.f21783a;
                                            if (!n.M0(c1772h1.k)) {
                                                D.F(androidx.lifecycle.S.i(c1772h1.f21129c), null, null, new K0(c1772h1, str7, null, 1), 3);
                                            }
                                            break;
                                        case 1:
                                            Hd.a aVar4 = (Hd.a) c1772h1.f35696g.getValue();
                                            q qVar3 = p042ca.c.f21783a;
                                            aVar4.n("pay_clouddisk_device_detail", "cloud_disk", (String) obj9, c1772h1.k);
                                            break;
                                        default:
                                            String str8 = (String) obj9;
                                            k.e(str8, "diskId");
                                            if (!n.M0(str8)) {
                                                K8.a aVar5 = (K8.a) c1772h1.f35697h.getValue();
                                                b0 b0Var = b0.CloudDiskDetail;
                                                s sVar = h.f36221a;
                                                C1019i c1019i = new C1019i(str8);
                                                try {
                                                    s sVar2 = h.f36221a;
                                                    sVar2.getClass();
                                                    string = sVar2.d(C1019i.Companion.serializer(), c1019i);
                                                } catch (IllegalArgumentException unused) {
                                                    string = og.c.T(c1019i).toString();
                                                } catch (Exception e5) {
                                                    String strB = w.a(C1019i.class).b();
                                                    if (strB == null) {
                                                        strB = "";
                                                    }
                                                    p284tb.a.c("JsonIO", strB, e5);
                                                    q qVar4 = p042ca.c.f21783a;
                                                    str6 = "";
                                                }
                                                str6 = string;
                                                K8.a.j(aVar5, b0Var, str6, c0.f17056a, c0.f17058c, 16);
                                            }
                                            break;
                                    }
                                    return c11;
                                }
                            };
                            c0495q5.i0(objM9);
                        }
                        Pe.d dVar = (Pe.d) objM9;
                        boolean zH9 = c0495q5.h(c1772h0);
                        Object objM10 = c0495q5.M();
                        if (zH9 || objM10 == w4) {
                            final int i14 = 1;
                            objM10 = new Pe.d() { // from class: t9.S
                                /* JADX WARN: Type inference failed for: r0v11, types: [Ae.i, java.lang.Object] */
                                /* JADX WARN: Type inference failed for: r0v7, types: [Ae.i, java.lang.Object] */
                                @Override // Pe.d
                                public final Object f(Object obj9) {
                                    String str6;
                                    String string;
                                    int i15 = i14;
                                    C c11 = C.f1672a;
                                    C1772h0 c1772h1 = c1772h0;
                                    switch (i15) {
                                        case 0:
                                            L l10 = (L) obj9;
                                            k.e(l10, "disk");
                                            String str7 = l10.f41459a;
                                            k.e(str7, "diskId");
                                            q qVar2 = p042ca.c.f21783a;
                                            if (!n.M0(c1772h1.k)) {
                                                D.F(androidx.lifecycle.S.i(c1772h1.f21129c), null, null, new K0(c1772h1, str7, null, 1), 3);
                                            }
                                            break;
                                        case 1:
                                            Hd.a aVar4 = (Hd.a) c1772h1.f35696g.getValue();
                                            q qVar3 = p042ca.c.f21783a;
                                            aVar4.n("pay_clouddisk_device_detail", "cloud_disk", (String) obj9, c1772h1.k);
                                            break;
                                        default:
                                            String str8 = (String) obj9;
                                            k.e(str8, "diskId");
                                            if (!n.M0(str8)) {
                                                K8.a aVar5 = (K8.a) c1772h1.f35697h.getValue();
                                                b0 b0Var = b0.CloudDiskDetail;
                                                s sVar = h.f36221a;
                                                C1019i c1019i = new C1019i(str8);
                                                try {
                                                    s sVar2 = h.f36221a;
                                                    sVar2.getClass();
                                                    string = sVar2.d(C1019i.Companion.serializer(), c1019i);
                                                } catch (IllegalArgumentException unused) {
                                                    string = og.c.T(c1019i).toString();
                                                } catch (Exception e5) {
                                                    String strB = w.a(C1019i.class).b();
                                                    if (strB == null) {
                                                        strB = "";
                                                    }
                                                    p284tb.a.c("JsonIO", strB, e5);
                                                    q qVar4 = p042ca.c.f21783a;
                                                    str6 = "";
                                                }
                                                str6 = string;
                                                K8.a.j(aVar5, b0Var, str6, c0.f17056a, c0.f17058c, 16);
                                            }
                                            break;
                                    }
                                    return c11;
                                }
                            };
                            c0495q5.i0(objM10);
                        }
                        Pe.d dVar2 = (Pe.d) objM10;
                        boolean zH10 = c0495q5.h(c1772h0);
                        Object objM11 = c0495q5.M();
                        if (zH10 || objM11 == w4) {
                            final int i15 = 2;
                            objM11 = new Pe.d() { // from class: t9.S
                                /* JADX WARN: Type inference failed for: r0v11, types: [Ae.i, java.lang.Object] */
                                /* JADX WARN: Type inference failed for: r0v7, types: [Ae.i, java.lang.Object] */
                                @Override // Pe.d
                                public final Object f(Object obj9) {
                                    String str6;
                                    String string;
                                    int i16 = i15;
                                    C c11 = C.f1672a;
                                    C1772h0 c1772h1 = c1772h0;
                                    switch (i16) {
                                        case 0:
                                            L l10 = (L) obj9;
                                            k.e(l10, "disk");
                                            String str7 = l10.f41459a;
                                            k.e(str7, "diskId");
                                            q qVar2 = p042ca.c.f21783a;
                                            if (!n.M0(c1772h1.k)) {
                                                D.F(androidx.lifecycle.S.i(c1772h1.f21129c), null, null, new K0(c1772h1, str7, null, 1), 3);
                                            }
                                            break;
                                        case 1:
                                            Hd.a aVar4 = (Hd.a) c1772h1.f35696g.getValue();
                                            q qVar3 = p042ca.c.f21783a;
                                            aVar4.n("pay_clouddisk_device_detail", "cloud_disk", (String) obj9, c1772h1.k);
                                            break;
                                        default:
                                            String str8 = (String) obj9;
                                            k.e(str8, "diskId");
                                            if (!n.M0(str8)) {
                                                K8.a aVar5 = (K8.a) c1772h1.f35697h.getValue();
                                                b0 b0Var = b0.CloudDiskDetail;
                                                s sVar = h.f36221a;
                                                C1019i c1019i = new C1019i(str8);
                                                try {
                                                    s sVar2 = h.f36221a;
                                                    sVar2.getClass();
                                                    string = sVar2.d(C1019i.Companion.serializer(), c1019i);
                                                } catch (IllegalArgumentException unused) {
                                                    string = og.c.T(c1019i).toString();
                                                } catch (Exception e5) {
                                                    String strB = w.a(C1019i.class).b();
                                                    if (strB == null) {
                                                        strB = "";
                                                    }
                                                    p284tb.a.c("JsonIO", strB, e5);
                                                    q qVar4 = p042ca.c.f21783a;
                                                    str6 = "";
                                                }
                                                str6 = string;
                                                K8.a.j(aVar5, b0Var, str6, c0.f17056a, c0.f17058c, 16);
                                            }
                                            break;
                                    }
                                    return c11;
                                }
                            };
                            c0495q5.i0(objM11);
                        }
                        AbstractC2511r0.L(list2, str4, zBooleanValue, str5, f17, dVar, dVar2, (Pe.d) objM11, c0495q5, 0);
                        c0495q5.p(false);
                    }
                    c0495q5.p(true);
                } else {
                    c0495q5.S();
                }
                return c10;
            case 4:
                C1786j0 c1786j0 = (C1786j0) obj8;
                F0.R0 r14 = (F0.R0) obj6;
                F0.R0 r15 = (F0.R0) obj7;
                F0.R0 r16 = (F0.R0) obj5;
                N1.f fVar4 = (N1.f) obj2;
                C0495q c0495q6 = (C0495q) obj3;
                int iIntValue5 = ((Integer) obj4).intValue();
                Qe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue5 & 48) == 0) {
                    iIntValue5 |= c0495q6.c(fVar4.f9952a) ? 32 : 16;
                }
                if (c0495q6.P(iIntValue5 & 1, (iIntValue5 & 145) != 144)) {
                    float f18 = Float.compare(fVar4.f9952a, (float) 0) > 0 ? fVar4.f9952a : 16;
                    S0.p pVarB3 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    p120i0.r rVarA5 = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q6, 0);
                    int iHashCode7 = Long.hashCode(c0495q6.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L6 = c0495q6.l();
                    S0.p pVarC7 = S0.a.c(c0495q6, pVarB3);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a14 = C2296i.f43864b;
                    c0495q6.b0();
                    if (c0495q6.f6219S) {
                        c0495q6.k(a14);
                    } else {
                        c0495q6.l0();
                    }
                    C0465b.r(c0495q6, C2296i.f43867e, rVarA5);
                    C0465b.r(c0495q6, C2296i.f43866d, interfaceC0484k0L6);
                    C2295h c2295h9 = C2296i.f43868f;
                    if (c0495q6.f6219S || !Qe.k.a(c0495q6.M(), Integer.valueOf(iHashCode7))) {
                        AbstractC0945a.r(iHashCode7, c0495q6, iHashCode7, c2295h9);
                    }
                    C0465b.r(c0495q6, C2296i.f43865c, pVarC7);
                    S0.p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.n(mVar, f18, 0.0f, 2), "cloudDiskRename.topBar");
                    String str6 = (String) r14.getValue();
                    N0.e eVarD = N0.k.d(-1131870481, new g2(19, c1786j0, r15), c0495q6);
                    boolean zH11 = c0495q6.h(c1786j0);
                    Object objM12 = c0495q6.M();
                    if (zH11 || objM12 == w4) {
                        objM12 = new C1779i0(c1786j0, 5);
                        c0495q6.i0(objM12);
                    }
                    Wd.N0.j(str6, pVarA, 0L, 0L, 1, null, 0.0f, null, 0L, false, eVarD, (Pe.a) objM12, c0495q6, 24576, 6, 1004);
                    String str7 = (String) r16.getValue();
                    boolean zH12 = c0495q6.h(c1786j0);
                    Object objM13 = c0495q6.M();
                    if (zH12 || objM13 == w4) {
                        objM13 = new p110h4.a(23, c1786j0);
                        c0495q6.i0(objM13);
                    }
                    Pe.d dVar3 = (Pe.d) objM13;
                    boolean zH13 = c0495q6.h(c1786j0);
                    Object objM14 = c0495q6.M();
                    if (zH13 || objM14 == w4) {
                        objM14 = new C1779i0(c1786j0, 6);
                        c0495q6.i0(objM14);
                    }
                    AbstractC2511r0.q0(str7, f18, dVar3, (Pe.a) objM14, c0495q6, 0);
                    c0495q6.p(true);
                } else {
                    c0495q6.S();
                }
                return c10;
            case 5:
                p145k0.u uVar2 = (p145k0.u) obj8;
                G1 g10 = (G1) obj5;
                F0.R0 r17 = (F0.R0) obj6;
                F0.R0 r18 = (F0.R0) obj7;
                N1.f fVar5 = (N1.f) obj2;
                C0495q c0495q7 = (C0495q) obj3;
                int iIntValue6 = ((Integer) obj4).intValue();
                Qe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue6 & 48) == 0) {
                    iIntValue6 |= c0495q7.c(fVar5.f9952a) ? 32 : 16;
                }
                if (!c0495q7.P(iIntValue6 & 1, (iIntValue6 & 145) != 144)) {
                    c0495q7.S();
                    return c10;
                }
                S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.b(mVar, 1.0f), fVar5.f9952a, 0.0f, 2);
                p120i0.r rVarA6 = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q7, 0);
                int iHashCode8 = Long.hashCode(c0495q7.f6220T);
                InterfaceC0484k0 interfaceC0484k0L7 = c0495q7.l();
                S0.p pVarC8 = S0.a.c(c0495q7, pVarN);
                InterfaceC2297j.f43869K0.getClass();
                p234q1.A a15 = C2296i.f43864b;
                c0495q7.b0();
                if (c0495q7.f6219S) {
                    c0495q7.k(a15);
                } else {
                    c0495q7.l0();
                }
                C2295h c2295h10 = C2296i.f43867e;
                C0465b.r(c0495q7, c2295h10, rVarA6);
                C2295h c2295h11 = C2296i.f43866d;
                C0465b.r(c0495q7, c2295h11, interfaceC0484k0L7);
                C2295h c2295h12 = C2296i.f43868f;
                if (c0495q7.f6219S || !Qe.k.a(c0495q7.M(), Integer.valueOf(iHashCode8))) {
                    AbstractC0945a.r(iHashCode8, c0495q7, iHashCode8, c2295h12);
                }
                C2295h c2295h13 = C2296i.f43865c;
                C0465b.r(c0495q7, c2295h13, pVarC8);
                S0.p pVarA2 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.c(mVar, 1.0f), "deviceAppManage.topBar");
                p204o1.P pD2 = AbstractC2006m.d(S0.c.f12622a, false);
                int iHashCode9 = Long.hashCode(c0495q7.f6220T);
                InterfaceC0484k0 interfaceC0484k0L8 = c0495q7.l();
                S0.p pVarC9 = S0.a.c(c0495q7, pVarA2);
                c0495q7.b0();
                if (c0495q7.f6219S) {
                    c0495q7.k(a15);
                } else {
                    c0495q7.l0();
                }
                C0465b.r(c0495q7, c2295h10, pD2);
                C0465b.r(c0495q7, c2295h11, interfaceC0484k0L8);
                if (c0495q7.f6219S || !Qe.k.a(c0495q7.M(), Integer.valueOf(iHashCode9))) {
                    AbstractC0945a.r(iHashCode9, c0495q7, iHashCode9, c2295h12);
                }
                C0465b.r(c0495q7, c2295h13, pVarC9);
                boolean z15 = ((H1) r17.getValue()).f35032d;
                boolean z16 = ((H1) r17.getValue()).f35034f;
                boolean zH14 = c0495q7.h(g10);
                Object objM15 = c0495q7.M();
                if (zH14 || objM15 == w4) {
                    objM15 = new p282t9.G(0, g10, G1.class, "onBackClick", "onBackClick()V", 0, 0, 14);
                    c0495q7.i0(objM15);
                }
                Pe.a aVar4 = (Pe.a) ((Qe.i) objM15);
                boolean zH15 = c0495q7.h(g10);
                Object objM16 = c0495q7.M();
                if (zH15 || objM16 == w4) {
                    objM16 = new p282t9.G(0, g10, G1.class, "onCancelEditClick", "onCancelEditClick()V", 0, 0, 15);
                    c0495q7.i0(objM16);
                }
                Pe.a aVar5 = (Pe.a) ((Qe.i) objM16);
                boolean zH16 = c0495q7.h(g10);
                Object objM17 = c0495q7.M();
                if (zH16 || objM17 == w4) {
                    objM17 = new p282t9.G(0, g10, G1.class, "onEditClick", "onEditClick()V", 0, 0, 16);
                    c0495q7.i0(objM17);
                }
                p282t9.B0.K(z15, z16, aVar4, aVar5, (Pe.a) ((Qe.i) objM17), c0495q7, 0);
                H1 h7 = (H1) r17.getValue();
                if ((h7.f35032d ? h7.f35031c : h7.f35030b).isEmpty() || !((Boolean) r18.getValue()).booleanValue()) {
                    z10 = false;
                    c0495q7.Y(1835593392);
                } else {
                    c0495q7.Y(1840490462);
                    z10 = false;
                    AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.b.f18842a.a(mVar, S0.c.f12628g), 1.0f), (float) 0.3d), p270sb.a.f45148D, h5), c0495q7, 0);
                }
                c0495q7.p(z10);
                c0495q7.p(true);
                H1 h10 = (H1) r17.getValue();
                p282t9.B0.I(h10.f35032d ? h10.f35031c : h10.f35030b, ((H1) r17.getValue()).f35029a, ((H1) r17.getValue()).f35032d, ((H1) r17.getValue()).f35037i, uVar2, g10, c0495q7, 0);
                c0495q7.p(true);
                return c10;
            case 6:
                W1 w10 = (W1) obj8;
                F0.R0 r19 = (F0.R0) obj6;
                F0.R0 r20 = (F0.R0) obj7;
                F0.R0 r21 = (F0.R0) obj5;
                N1.f fVar6 = (N1.f) obj2;
                C0495q c0495q8 = (C0495q) obj3;
                int iIntValue7 = ((Integer) obj4).intValue();
                Qe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue7 & 48) == 0) {
                    iIntValue7 |= c0495q8.c(fVar6.f9952a) ? 32 : 16;
                }
                if (c0495q8.P(iIntValue7 & 1, (iIntValue7 & 145) != 144)) {
                    float f19 = fVar6.f9952a;
                    float f20 = Float.compare(f19, (float) 0) > 0 ? f19 : 16;
                    S0.p pVarB4 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    C1997d c1997d = AbstractC2001h.f37614c;
                    S0.f fVar7 = S0.c.f12632m;
                    p120i0.r rVarA7 = AbstractC2010q.a(c1997d, fVar7, c0495q8, 0);
                    float f21 = f20;
                    int iHashCode10 = Long.hashCode(c0495q8.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L9 = c0495q8.l();
                    S0.p pVarC10 = S0.a.c(c0495q8, pVarB4);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a16 = C2296i.f43864b;
                    c0495q8.b0();
                    if (c0495q8.f6219S) {
                        c0495q8.k(a16);
                    } else {
                        c0495q8.l0();
                    }
                    C2295h c2295h14 = C2296i.f43867e;
                    C0465b.r(c0495q8, c2295h14, rVarA7);
                    C2295h c2295h15 = C2296i.f43866d;
                    C0465b.r(c0495q8, c2295h15, interfaceC0484k0L9);
                    C2295h c2295h16 = C2296i.f43868f;
                    if (c0495q8.f6219S) {
                        r4 = r20;
                    } else {
                        r4 = r20;
                        if (!Qe.k.a(c0495q8.M(), Integer.valueOf(iHashCode10))) {
                        }
                        c2295h = C2296i.f43865c;
                        C0465b.r(c0495q8, c2295h, pVarC10);
                        S0.p pVarA3 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f21, 0.0f, 2), "deviceManageDetail.topBar");
                        String str8 = ((p324wa.I) r19.getValue()).f48111b;
                        zH = c0495q8.h(w10);
                        objM = c0495q8.M();
                        if (zH || objM == w4) {
                            objM = new U1(w10, 8);
                            c0495q8.i0(objM);
                        }
                        Wd.N0.j(str8, pVarA3, 0L, 0L, 1, null, 0.0f, null, 0L, false, null, (Pe.a) objM, c0495q8, 24576, 0, 2028);
                        if (((p324wa.I) r19.getValue()).f48110a.isEmpty()) {
                            z11 = true;
                            z12 = false;
                            c0495q8.Y(1601131746);
                        } else {
                            c0495q8.Y(1605860207);
                            f10 = 16;
                            S0.p pVarN2 = androidx.compose.foundation.layout.a.n(M3.u.G(androidx.compose.foundation.layout.d.c(mVar, 1.0f), M3.u.E(c0495q8), true), f19 + f10, 0.0f, 2);
                            p120i0.r rVarA8 = AbstractC2010q.a(c1997d, fVar7, c0495q8, 0);
                            iHashCode = Long.hashCode(c0495q8.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L10 = c0495q8.l();
                            S0.p pVarC11 = S0.a.c(c0495q8, pVarN2);
                            c0495q8.b0();
                            if (c0495q8.f6219S) {
                                c0495q8.k(a16);
                            } else {
                                c0495q8.l0();
                            }
                            C0465b.r(c0495q8, c2295h14, rVarA8);
                            C0465b.r(c0495q8, c2295h15, interfaceC0484k0L10);
                            if (c0495q8.f6219S || !Qe.k.a(c0495q8.M(), Integer.valueOf(iHashCode))) {
                                AbstractC0945a.r(iHashCode, c0495q8, iHashCode, c2295h16);
                            }
                            C0465b.r(c0495q8, c2295h, pVarC11);
                            String str9 = (String) ((List) ((p324wa.I) r19.getValue()).f48110a.get(0)).get(0);
                            String str10 = (String) ((List) ((p324wa.I) r19.getValue()).f48110a.get(0)).get(1);
                            S0.p pVarA4 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, f10, 0.0f, 0.0f, 13), "deviceManageDetail.nameItem");
                            zH2 = c0495q8.h(w10);
                            objM2 = c0495q8.M();
                            if (zH2 || objM2 == w4) {
                                objM2 = new U1(w10, 9);
                                c0495q8.i0(objM2);
                            }
                            p282t9.B0.c0(str9, str10, pVarA4, (Pe.a) objM2, c0495q8, 384);
                            AbstractC1996c.b(c0495q8, androidx.compose.foundation.layout.d.d(mVar, f10));
                            p324wa.I i16 = (p324wa.I) r19.getValue();
                            S0.p pVarA5 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.c(mVar, 1.0f), "deviceManageDetail.infoList");
                            p324wa.H h11 = p324wa.I.Companion;
                            p282t9.B0.V(i16, pVarA5, c0495q8, 56);
                            if (((Boolean) r4.getValue()).booleanValue()) {
                                c0495q8.Y(66107210);
                                f11 = f10;
                                S0.p pVarA6 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, f11, 0.0f, 0.0f, 13), "deviceManageDetail.enterRemote");
                                zH4 = c0495q8.h(w10);
                                objM4 = c0495q8.M();
                                if (zH4 || objM4 == w4) {
                                    objM4 = new U1(w10, 1);
                                    c0495q8.i0(objM4);
                                }
                                p282t9.B0.i0(6, c0495q8, (Pe.a) objM4, pVarA6);
                                z13 = false;
                            } else {
                                f11 = f10;
                                z13 = false;
                                c0495q8.Y(60355377);
                            }
                            c0495q8.p(z13);
                            boolean zBooleanValue2 = ((Boolean) r21.getValue()).booleanValue();
                            S0.p pVarA7 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, f11, 0.0f, f11, 5), "deviceManageDetail.removeDevice");
                            zH3 = c0495q8.h(w10);
                            objM3 = c0495q8.M();
                            if (zH3 || objM3 == w4) {
                                objM3 = new U1(w10, 2);
                                c0495q8.i0(objM3);
                            }
                            p282t9.B0.m1(48, c0495q8, (Pe.a) objM3, pVarA7, zBooleanValue2);
                            z11 = true;
                            c0495q8.p(true);
                            z12 = false;
                        }
                        c0495q8.p(z12);
                        c0495q8.p(z11);
                    }
                    AbstractC0945a.r(iHashCode10, c0495q8, iHashCode10, c2295h16);
                    c2295h = C2296i.f43865c;
                    C0465b.r(c0495q8, c2295h, pVarC10);
                    S0.p pVarA8 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f21, 0.0f, 2), "deviceManageDetail.topBar");
                    String str11 = ((p324wa.I) r19.getValue()).f48111b;
                    zH = c0495q8.h(w10);
                    objM = c0495q8.M();
                    if (zH) {
                        objM = new U1(w10, 8);
                        c0495q8.i0(objM);
                    } else {
                        objM = new U1(w10, 8);
                        c0495q8.i0(objM);
                    }
                    Wd.N0.j(str11, pVarA8, 0L, 0L, 1, null, 0.0f, null, 0L, false, null, (Pe.a) objM, c0495q8, 24576, 0, 2028);
                    if (((p324wa.I) r19.getValue()).f48110a.isEmpty()) {
                        c0495q8.Y(1605860207);
                        f10 = 16;
                        S0.p pVarN3 = androidx.compose.foundation.layout.a.n(M3.u.G(androidx.compose.foundation.layout.d.c(mVar, 1.0f), M3.u.E(c0495q8), true), f19 + f10, 0.0f, 2);
                        p120i0.r rVarA9 = AbstractC2010q.a(c1997d, fVar7, c0495q8, 0);
                        iHashCode = Long.hashCode(c0495q8.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L11 = c0495q8.l();
                        S0.p pVarC12 = S0.a.c(c0495q8, pVarN3);
                        c0495q8.b0();
                        if (c0495q8.f6219S) {
                            c0495q8.k(a16);
                        } else {
                            c0495q8.l0();
                        }
                        C0465b.r(c0495q8, c2295h14, rVarA9);
                        C0465b.r(c0495q8, c2295h15, interfaceC0484k0L11);
                        if (c0495q8.f6219S) {
                            AbstractC0945a.r(iHashCode, c0495q8, iHashCode, c2295h16);
                        } else {
                            AbstractC0945a.r(iHashCode, c0495q8, iHashCode, c2295h16);
                        }
                        C0465b.r(c0495q8, c2295h, pVarC12);
                        String str12 = (String) ((List) ((p324wa.I) r19.getValue()).f48110a.get(0)).get(0);
                        String str13 = (String) ((List) ((p324wa.I) r19.getValue()).f48110a.get(0)).get(1);
                        S0.p pVarA9 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, f10, 0.0f, 0.0f, 13), "deviceManageDetail.nameItem");
                        zH2 = c0495q8.h(w10);
                        objM2 = c0495q8.M();
                        if (zH2) {
                            objM2 = new U1(w10, 9);
                            c0495q8.i0(objM2);
                        } else {
                            objM2 = new U1(w10, 9);
                            c0495q8.i0(objM2);
                        }
                        p282t9.B0.c0(str12, str13, pVarA9, (Pe.a) objM2, c0495q8, 384);
                        AbstractC1996c.b(c0495q8, androidx.compose.foundation.layout.d.d(mVar, f10));
                        p324wa.I i17 = (p324wa.I) r19.getValue();
                        S0.p pVarA10 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.c(mVar, 1.0f), "deviceManageDetail.infoList");
                        p324wa.H h12 = p324wa.I.Companion;
                        p282t9.B0.V(i17, pVarA10, c0495q8, 56);
                        if (((Boolean) r4.getValue()).booleanValue()) {
                            c0495q8.Y(66107210);
                            f11 = f10;
                            S0.p pVarA11 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, f11, 0.0f, 0.0f, 13), "deviceManageDetail.enterRemote");
                            zH4 = c0495q8.h(w10);
                            objM4 = c0495q8.M();
                            if (zH4) {
                                objM4 = new U1(w10, 1);
                                c0495q8.i0(objM4);
                            } else {
                                objM4 = new U1(w10, 1);
                                c0495q8.i0(objM4);
                            }
                            p282t9.B0.i0(6, c0495q8, (Pe.a) objM4, pVarA11);
                            z13 = false;
                        } else {
                            f11 = f10;
                            z13 = false;
                            c0495q8.Y(60355377);
                        }
                        c0495q8.p(z13);
                        boolean zBooleanValue3 = ((Boolean) r21.getValue()).booleanValue();
                        S0.p pVarA12 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, f11, 0.0f, f11, 5), "deviceManageDetail.removeDevice");
                        zH3 = c0495q8.h(w10);
                        objM3 = c0495q8.M();
                        if (zH3) {
                            objM3 = new U1(w10, 2);
                            c0495q8.i0(objM3);
                        } else {
                            objM3 = new U1(w10, 2);
                            c0495q8.i0(objM3);
                        }
                        p282t9.B0.m1(48, c0495q8, (Pe.a) objM3, pVarA12, zBooleanValue3);
                        z11 = true;
                        c0495q8.p(true);
                        z12 = false;
                    } else {
                        z11 = true;
                        z12 = false;
                        c0495q8.Y(1601131746);
                    }
                    c0495q8.p(z12);
                    c0495q8.p(z11);
                } else {
                    c0495q8.S();
                }
                return c10;
            case 7:
                return a(obj, obj2, obj3, obj4);
            default:
                p160l0.v vVar = (p160l0.v) obj8;
                InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) obj7;
                F0.R0 r22 = (F0.R0) obj6;
                C1775h3 c1775h3 = (C1775h3) obj5;
                N1.f fVar8 = (N1.f) obj2;
                C0495q c0495q9 = (C0495q) obj3;
                int iIntValue8 = ((Integer) obj4).intValue();
                Qe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue8 & 48) == 0) {
                    iIntValue8 |= c0495q9.c(fVar8.f9952a) ? 32 : 16;
                }
                int i18 = iIntValue8;
                if (c0495q9.P(i18 & 1, (i18 & 145) != 144)) {
                    boolean zF2 = c0495q9.f((List) interfaceC0466b1.getValue());
                    Object objM18 = c0495q9.M();
                    Object obj9 = objM18;
                    if (zF2 || objM18 == w4) {
                        List list3 = (List) interfaceC0466b1.getValue();
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        int i19 = 0;
                        int i20 = -1;
                        for (Object obj10 : list3) {
                            int i21 = i19 + 1;
                            if (i19 < 0) {
                                p143je.c.Z();
                                throw null;
                            }
                            if (((AbstractC1788j2) obj10) instanceof C1781i2) {
                                if (i20 < 0) {
                                    i20 = i19;
                                }
                                int i22 = i19 - i20;
                                linkedHashMap.put(Integer.valueOf(i19), new Ae.l(Integer.valueOf(i22 % 2), Integer.valueOf(i22 / i10)));
                            } else {
                                i20 = -1;
                            }
                            i19 = i21;
                            i10 = 2;
                        }
                        c0495q9.i0(linkedHashMap);
                        obj9 = linkedHashMap;
                    }
                    Map map = (Map) obj9;
                    float f22 = Float.compare(fVar8.f9952a, (float) 0) > 0 ? fVar8.f9952a : 16;
                    p160l0.a aVar6 = new p160l0.a(2);
                    S0.p pVarB5 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    boolean zF3 = c0495q9.f(interfaceC0466b1) | c0495q9.h(map) | c0495q9.c(f22) | c0495q9.f(r22) | c0495q9.h(c1775h3);
                    Object objM19 = c0495q9.M();
                    if (zF3 || objM19 == w4) {
                        objM19 = new p001a0.X(f22, interfaceC0466b1, r22, c1775h3, map);
                        c0495q9.i0(objM19);
                    }
                    p000a.a.g(aVar6, pVarB5, vVar, null, null, null, null, false, null, (Pe.d) objM19, c0495q9, 48, 1016);
                } else {
                    c0495q9.S();
                }
                return c10;
        }
    }

    public /* synthetic */ B(Object obj, Object obj2, Object obj3, Object obj4, int i7) {
        this.f3203a = i7;
        this.f3204b = obj;
        this.f3205c = obj2;
        this.f3206d = obj3;
        this.f3207e = obj4;
    }

    public /* synthetic */ B(p145k0.u uVar, G1 g10, InterfaceC0466b0 interfaceC0466b0, F0.R0 r4) {
        this.f3203a = 5;
        this.f3204b = uVar;
        this.f3207e = g10;
        this.f3205c = interfaceC0466b0;
        this.f3206d = r4;
    }

    public /* synthetic */ B(p160l0.v vVar, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, C1775h3 c1775h3) {
        this.f3203a = 8;
        this.f3204b = vVar;
        this.f3206d = interfaceC0466b0;
        this.f3205c = interfaceC0466b1;
        this.f3207e = c1775h3;
    }
}
