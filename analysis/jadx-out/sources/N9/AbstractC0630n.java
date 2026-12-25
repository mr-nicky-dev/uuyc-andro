package N9;

import D9.W1;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import G8.C0498f;
import I9.C0544g;
import Ud.AbstractC0874z;
import Ud.C0858q0;
import Ud.b1;
import Z.AbstractC0978a;
import Z0.C1014l;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.lifecycle.InterfaceC1218v;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.proto.CaptureChangeNotify;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import java.util.ListIterator;
import p027bc.EnumC1331m;
import p098g9.C1939b0;
import p098g9.EnumC1938b;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p242q9.C2309f;
import p286u.AbstractC2594p;
import p297ua.C2621s;

/* JADX INFO: renamed from: N9.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0630n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f9916a = p243qb.a.f43716Z;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f9917b = p243qb.a.f43710W;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f9918c = Z0.I.c(1298293353);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f9919d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ int f9920e = 0;

    static {
        int i10 = p243qb.a.f43715Y0;
        f9919d = Z0.I.d(4294276608L);
    }

    public static final void a(C2309f c2309f, C0457q c0457q, int i10) {
        C0457q c0457q2;
        c0457q.Z(-509188700);
        int i11 = (c0457q.h(c2309f) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            S0.f fVar = S0.c.f12586n;
            S0.m mVar = S0.m.f12599b;
            float f10 = 12;
            S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, f10, 0.0f, f10, 5);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, fVar, c0457q, 48);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarP);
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
            bg.b bVarW = p179m5.c.W();
            boolean zH = c0457q.h(c2309f);
            Object objM = c0457q.M();
            if (zH || objM == C0449m.f5495a) {
                objM = new C0618h(c2309f, 2);
                c0457q.i0(objM);
            }
            c0457q2 = c0457q;
            i("断开连接", bVarW, (Ne.a) objM, androidx.compose.foundation.layout.d.j(mVar, 77), false, false, c0457q2, 3072, 48);
            c0457q2.p(true);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0622j(c2309f, i10, 0);
        }
    }

    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Object, ye.h] */
    public static final void b(C2309f c2309f, C0457q c0457q, int i10) {
        Integer numA;
        boolean z;
        c0457q.Z(-152555214);
        int i11 = (c0457q.h(c2309f) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(c2309f.f43589l, c0457q);
            boolean zF = c0457q.f((C2621s) interfaceC0428b0B.getValue());
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (zF || objM == obj) {
                C2621s c2621s = (C2621s) interfaceC0428b0B.getValue();
                objM = androidx.compose.runtime.d.g((c2621s == null || (numA = c2621s.a()) == null) ? 0 : numA.intValue());
                c0457q.i0(objM);
            }
            F0.H0 h5 = (F0.H0) objM;
            C2621s c2621s2 = (C2621s) interfaceC0428b0B.getValue();
            boolean zF2 = c0457q.f(h5) | c0457q.f(interfaceC0428b0B);
            Object objM2 = c0457q.M();
            Ce.d dVar = null;
            if (zF2 || objM2 == obj) {
                objM2 = new K9.Q(interfaceC0428b0B, h5, dVar, 1);
                c0457q.i0(objM2);
            }
            C0427b.g(c0457q, (Ne.f) objM2, c2621s2);
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(((p323w8.a) c2309f.f43586g.getValue()).c().f5910b, c0457q);
            S0.g gVar = S0.c.k;
            N6.h hVar = AbstractC1998h.f37332e;
            S0.m mVar = S0.m.f12599b;
            float f10 = 8;
            S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, f10, 0.0f, 0.0f, 13);
            p117i0.Q qA = p117i0.P.a(hVar, gVar, c0457q, 54);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarP);
            InterfaceC2288j.f43396K0.getClass();
            Ne.a aVar = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(aVar);
            } else {
                c0457q.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q, c2286h, qA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h4, pVarC);
            p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.f37328a, gVar, c0457q, 48);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            S0.p pVarC2 = S0.a.c(c0457q, mVar);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(aVar);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, qA2);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC2);
            bg.a aVar2 = bg.a.f21888a;
            g(new bg.b("drawable:ic_toolbar_duration", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_duration.png", E.e.L(aVar2)))), p118i1.c.A(h5.g()), c0457q, 0);
            AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.n(mVar, 6, 0.0f, 2), 1), f10), f9916a, Z0.I.f16429a), c0457q, 6);
            p353y8.r rVar = (p353y8.r) interfaceC0428b0B2.getValue();
            Integer numValueOf = rVar != null ? Integer.valueOf(rVar.f48441e) : null;
            if (numValueOf == null) {
                c0457q.Y(1115942431);
                z = false;
            } else {
                c0457q.Y(1115942432);
                z = false;
                g(new bg.b("drawable:ic_toolbar_u_coin", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_u_coin.png", E.e.L(aVar2)))), p025ba.g.d("余额 %s", Integer.valueOf(numValueOf.intValue())), c0457q, 0);
            }
            c0457q.p(z);
            c0457q.p(true);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0622j(c2309f, i10, 1);
        }
    }

    public static final void c(p098g9.J j, S0.p pVar, boolean z, C0457q c0457q, int i10) {
        Oe.k.e(pVar, "baseModifier");
        c0457q.Z(252741491);
        int i11 = (c0457q.h(j) ? 4 : 2) | i10 | (c0457q.f(pVar) ? 32 : 16) | (c0457q.g(z) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            InterfaceC1218v interfaceC1218vU = AbstractC0874z.u(c0457q);
            boolean zF = c0457q.f(interfaceC1218vU);
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (zF || objM == obj) {
                objM = new C2309f(j, z);
                c0457q.i0(objM);
            }
            Zd.a aVar = (Zd.a) objM;
            boolean zH = c0457q.h(aVar);
            Object objM2 = c0457q.M();
            if (zH || objM2 == obj) {
                objM2 = new A9.i(aVar, 9);
                c0457q.i0(objM2);
            }
            C0427b.c(interfaceC1218vU, (Ne.d) objM2, c0457q);
            boolean zH2 = c0457q.h(interfaceC1218vU) | c0457q.h(aVar);
            Object objM3 = c0457q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new A9.k(interfaceC1218vU, aVar, null, 9);
                c0457q.i0(objM3);
            }
            C0427b.g(c0457q, (Ne.f) objM3, interfaceC1218vU);
            AbstractC1993c.a(pVar, null, false, N0.k.d(2072684105, new G8.l((C2309f) aVar, AbstractC0874z.I(c0457q), z, 2), c0457q), c0457q, ((i11 >> 3) & 14) | 3072, 6);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0616g(j, pVar, z, i10, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:110:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:111:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:116:0x040a  */
    /* JADX WARN: Code duplicated, block: B:119:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:121:0x04dc  */
    /* JADX WARN: Code duplicated, block: B:126:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:166:0x0680  */
    /* JADX WARN: Code duplicated, block: B:170:0x069d  */
    /* JADX WARN: Code duplicated, block: B:172:0x06d3  */
    /* JADX WARN: Code duplicated, block: B:173:0x06d7  */
    /* JADX WARN: Code duplicated, block: B:180:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:183:0x072c  */
    /* JADX WARN: Code duplicated, block: B:184:0x0730  */
    /* JADX WARN: Code duplicated, block: B:189:0x074b  */
    /* JADX WARN: Code duplicated, block: B:192:0x0761  */
    /* JADX WARN: Code duplicated, block: B:195:0x0766  */
    /* JADX WARN: Code duplicated, block: B:198:0x0790  */
    /* JADX WARN: Code duplicated, block: B:205:0x0807  */
    /* JADX WARN: Code duplicated, block: B:208:0x081e  */
    /* JADX WARN: Code duplicated, block: B:211:0x0832  */
    /* JADX WARN: Code duplicated, block: B:215:0x0849  */
    /* JADX WARN: Code duplicated, block: B:218:0x0868  */
    /* JADX WARN: Code duplicated, block: B:42:0x0122  */
    /* JADX WARN: Code duplicated, block: B:43:0x0126  */
    /* JADX WARN: Code duplicated, block: B:48:0x0141  */
    /* JADX WARN: Code duplicated, block: B:51:0x014d  */
    /* JADX WARN: Code duplicated, block: B:53:0x016d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0171  */
    /* JADX WARN: Code duplicated, block: B:59:0x018c  */
    /* JADX WARN: Code duplicated, block: B:62:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:65:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:67:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:68:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:73:0x0213  */
    /* JADX WARN: Code duplicated, block: B:76:0x0275  */
    /* JADX WARN: Code duplicated, block: B:79:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:81:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:83:0x02db  */
    /* JADX WARN: Code duplicated, block: B:88:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:94:0x0347  */
    /* JADX WARN: Code duplicated, block: B:97:0x0395  */
    /* JADX WARN: Code duplicated, block: B:99:0x039b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v17 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5, types: [boolean, int] */
    public static final void d(C2309f c2309f, final boolean z, final boolean z2, final float f10, C0457q c0457q, final int i10) {
        C0457q c0457q2;
        p242q9.q qVar;
        C2286h c2286h;
        float f11;
        C1994d c1994d;
        S0.f fVar;
        int iHashCode;
        boolean z10;
        C2309f c2309f2;
        InterfaceC0428b0 interfaceC0428b0B;
        C1994d c1994d2;
        S0.h hVar;
        S0.p pVar;
        S0.m mVar;
        Ne.a aVar;
        boolean z11;
        ?? r15;
        C2286h c2286h2;
        C2286h c2286h3;
        C2286h c2286h4;
        C2286h c2286h5;
        p242q9.q qVar2;
        float f12;
        S0.m mVar2;
        int iHashCode2;
        C2286h c2286h6;
        C2286h c2286h7;
        C2286h c2286h8;
        C2286h c2286h9;
        C1994d c1994d3;
        int iHashCode3;
        C2286h c2286h10;
        Ne.a aVar2;
        C0457q c0457q3;
        int iHashCode4;
        Ne.a aVar3;
        C2286h c2286h11;
        boolean z12;
        Object obj;
        C2286h c2286h12;
        C2286h c2286h13;
        Ne.a aVar4;
        Object obj2;
        S0.m mVar3;
        C1994d c1994d4;
        S0.f fVar2;
        C0457q c0457q4;
        int i11;
        boolean z13;
        boolean z14;
        S0.m mVar4;
        Object obj3;
        C0457q c0457q5;
        int i12;
        boolean z15;
        boolean z16;
        C0457q c0457q6;
        boolean zH;
        Object objM;
        boolean zH2;
        Object objM2;
        int iHashCode5;
        int iHashCode6;
        boolean zH3;
        Object objM3;
        p129ic.f fVarD;
        int iHashCode7;
        C2286h c2286h14;
        int iHashCode8;
        int iHashCode9;
        final C2309f c2309f3 = c2309f;
        C0457q c0457q7 = c0457q;
        c0457q7.Z(1542186294);
        int i13 = i10 | (c0457q7.h(c2309f3) ? 4 : 2) | (c0457q7.g(z) ? 32 : 16) | (c0457q7.g(z2) ? 256 : 128) | (c0457q7.c(f10) ? 2048 : 1024);
        if (c0457q7.P(i13 & 1, (i13 & 1171) != 1170)) {
            p032c0.p0 p0VarZ = Yf.a.z(c0457q7);
            p357ye.p pVar2 = c2309f3.f43588i;
            C1939b0 c1939b0 = c2309f3.f43585f;
            p242q9.q qVar3 = (p242q9.q) pVar2.getValue();
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(qVar3.f43638g, c0457q7);
            InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(c1939b0.f36428R, c0457q7);
            float f13 = (!z2 || z) ? 16 : 0.05f * f10;
            S0.m mVar5 = S0.m.f12599b;
            S0.p pVarN = androidx.compose.foundation.layout.a.n(mVar5, f13, 0.0f, 2);
            S0.p pVarS = AbstractC0874z.S(androidx.compose.foundation.layout.d.b(mVar5, 1.0f), p0VarZ, p243qb.a.f43714Y);
            S0.h hVar2 = S0.c.f12575a;
            p204o1.P pD = AbstractC2003m.d(hVar2, false);
            int iHashCode10 = Long.hashCode(c0457q7.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q7.l();
            S0.p pVarC = S0.a.c(c0457q7, pVarS);
            InterfaceC2288j.f43396K0.getClass();
            Ne.a aVar5 = C2287i.f43391b;
            c0457q7.b0();
            if (c0457q7.S) {
                c0457q7.k(aVar5);
            } else {
                c0457q7.l0();
            }
            C2286h c2286h15 = C2287i.f43394e;
            C0427b.r(c0457q7, c2286h15, pD);
            C2286h c2286h16 = C2287i.f43393d;
            C0427b.r(c0457q7, c2286h16, interfaceC0446k0L);
            C2286h c2286h17 = C2287i.f43395f;
            if (c0457q7.S) {
                qVar = qVar3;
            } else {
                qVar = qVar3;
                if (!Oe.k.a(c0457q7.M(), Integer.valueOf(iHashCode10))) {
                }
                c2286h = C2287i.f43392c;
                C0427b.r(c0457q7, c2286h, pVarC);
                f11 = 2;
                S0.p pVarP = androidx.compose.foundation.layout.a.p(Yf.a.C(androidx.compose.foundation.layout.d.b(mVar5, 1.0f), p0VarZ, true), 0.0f, f11, 0.0f, 40, 5);
                c1994d = AbstractC1998h.f37330c;
                fVar = S0.c.f12585m;
                p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar, c0457q7, 0);
                iHashCode = Long.hashCode(c0457q7.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q7.l();
                S0.p pVarC2 = S0.a.c(c0457q7, pVarP);
                c0457q7.b0();
                if (c0457q7.S) {
                    c0457q7.k(aVar5);
                } else {
                    c0457q7.l0();
                }
                C0427b.r(c0457q7, c2286h15, rVarA);
                C0427b.r(c0457q7, c2286h16, interfaceC0446k0L2);
                if (c0457q7.S || !Oe.k.a(c0457q7.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q7, iHashCode, c2286h17);
                }
                C0427b.r(c0457q7, c2286h, pVarC2);
                if (c2309f.m()) {
                    c0457q7.Y(-671478872);
                    p204o1.P pD2 = AbstractC2003m.d(hVar2, false);
                    iHashCode9 = Long.hashCode(c0457q7.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q7.l();
                    S0.p pVarC3 = S0.a.c(c0457q7, pVarN);
                    c0457q7.b0();
                    if (c0457q7.S) {
                        c0457q7.k(aVar5);
                    } else {
                        c0457q7.l0();
                    }
                    C0427b.r(c0457q7, c2286h15, pD2);
                    C0427b.r(c0457q7, c2286h16, interfaceC0446k0L3);
                    if (c0457q7.S || !Oe.k.a(c0457q7.M(), Integer.valueOf(iHashCode9))) {
                        AbstractC0978a.r(iHashCode9, c0457q7, iHashCode9, c2286h17);
                    }
                    C0427b.r(c0457q7, c2286h, pVarC3);
                    c2309f2 = c2309f;
                    b(c2309f2, c0457q7, i13 & 14);
                    c0457q7.p(true);
                    z10 = false;
                } else {
                    z10 = false;
                    c2309f2 = c2309f;
                    c0457q7.Y(-680051736);
                }
                c0457q7.p(z10);
                interfaceC0428b0B = androidx.compose.runtime.d.b(c2309f2.f43593p, c0457q7);
                if (((String) interfaceC0428b0B.getValue()) != null) {
                    c0457q7.Y(-671226718);
                    mVar = mVar5;
                    S0.p pVarF = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 8, 0.0f, 0.0f, 13).f(pVarN);
                    p204o1.P pD3 = AbstractC2003m.d(hVar2, false);
                    iHashCode8 = Long.hashCode(c0457q7.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L4 = c0457q7.l();
                    S0.p pVarC4 = S0.a.c(c0457q7, pVarF);
                    c0457q7.b0();
                    if (c0457q7.S) {
                        c0457q7.k(aVar5);
                    } else {
                        c0457q7.l0();
                    }
                    C0427b.r(c0457q7, c2286h15, pD3);
                    C0427b.r(c0457q7, c2286h16, interfaceC0446k0L4);
                    if (c0457q7.S || !Oe.k.a(c0457q7.M(), Integer.valueOf(iHashCode8))) {
                        AbstractC0978a.r(iHashCode8, c0457q7, iHashCode8, c2286h17);
                    }
                    C0427b.r(c0457q7, c2286h, pVarC4);
                    pVar = pVarN;
                    aVar = aVar5;
                    c1994d2 = c1994d;
                    z11 = true;
                    r15 = 0;
                    hVar = hVar2;
                    f(AbstractC2594p.d("本次连接已使用数据流量 ", (String) interfaceC0428b0B.getValue()), new bg.b("drawable:ic_widget_mobile_data_hint", E.e.L(new bg.c("composeRes/app/drawable/ic_widget_mobile_data_hint.png", E.e.L(bg.a.f21888a)))), 12, 13, 0L, 0.0f, c0457q7, 3456, 48);
                    c0457q7.p(true);
                } else {
                    c1994d2 = c1994d;
                    hVar = hVar2;
                    pVar = pVarN;
                    mVar = mVar5;
                    aVar = aVar5;
                    z11 = true;
                    r15 = 0;
                    c0457q7.Y(-680051736);
                }
                c0457q7.p(r15);
                if (((p242q9.B) androidx.compose.runtime.d.b(c2309f2.f43591n, c0457q7).getValue()) == p242q9.B.f43543c) {
                    c0457q7.Y(-670658550);
                    S0.p pVarF2 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 8, 0.0f, 0.0f, 13).f(pVar);
                    p204o1.P pD4 = AbstractC2003m.d(hVar, r15);
                    iHashCode7 = Long.hashCode(c0457q7.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L5 = c0457q7.l();
                    S0.p pVarC5 = S0.a.c(c0457q7, pVarF2);
                    c0457q7.b0();
                    if (c0457q7.S) {
                        c0457q7.k(aVar);
                    } else {
                        c0457q7.l0();
                    }
                    C0427b.r(c0457q7, c2286h15, pD4);
                    C0427b.r(c0457q7, c2286h16, interfaceC0446k0L5);
                    if (c0457q7.S && Oe.k.a(c0457q7.M(), Integer.valueOf(iHashCode7))) {
                        c2286h14 = c2286h17;
                    } else {
                        c2286h14 = c2286h17;
                        AbstractC0978a.r(iHashCode7, c0457q7, iHashCode7, c2286h14);
                    }
                    C0427b.r(c0457q7, c2286h, pVarC5);
                    c2286h2 = c2286h15;
                    c2286h3 = c2286h;
                    c2286h4 = c2286h14;
                    c2286h5 = c2286h16;
                    f("隐私安全状态需关注", new bg.b("drawable:ic_widget_privacy_security_hint", E.e.L(new bg.c("composeRes/app/drawable/ic_widget_privacy_security_hint.png", E.e.L(bg.a.f21888a)))), 0.0f, 0.0f, f9919d, f11, c0457q7, 221184, 12);
                    c0457q7.p(z11);
                } else {
                    c2286h2 = c2286h15;
                    c2286h3 = c2286h;
                    c2286h4 = c2286h17;
                    c2286h5 = c2286h16;
                    c0457q7.Y(-680051736);
                }
                c0457q7.p(r15);
                qVar2 = qVar;
                e(qVar2, z, z2, c0457q7, i13 & 1008);
                f12 = 12;
                mVar2 = mVar;
                S0.p pVarF3 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, f12, 0.0f, 0.0f, 13).f(pVar);
                p204o1.P pD5 = AbstractC2003m.d(hVar, r15);
                iHashCode2 = Long.hashCode(c0457q7.f5537T);
                InterfaceC0446k0 interfaceC0446k0L6 = c0457q7.l();
                S0.p pVarC6 = S0.a.c(c0457q7, pVarF3);
                c0457q7.b0();
                if (c0457q7.S) {
                    c0457q7.k(aVar);
                } else {
                    c0457q7.l0();
                }
                c2286h6 = c2286h2;
                C0427b.r(c0457q7, c2286h6, pD5);
                c2286h7 = c2286h5;
                C0427b.r(c0457q7, c2286h7, interfaceC0446k0L6);
                if (c0457q7.S && Oe.k.a(c0457q7.M(), Integer.valueOf(iHashCode2))) {
                    c2286h8 = c2286h4;
                } else {
                    c2286h8 = c2286h4;
                    AbstractC0978a.r(iHashCode2, c0457q7, iHashCode2, c2286h8);
                }
                c2286h9 = c2286h3;
                C0427b.r(c0457q7, c2286h9, pVarC6);
                c1994d3 = c1994d2;
                p117i0.r rVarA2 = AbstractC2007q.a(c1994d3, fVar, c0457q7, r15);
                iHashCode3 = Long.hashCode(c0457q7.f5537T);
                InterfaceC0446k0 interfaceC0446k0L7 = c0457q7.l();
                S0.p pVarC7 = S0.a.c(c0457q7, mVar2);
                c0457q7.b0();
                if (c0457q7.S) {
                    c0457q7.k(aVar);
                } else {
                    c0457q7.l0();
                }
                C0427b.r(c0457q7, c2286h6, rVarA2);
                C0427b.r(c0457q7, c2286h7, interfaceC0446k0L7);
                if (c0457q7.S || !Oe.k.a(c0457q7.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0978a.r(iHashCode3, c0457q7, iHashCode3, c2286h8);
                }
                C0427b.r(c0457q7, c2286h9, pVarC7);
                c2286h10 = c2286h8;
                aVar2 = aVar;
                D0.k0.b("操作", null, p243qb.a.f43760w0, p322w7.c.E(12), null, 0L, null, null, p322w7.c.E(16), 0, false, 0, 0, null, null, c0457q, 3072, 6, 130034);
                c0457q3 = c0457q;
                AbstractC1993c.b(c0457q3, androidx.compose.foundation.layout.d.d(mVar2, (float) 4.5d));
                p242q9.r rVar = (p242q9.r) c2309f2.j.getValue();
                rVar.getClass();
                c0457q3.Y(-1142682140);
                c0457q3.p(false);
                AbstractC1993c.b(c0457q3, androidx.compose.foundation.layout.d.d(mVar2, f12));
                h(rVar, c0457q3, 0);
                c0457q3.p(true);
                c0457q3.p(true);
                S0.p pVarF4 = androidx.compose.foundation.layout.a.p(mVar2, 0.0f, f12, 0.0f, 0.0f, 13).f(pVar);
                p204o1.P pD6 = AbstractC2003m.d(hVar, false);
                iHashCode4 = Long.hashCode(c0457q3.f5537T);
                InterfaceC0446k0 interfaceC0446k0L8 = c0457q3.l();
                S0.p pVarC8 = S0.a.c(c0457q3, pVarF4);
                c0457q3.b0();
                if (c0457q3.S) {
                    aVar3 = aVar2;
                    c0457q3.k(aVar3);
                } else {
                    aVar3 = aVar2;
                    c0457q3.l0();
                }
                C0427b.r(c0457q3, c2286h6, pD6);
                C0427b.r(c0457q3, c2286h7, interfaceC0446k0L8);
                if (c0457q3.S && Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode4))) {
                    c2286h11 = c2286h10;
                } else {
                    c2286h11 = c2286h10;
                    AbstractC0978a.r(iHashCode4, c0457q3, iHashCode4, c2286h11);
                }
                C0427b.r(c0457q3, c2286h9, pVarC8);
                j(c2309f2, c0457q3, i13 & 14);
                c0457q3.p(true);
                z12 = c1939b0.f36511x;
                obj = C0449m.f5495a;
                if (z12 && (fVarD = c1939b0.D()) != null && p179m5.a.b0(fVarD, p129ic.a.f37687x, p129ic.a.f37688y, p129ic.a.z, p129ic.a.f37639A)) {
                    c0457q3.Y(-669296472);
                    S0.p pVarF5 = androidx.compose.foundation.layout.a.p(mVar2, 0.0f, f12, 0.0f, 0.0f, 13).f(pVar);
                    p204o1.P pD7 = AbstractC2003m.d(hVar, false);
                    int iHashCode11 = Long.hashCode(c0457q3.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L9 = c0457q3.l();
                    S0.p pVarC9 = S0.a.c(c0457q3, pVarF5);
                    c0457q3.b0();
                    if (c0457q3.S) {
                        c0457q3.k(aVar3);
                    } else {
                        c0457q3.l0();
                    }
                    C0427b.r(c0457q3, c2286h6, pD7);
                    C0427b.r(c0457q3, c2286h7, interfaceC0446k0L9);
                    if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode11))) {
                        AbstractC0978a.r(iHashCode11, c0457q3, iHashCode11, c2286h11);
                    }
                    C0427b.r(c0457q3, c2286h9, pVarC9);
                    S0.p pVarM = Qe.b.m(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), p235q0.e.b(8));
                    p117i0.r rVarA3 = AbstractC2007q.a(c1994d3, fVar, c0457q3, 0);
                    int iHashCode12 = Long.hashCode(c0457q3.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L10 = c0457q3.l();
                    S0.p pVarC10 = S0.a.c(c0457q3, pVarM);
                    c0457q3.b0();
                    if (c0457q3.S) {
                        c0457q3.k(aVar3);
                    } else {
                        c0457q3.l0();
                    }
                    C0427b.r(c0457q3, c2286h6, rVarA3);
                    C0427b.r(c0457q3, c2286h7, interfaceC0446k0L10);
                    if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode12))) {
                        AbstractC0978a.r(iHashCode12, c0457q3, iHashCode12, c2286h11);
                    }
                    C0427b.r(c0457q3, c2286h9, pVarC10);
                    p129ic.f fVarD2 = c1939b0.D();
                    bg.b bVar = (fVarD2 == null || !fVarD2.d()) ? new bg.b("drawable:ic_toolbar_windows_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_windows_24.png", E.e.L(bg.a.f21888a)))) : new bg.b("drawable:ic_toolbar_mac_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_mac_24.png", E.e.L(bg.a.f21888a))));
                    boolean z17 = !((Boolean) interfaceC0428b0B3.getValue()).booleanValue();
                    boolean zH4 = c0457q3.h(c2309f);
                    Object objM4 = c0457q3.M();
                    if (zH4 || objM4 == obj) {
                        objM4 = new C0618h(c2309f, 0);
                        c0457q3.i0(objM4);
                    }
                    mVar3 = mVar2;
                    c1994d4 = c1994d3;
                    obj2 = obj;
                    c2286h12 = c2286h9;
                    c2286h13 = c2286h11;
                    fVar2 = fVar;
                    bg.b bVar2 = bVar;
                    aVar4 = aVar3;
                    AbstractC0608c.o("系统快捷操作", (Ne.a) objM4, null, bVar2, z17, false, false, null, false, c0457q, 0, 484);
                    C0457q c0457q8 = c0457q;
                    p032c0.c0.p(c0457q8, true, true, false);
                    c0457q4 = c0457q8;
                } else {
                    c2286h12 = c2286h9;
                    c2286h13 = c2286h11;
                    aVar4 = aVar3;
                    obj2 = obj;
                    mVar3 = mVar2;
                    c1994d4 = c1994d3;
                    fVar2 = fVar;
                    c0457q3.Y(-680051736);
                    c0457q3.p(false);
                    c0457q4 = c0457q3;
                }
                if (c2309f.m()) {
                    c0457q4.Y(-668341393);
                    S0.m mVar6 = mVar3;
                    S0.p pVarF6 = androidx.compose.foundation.layout.a.p(mVar6, 0.0f, f12, 0.0f, 0.0f, 13).f(pVar);
                    p204o1.P pD8 = AbstractC2003m.d(hVar, false);
                    iHashCode5 = Long.hashCode(c0457q4.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L11 = c0457q4.l();
                    S0.p pVarC11 = S0.a.c(c0457q4, pVarF6);
                    c0457q4.b0();
                    if (c0457q4.S) {
                        c0457q4.k(aVar4);
                    } else {
                        c0457q4.l0();
                    }
                    C0427b.r(c0457q4, r8, pD8);
                    C0427b.r(c0457q4, c2286h7, interfaceC0446k0L11);
                    if (c0457q4.S || !Oe.k.a(c0457q4.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0978a.r(iHashCode5, c0457q4, iHashCode5, c2286h13);
                    }
                    C2286h c2286h18 = c2286h12;
                    C0427b.r(c0457q4, c2286h18, pVarC11);
                    S0.p pVarM2 = Qe.b.m(androidx.compose.foundation.layout.d.c(mVar6, 1.0f), p235q0.e.b(8));
                    p117i0.r rVarA4 = AbstractC2007q.a(c1994d4, fVar2, c0457q4, 0);
                    iHashCode6 = Long.hashCode(c0457q4.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L12 = c0457q4.l();
                    S0.p pVarC12 = S0.a.c(c0457q4, pVarM2);
                    c0457q4.b0();
                    if (c0457q4.S) {
                        c0457q4.k(aVar4);
                    } else {
                        c0457q4.l0();
                    }
                    C0427b.r(c0457q4, c2286h6, rVarA4);
                    C0427b.r(c0457q4, c2286h7, interfaceC0446k0L12);
                    if (c0457q4.S || !Oe.k.a(c0457q4.M(), Integer.valueOf(iHashCode6))) {
                        AbstractC0978a.r(iHashCode6, c0457q4, iHashCode6, c2286h13);
                    }
                    C0427b.r(c0457q4, c2286h18, pVarC12);
                    bg.b bVarY = p179m5.c.Y();
                    c2309f3 = c2309f;
                    zH3 = c0457q4.h(c2309f3);
                    objM3 = c0457q4.M();
                    if (zH3) {
                        obj3 = obj2;
                    } else {
                        obj3 = obj2;
                        if (objM3 == obj3) {
                        }
                        Ne.a aVar6 = (Ne.a) objM3;
                        mVar4 = mVar6;
                        AbstractC0608c.o("更多", aVar6, null, bVarY, false, false, false, null, false, c0457q, 0, 500);
                        C0457q c0457q9 = c0457q;
                        z13 = true;
                        z14 = false;
                        p032c0.c0.p(c0457q9, true, true, false);
                        i11 = -680051736;
                        c0457q5 = c0457q9;
                    }
                    objM3 = new C0618h(c2309f3, 1);
                    c0457q4.i0(objM3);
                    Ne.a aVar7 = (Ne.a) objM3;
                    mVar4 = mVar6;
                    AbstractC0608c.o("更多", aVar7, null, bVarY, false, false, false, null, false, c0457q, 0, 500);
                    C0457q c0457q10 = c0457q;
                    z13 = true;
                    z14 = false;
                    p032c0.c0.p(c0457q10, true, true, false);
                    i11 = -680051736;
                    c0457q5 = c0457q10;
                } else {
                    i11 = -680051736;
                    z13 = true;
                    z14 = false;
                    c2309f3 = c2309f;
                    mVar4 = mVar3;
                    obj3 = obj2;
                    c0457q4.Y(-680051736);
                    c0457q4.p(false);
                    c0457q5 = c0457q4;
                }
                p357ye.p pVar3 = p010aa.b.f17322a;
                c0457q5.Y(i11);
                c0457q5.p(z14);
                c0457q5.p(z13);
                i12 = 6;
                if (!z || p0VarZ.h() <= 0) {
                    z15 = false;
                    c0457q5.Y(1543686706);
                } else {
                    c0457q5.Y(1556737241);
                    z15 = false;
                    AbstractC2003m.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.b.f18303a.a(mVar4, S0.c.f12576b), 1.0f), 18), w5.a.s(0.0f, 0.0f, 14, D5.a.N(new Z0.r(Z0.I.d(4280098080L)), new Z0.r(Z0.I.c(1908000)))), null, 6), c0457q5, 0);
                }
                c0457q5.p(z15);
                c0457q5.p(true);
                if (((Boolean) interfaceC0428b0B2.getValue()).booleanValue()) {
                    c0457q5.Y(12449594);
                    zH = c0457q5.h(qVar2);
                    objM = c0457q5.M();
                    if (zH || objM == obj3) {
                        objM = new C0614f(qVar2, i12);
                        c0457q5.i0(objM);
                    }
                    Ne.a aVar8 = (Ne.a) objM;
                    zH2 = c0457q5.h(qVar2);
                    objM2 = c0457q5.M();
                    if (zH2 || objM2 == obj3) {
                        objM2 = new C0614f(qVar2, 7);
                        c0457q5.i0(objM2);
                    }
                    AbstractC0874z.g("无法开启声音", "被控端系统版本较低，暂不支持声音功能。", false, aVar8, (Ne.a) objM2, c0457q, 0, 8);
                    c0457q6 = c0457q;
                    z16 = false;
                } else {
                    z16 = false;
                    c0457q5.Y(-1034228);
                    c0457q6 = c0457q5;
                }
                c0457q6.p(z16);
                c0457q2 = c0457q6;
            }
            AbstractC0978a.r(iHashCode10, c0457q7, iHashCode10, c2286h17);
            c2286h = C2287i.f43392c;
            C0427b.r(c0457q7, c2286h, pVarC);
            f11 = 2;
            S0.p pVarP2 = androidx.compose.foundation.layout.a.p(Yf.a.C(androidx.compose.foundation.layout.d.b(mVar5, 1.0f), p0VarZ, true), 0.0f, f11, 0.0f, 40, 5);
            c1994d = AbstractC1998h.f37330c;
            fVar = S0.c.f12585m;
            p117i0.r rVarA5 = AbstractC2007q.a(c1994d, fVar, c0457q7, 0);
            iHashCode = Long.hashCode(c0457q7.f5537T);
            InterfaceC0446k0 interfaceC0446k0L13 = c0457q7.l();
            S0.p pVarC13 = S0.a.c(c0457q7, pVarP2);
            c0457q7.b0();
            if (c0457q7.S) {
                c0457q7.k(aVar5);
            } else {
                c0457q7.l0();
            }
            C0427b.r(c0457q7, c2286h15, rVarA5);
            C0427b.r(c0457q7, c2286h16, interfaceC0446k0L13);
            if (c0457q7.S) {
                AbstractC0978a.r(iHashCode, c0457q7, iHashCode, c2286h17);
            } else {
                AbstractC0978a.r(iHashCode, c0457q7, iHashCode, c2286h17);
            }
            C0427b.r(c0457q7, c2286h, pVarC13);
            if (c2309f.m()) {
                c0457q7.Y(-671478872);
                p204o1.P pD9 = AbstractC2003m.d(hVar2, false);
                iHashCode9 = Long.hashCode(c0457q7.f5537T);
                InterfaceC0446k0 interfaceC0446k0L14 = c0457q7.l();
                S0.p pVarC14 = S0.a.c(c0457q7, pVarN);
                c0457q7.b0();
                if (c0457q7.S) {
                    c0457q7.k(aVar5);
                } else {
                    c0457q7.l0();
                }
                C0427b.r(c0457q7, c2286h15, pD9);
                C0427b.r(c0457q7, c2286h16, interfaceC0446k0L14);
                if (c0457q7.S) {
                    AbstractC0978a.r(iHashCode9, c0457q7, iHashCode9, c2286h17);
                } else {
                    AbstractC0978a.r(iHashCode9, c0457q7, iHashCode9, c2286h17);
                }
                C0427b.r(c0457q7, c2286h, pVarC14);
                c2309f2 = c2309f;
                b(c2309f2, c0457q7, i13 & 14);
                c0457q7.p(true);
                z10 = false;
            } else {
                z10 = false;
                c2309f2 = c2309f;
                c0457q7.Y(-680051736);
            }
            c0457q7.p(z10);
            interfaceC0428b0B = androidx.compose.runtime.d.b(c2309f2.f43593p, c0457q7);
            if (((String) interfaceC0428b0B.getValue()) != null) {
                c0457q7.Y(-671226718);
                mVar = mVar5;
                S0.p pVarF7 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 8, 0.0f, 0.0f, 13).f(pVarN);
                p204o1.P pD10 = AbstractC2003m.d(hVar2, false);
                iHashCode8 = Long.hashCode(c0457q7.f5537T);
                InterfaceC0446k0 interfaceC0446k0L15 = c0457q7.l();
                S0.p pVarC15 = S0.a.c(c0457q7, pVarF7);
                c0457q7.b0();
                if (c0457q7.S) {
                    c0457q7.k(aVar5);
                } else {
                    c0457q7.l0();
                }
                C0427b.r(c0457q7, c2286h15, pD10);
                C0427b.r(c0457q7, c2286h16, interfaceC0446k0L15);
                if (c0457q7.S) {
                    AbstractC0978a.r(iHashCode8, c0457q7, iHashCode8, c2286h17);
                } else {
                    AbstractC0978a.r(iHashCode8, c0457q7, iHashCode8, c2286h17);
                }
                C0427b.r(c0457q7, c2286h, pVarC15);
                pVar = pVarN;
                aVar = aVar5;
                c1994d2 = c1994d;
                z11 = true;
                r15 = 0;
                hVar = hVar2;
                f(AbstractC2594p.d("本次连接已使用数据流量 ", (String) interfaceC0428b0B.getValue()), new bg.b("drawable:ic_widget_mobile_data_hint", E.e.L(new bg.c("composeRes/app/drawable/ic_widget_mobile_data_hint.png", E.e.L(bg.a.f21888a)))), 12, 13, 0L, 0.0f, c0457q7, 3456, 48);
                c0457q7.p(true);
            } else {
                c1994d2 = c1994d;
                hVar = hVar2;
                pVar = pVarN;
                mVar = mVar5;
                aVar = aVar5;
                z11 = true;
                r15 = 0;
                c0457q7.Y(-680051736);
            }
            c0457q7.p(r15);
            if (((p242q9.B) androidx.compose.runtime.d.b(c2309f2.f43591n, c0457q7).getValue()) == p242q9.B.f43543c) {
                c0457q7.Y(-670658550);
                S0.p pVarF8 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 8, 0.0f, 0.0f, 13).f(pVar);
                p204o1.P pD11 = AbstractC2003m.d(hVar, r15);
                iHashCode7 = Long.hashCode(c0457q7.f5537T);
                InterfaceC0446k0 interfaceC0446k0L16 = c0457q7.l();
                S0.p pVarC16 = S0.a.c(c0457q7, pVarF8);
                c0457q7.b0();
                if (c0457q7.S) {
                    c0457q7.k(aVar);
                } else {
                    c0457q7.l0();
                }
                C0427b.r(c0457q7, c2286h15, pD11);
                C0427b.r(c0457q7, c2286h16, interfaceC0446k0L16);
                if (c0457q7.S) {
                    c2286h14 = c2286h17;
                    AbstractC0978a.r(iHashCode7, c0457q7, iHashCode7, c2286h14);
                } else {
                    c2286h14 = c2286h17;
                    AbstractC0978a.r(iHashCode7, c0457q7, iHashCode7, c2286h14);
                }
                C0427b.r(c0457q7, c2286h, pVarC16);
                c2286h2 = c2286h15;
                c2286h3 = c2286h;
                c2286h4 = c2286h14;
                c2286h5 = c2286h16;
                f("隐私安全状态需关注", new bg.b("drawable:ic_widget_privacy_security_hint", E.e.L(new bg.c("composeRes/app/drawable/ic_widget_privacy_security_hint.png", E.e.L(bg.a.f21888a)))), 0.0f, 0.0f, f9919d, f11, c0457q7, 221184, 12);
                c0457q7.p(z11);
            } else {
                c2286h2 = c2286h15;
                c2286h3 = c2286h;
                c2286h4 = c2286h17;
                c2286h5 = c2286h16;
                c0457q7.Y(-680051736);
            }
            c0457q7.p(r15);
            qVar2 = qVar;
            e(qVar2, z, z2, c0457q7, i13 & 1008);
            f12 = 12;
            mVar2 = mVar;
            S0.p pVarF9 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, f12, 0.0f, 0.0f, 13).f(pVar);
            p204o1.P pD12 = AbstractC2003m.d(hVar, r15);
            iHashCode2 = Long.hashCode(c0457q7.f5537T);
            InterfaceC0446k0 interfaceC0446k0L17 = c0457q7.l();
            S0.p pVarC17 = S0.a.c(c0457q7, pVarF9);
            c0457q7.b0();
            if (c0457q7.S) {
                c0457q7.k(aVar);
            } else {
                c0457q7.l0();
            }
            c2286h6 = c2286h2;
            C0427b.r(c0457q7, c2286h6, pD12);
            c2286h7 = c2286h5;
            C0427b.r(c0457q7, c2286h7, interfaceC0446k0L17);
            if (c0457q7.S) {
                c2286h8 = c2286h4;
                AbstractC0978a.r(iHashCode2, c0457q7, iHashCode2, c2286h8);
            } else {
                c2286h8 = c2286h4;
                AbstractC0978a.r(iHashCode2, c0457q7, iHashCode2, c2286h8);
            }
            c2286h9 = c2286h3;
            C0427b.r(c0457q7, c2286h9, pVarC17);
            c1994d3 = c1994d2;
            p117i0.r rVarA6 = AbstractC2007q.a(c1994d3, fVar, c0457q7, r15);
            iHashCode3 = Long.hashCode(c0457q7.f5537T);
            InterfaceC0446k0 interfaceC0446k0L18 = c0457q7.l();
            S0.p pVarC18 = S0.a.c(c0457q7, mVar2);
            c0457q7.b0();
            if (c0457q7.S) {
                c0457q7.k(aVar);
            } else {
                c0457q7.l0();
            }
            C0427b.r(c0457q7, c2286h6, rVarA6);
            C0427b.r(c0457q7, c2286h7, interfaceC0446k0L18);
            if (c0457q7.S) {
                AbstractC0978a.r(iHashCode3, c0457q7, iHashCode3, c2286h8);
            } else {
                AbstractC0978a.r(iHashCode3, c0457q7, iHashCode3, c2286h8);
            }
            C0427b.r(c0457q7, c2286h9, pVarC18);
            c2286h10 = c2286h8;
            aVar2 = aVar;
            D0.k0.b("操作", null, p243qb.a.f43760w0, p322w7.c.E(12), null, 0L, null, null, p322w7.c.E(16), 0, false, 0, 0, null, null, c0457q, 3072, 6, 130034);
            c0457q3 = c0457q;
            AbstractC1993c.b(c0457q3, androidx.compose.foundation.layout.d.d(mVar2, (float) 4.5d));
            p242q9.r rVar2 = (p242q9.r) c2309f2.j.getValue();
            rVar2.getClass();
            c0457q3.Y(-1142682140);
            c0457q3.p(false);
            AbstractC1993c.b(c0457q3, androidx.compose.foundation.layout.d.d(mVar2, f12));
            h(rVar2, c0457q3, 0);
            c0457q3.p(true);
            c0457q3.p(true);
            S0.p pVarF10 = androidx.compose.foundation.layout.a.p(mVar2, 0.0f, f12, 0.0f, 0.0f, 13).f(pVar);
            p204o1.P pD13 = AbstractC2003m.d(hVar, false);
            iHashCode4 = Long.hashCode(c0457q3.f5537T);
            InterfaceC0446k0 interfaceC0446k0L19 = c0457q3.l();
            S0.p pVarC19 = S0.a.c(c0457q3, pVarF10);
            c0457q3.b0();
            if (c0457q3.S) {
                aVar3 = aVar2;
                c0457q3.k(aVar3);
            } else {
                aVar3 = aVar2;
                c0457q3.l0();
            }
            C0427b.r(c0457q3, c2286h6, pD13);
            C0427b.r(c0457q3, c2286h7, interfaceC0446k0L19);
            if (c0457q3.S) {
                c2286h11 = c2286h10;
                AbstractC0978a.r(iHashCode4, c0457q3, iHashCode4, c2286h11);
            } else {
                c2286h11 = c2286h10;
                AbstractC0978a.r(iHashCode4, c0457q3, iHashCode4, c2286h11);
            }
            C0427b.r(c0457q3, c2286h9, pVarC19);
            j(c2309f2, c0457q3, i13 & 14);
            c0457q3.p(true);
            z12 = c1939b0.f36511x;
            obj = C0449m.f5495a;
            if (z12) {
                c2286h12 = c2286h9;
                c2286h13 = c2286h11;
                aVar4 = aVar3;
                obj2 = obj;
                mVar3 = mVar2;
                c1994d4 = c1994d3;
                fVar2 = fVar;
                c0457q3.Y(-680051736);
                c0457q3.p(false);
                c0457q4 = c0457q3;
            } else {
                c2286h12 = c2286h9;
                c2286h13 = c2286h11;
                aVar4 = aVar3;
                obj2 = obj;
                mVar3 = mVar2;
                c1994d4 = c1994d3;
                fVar2 = fVar;
                c0457q3.Y(-680051736);
                c0457q3.p(false);
                c0457q4 = c0457q3;
            }
            if (c2309f.m()) {
                c0457q4.Y(-668341393);
                S0.m mVar7 = mVar3;
                S0.p pVarF11 = androidx.compose.foundation.layout.a.p(mVar7, 0.0f, f12, 0.0f, 0.0f, 13).f(pVar);
                p204o1.P pD14 = AbstractC2003m.d(hVar, false);
                iHashCode5 = Long.hashCode(c0457q4.f5537T);
                InterfaceC0446k0 interfaceC0446k0L110 = c0457q4.l();
                S0.p pVarC110 = S0.a.c(c0457q4, pVarF11);
                c0457q4.b0();
                if (c0457q4.S) {
                    c0457q4.k(aVar4);
                } else {
                    c0457q4.l0();
                }
                C0427b.r(c0457q4, r8, pD14);
                C0427b.r(c0457q4, c2286h7, interfaceC0446k0L110);
                if (c0457q4.S) {
                    AbstractC0978a.r(iHashCode5, c0457q4, iHashCode5, c2286h13);
                } else {
                    AbstractC0978a.r(iHashCode5, c0457q4, iHashCode5, c2286h13);
                }
                C2286h c2286h19 = c2286h12;
                C0427b.r(c0457q4, c2286h19, pVarC110);
                S0.p pVarM3 = Qe.b.m(androidx.compose.foundation.layout.d.c(mVar7, 1.0f), p235q0.e.b(8));
                p117i0.r rVarA7 = AbstractC2007q.a(c1994d4, fVar2, c0457q4, 0);
                iHashCode6 = Long.hashCode(c0457q4.f5537T);
                InterfaceC0446k0 interfaceC0446k0L111 = c0457q4.l();
                S0.p pVarC111 = S0.a.c(c0457q4, pVarM3);
                c0457q4.b0();
                if (c0457q4.S) {
                    c0457q4.k(aVar4);
                } else {
                    c0457q4.l0();
                }
                C0427b.r(c0457q4, c2286h6, rVarA7);
                C0427b.r(c0457q4, c2286h7, interfaceC0446k0L111);
                if (c0457q4.S) {
                    AbstractC0978a.r(iHashCode6, c0457q4, iHashCode6, c2286h13);
                } else {
                    AbstractC0978a.r(iHashCode6, c0457q4, iHashCode6, c2286h13);
                }
                C0427b.r(c0457q4, c2286h19, pVarC111);
                bg.b bVarY2 = p179m5.c.Y();
                c2309f3 = c2309f;
                zH3 = c0457q4.h(c2309f3);
                objM3 = c0457q4.M();
                if (zH3) {
                    obj3 = obj2;
                    if (objM3 == obj3) {
                    }
                    Ne.a aVar9 = (Ne.a) objM3;
                    mVar4 = mVar7;
                    AbstractC0608c.o("更多", aVar9, null, bVarY2, false, false, false, null, false, c0457q, 0, 500);
                    C0457q c0457q11 = c0457q;
                    z13 = true;
                    z14 = false;
                    p032c0.c0.p(c0457q11, true, true, false);
                    i11 = -680051736;
                    c0457q5 = c0457q11;
                } else {
                    obj3 = obj2;
                }
                objM3 = new C0618h(c2309f3, 1);
                c0457q4.i0(objM3);
                Ne.a aVar10 = (Ne.a) objM3;
                mVar4 = mVar7;
                AbstractC0608c.o("更多", aVar10, null, bVarY2, false, false, false, null, false, c0457q, 0, 500);
                C0457q c0457q12 = c0457q;
                z13 = true;
                z14 = false;
                p032c0.c0.p(c0457q12, true, true, false);
                i11 = -680051736;
                c0457q5 = c0457q12;
            } else {
                i11 = -680051736;
                z13 = true;
                z14 = false;
                c2309f3 = c2309f;
                mVar4 = mVar3;
                obj3 = obj2;
                c0457q4.Y(-680051736);
                c0457q4.p(false);
                c0457q5 = c0457q4;
            }
            p357ye.p pVar4 = p010aa.b.f17322a;
            c0457q5.Y(i11);
            c0457q5.p(z14);
            c0457q5.p(z13);
            i12 = 6;
            if (z) {
                z15 = false;
                c0457q5.Y(1543686706);
            } else {
                z15 = false;
                c0457q5.Y(1543686706);
            }
            c0457q5.p(z15);
            c0457q5.p(true);
            if (((Boolean) interfaceC0428b0B2.getValue()).booleanValue()) {
                c0457q5.Y(12449594);
                zH = c0457q5.h(qVar2);
                objM = c0457q5.M();
                if (zH) {
                    objM = new C0614f(qVar2, i12);
                    c0457q5.i0(objM);
                } else {
                    objM = new C0614f(qVar2, i12);
                    c0457q5.i0(objM);
                }
                Ne.a aVar11 = (Ne.a) objM;
                zH2 = c0457q5.h(qVar2);
                objM2 = c0457q5.M();
                if (zH2) {
                    objM2 = new C0614f(qVar2, 7);
                    c0457q5.i0(objM2);
                } else {
                    objM2 = new C0614f(qVar2, 7);
                    c0457q5.i0(objM2);
                }
                AbstractC0874z.g("无法开启声音", "被控端系统版本较低，暂不支持声音功能。", false, aVar11, (Ne.a) objM2, c0457q, 0, 8);
                c0457q6 = c0457q;
                z16 = false;
            } else {
                z16 = false;
                c0457q5.Y(-1034228);
                c0457q6 = c0457q5;
            }
            c0457q6.p(z16);
            c0457q2 = c0457q6;
        } else {
            c0457q7.S();
            c0457q2 = c0457q7;
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f(z, z2, f10, i10) { // from class: N9.i

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ boolean f9891b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ boolean f9892c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ float f9893d;

                @Override // Ne.f
                public final Object invoke(Object obj4, Object obj5) {
                    ((Integer) obj5).getClass();
                    int iT = C0427b.t(1);
                    AbstractC0630n.d(this.f9890a, this.f9891b, this.f9892c, this.f9893d, (C0457q) obj4, iT);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void e(final p242q9.q qVar, final boolean z, final boolean z2, C0457q c0457q, int i10) {
        c0457q.Z(589563968);
        int i11 = (c0457q.h(qVar) ? 4 : 2) | i10 | (c0457q.g(z) ? 32 : 16) | (c0457q.g(z2) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            C1939b0 c1939b0 = qVar.f43635d;
            final InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(c1939b0.f36433T, c0457q);
            final InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(c1939b0.f36428R, c0457q);
            final InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(c1939b0.f36464e1, c0457q);
            AbstractC1993c.a(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f), 0.0f, 12, 0.0f, 0.0f, 13), null, false, N0.k.d(293191466, new Ne.g() { // from class: N9.l
                /* JADX WARN: Code duplicated, block: B:149:0x040f  */
                /* JADX WARN: Code duplicated, block: B:150:0x0413  */
                /* JADX WARN: Code duplicated, block: B:155:0x0434  */
                /* JADX WARN: Code duplicated, block: B:159:0x044f  */
                /* JADX WARN: Code duplicated, block: B:161:0x0457  */
                /* JADX WARN: Code duplicated, block: B:163:0x045f  */
                /* JADX WARN: Code duplicated, block: B:166:0x046b  */
                /* JADX WARN: Code duplicated, block: B:173:0x0492 A[EDGE_INSN: B:173:0x0492->B:169:0x0492 BREAK  A[LOOP:0: B:157:0x0446->B:168:0x047b], SYNTHETIC] */
                @Override // Ne.g
                public final Object a(Object obj, Object obj2, Object obj3) {
                    float f10;
                    N1.f fVar;
                    float f11;
                    float f12;
                    S0.m mVar;
                    float f13;
                    int iHashCode;
                    p236q1.A a10;
                    C2286h c2286h;
                    ListIterator listIterator;
                    Ae.a aVar;
                    S0.p pVarF;
                    p129ic.f fVarD;
                    p242q9.q qVar2 = qVar;
                    C1939b0 c1939b1 = qVar2.f43635d;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0457q c0457q2 = (C0457q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Oe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0457q2.f(cVar) ? 4 : 2;
                    }
                    if (c0457q2.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        c0457q2.Y(-1710839957);
                        Ae.c cVarX = D5.a.x();
                        boolean z10 = c1939b1.f36511x;
                        p115hf.I i12 = c1939b1.f36417N;
                        String str = z10 ? "退出副屏" : "退出远控";
                        bg.b bVarW = p179m5.c.W();
                        boolean zH = c0457q2.h(qVar2);
                        Object objM = c0457q2.M();
                        F0.W w4 = C0449m.f5495a;
                        if (zH || objM == w4) {
                            objM = new C0614f(qVar2, 0);
                            c0457q2.i0(objM);
                        }
                        cVarX.add(new X(str, bVarW, false, false, (Ne.a) objM, 12));
                        bg.a aVar2 = bg.a.f21888a;
                        bg.b bVar = new bg.b("drawable:ic_toolbar_rotation", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_rotation.png", E.e.L(aVar2))));
                        boolean z11 = !qVar2.f43636e && p242q9.q.f43633h.contains(i12.f37071a.getValue());
                        boolean zH2 = c0457q2.h(qVar2);
                        Object objM2 = c0457q2.M();
                        if (zH2 || objM2 == w4) {
                            objM2 = new C0614f(qVar2, 1);
                            c0457q2.i0(objM2);
                        }
                        cVarX.add(new X("旋转屏幕", bVar, z11, false, (Ne.a) objM2, 8));
                        Object value = i12.f37071a.getValue();
                        EnumC1938b enumC1938b = EnumC1938b.MODE_CASTING;
                        if (value != enumC1938b) {
                            c0457q2.Y(778917643);
                            F0.S0 s1 = interfaceC0428b0B;
                            bg.b bVar2 = (c1939b1.f36474h2 && ((Boolean) s1.getValue()).booleanValue()) ? new bg.b("drawable:ic_toolbar_audio_on_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_audio_on_24.png", E.e.L(aVar2)))) : new bg.b("drawable:ic_toolbar_audio_off_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_audio_off_24.png", E.e.L(aVar2))));
                            boolean z12 = c1939b1.f36474h2 && ((Boolean) s1.getValue()).booleanValue();
                            boolean zH3 = c0457q2.h(qVar2);
                            Object objM3 = c0457q2.M();
                            if (zH3 || objM3 == w4) {
                                objM3 = new C0614f(qVar2, 2);
                                c0457q2.i0(objM3);
                            }
                            cVarX.add(new X("声音", bVar2, false, z12, (Ne.a) objM3, 4));
                        } else {
                            c0457q2.Y(761535912);
                        }
                        c0457q2.p(false);
                        if (qVar2.n()) {
                            c0457q2.Y(779334469);
                            bg.b bVar3 = ((Boolean) c1939b1.f36477i2.f37071a.getValue()).booleanValue() ? new bg.b("drawable:ic_toolbar_microphone_enable", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_microphone_enable.png", E.e.L(aVar2)))) : new bg.b("drawable:ic_toolbar_microphone_disable", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_microphone_disable.png", E.e.L(aVar2))));
                            boolean zBooleanValue = ((Boolean) c1939b1.f36477i2.f37071a.getValue()).booleanValue();
                            boolean zH4 = c0457q2.h(qVar2);
                            Object objM4 = c0457q2.M();
                            if (zH4 || objM4 == w4) {
                                objM4 = new C0614f(qVar2, 3);
                                c0457q2.i0(objM4);
                            }
                            cVarX.add(new X("麦克风", bVar3, false, zBooleanValue, (Ne.a) objM4, 4));
                        } else {
                            c0457q2.Y(761535912);
                        }
                        c0457q2.p(false);
                        p129ic.f fVarD2 = c1939b1.D();
                        if (fVarD2 == null || !p179m5.a.D(fVarD2)) {
                            c0457q2.Y(761535912);
                        } else {
                            c0457q2.Y(779748505);
                            bg.b bVar4 = new bg.b("drawable:ic_toolbar_view_only_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_view_only_24.png", E.e.L(aVar2))));
                            boolean zBooleanValue2 = ((Boolean) interfaceC0428b0B2.getValue()).booleanValue();
                            boolean zH5 = c0457q2.h(qVar2);
                            Object objM5 = c0457q2.M();
                            if (zH5 || objM5 == w4) {
                                objM5 = new C0614f(qVar2, 4);
                                c0457q2.i0(objM5);
                            }
                            cVarX.add(new X("仅观看", bVar4, false, zBooleanValue2, (Ne.a) objM5, 4));
                        }
                        c0457q2.p(false);
                        N1.f fVar2 = null;
                        if (i12.f37071a.getValue() != enumC1938b) {
                            c0457q2.Y(779972201);
                            String str2 = qVar2.m() ? "退出全屏" : "全屏窗口";
                            bg.b bVar5 = qVar2.m() ? new bg.b("drawable:ic_toolbar_quit_full_screen_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_quit_full_screen_24.png", E.e.L(aVar2)))) : new bg.b("drawable:ic_toolbar_fullscreen_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_fullscreen_24.png", E.e.L(aVar2))));
                            F0.S0 s10 = interfaceC0428b0B3;
                            CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) s10.getValue();
                            boolean z13 = p370ze.l.k0(p242q9.q.f43634i, captureChangeNotify != null ? captureChangeNotify.f29508c : null) && (fVarD = c1939b1.D()) != null && p179m5.a.H(fVarD, p129ic.a.f37666a);
                            CaptureChangeNotify captureChangeNotify2 = (CaptureChangeNotify) s10.getValue();
                            boolean z14 = (captureChangeNotify2 != null ? captureChangeNotify2.f29508c : null) == EnumC1331m.CT_WINDOW;
                            boolean zH6 = c0457q2.h(qVar2);
                            Object objM6 = c0457q2.M();
                            if (zH6 || objM6 == w4) {
                                objM6 = new C0614f(qVar2, 5);
                                c0457q2.i0(objM6);
                            }
                            cVarX.add(new X(str2, bVar5, z13, z14, (Ne.a) objM6));
                        } else {
                            c0457q2.Y(761535912);
                        }
                        c0457q2.p(false);
                        Ae.c cVarS = D5.a.s(cVarX);
                        c0457q2.p(false);
                        float fC = cVar.c();
                        boolean z15 = z2;
                        boolean z16 = z;
                        float f14 = (!z15 || z16) ? 16 : fC * 0.05f;
                        float fC2 = cVar.c() - (2 * f14);
                        if (cVarS.a() <= 3) {
                            f12 = z15 ? 68 : 53;
                            f11 = 12;
                        } else {
                            if (!z15 || z16) {
                                if (z15) {
                                    f10 = 68;
                                } else {
                                    f10 = z16 ? 53 : 77;
                                }
                                float f15 = 4;
                                N1.f fVar3 = new N1.f((fC2 - 24) / f15);
                                N1.f fVar4 = new N1.f(f10);
                                if (fVar3.compareTo(fVar4) > 0) {
                                    fVar3 = fVar4;
                                }
                                float f16 = fVar3.f9452a;
                                fVar = new N1.f(f16);
                                f11 = cVarS.a() > 4 ? 8 : ((N1.f) p277t5.a.s(new N1.f((fC2 - (f15 * f16)) / 3), new N1.f(8))).f9452a;
                                f12 = f16;
                            } else {
                                f11 = 8;
                                fVar2 = new N1.f((fC2 - ((cVarS.a() - 1) * f11)) / cVarS.a());
                                f12 = 68;
                            }
                            mVar = S0.m.f12599b;
                            f13 = 1.0f;
                            S0.p pVarN = androidx.compose.foundation.layout.a.n(Yf.a.C(androidx.compose.foundation.layout.d.c(mVar, 1.0f), Yf.a.z(c0457q2), false), f14, 0.0f, 2);
                            p117i0.Q qA = p117i0.P.a(AbstractC1998h.g(f11), S0.c.j, c0457q2, 0);
                            iHashCode = Long.hashCode(c0457q2.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                            S0.p pVarC = S0.a.c(c0457q2, pVarN);
                            InterfaceC2288j.f43396K0.getClass();
                            a10 = C2287i.f43391b;
                            c0457q2.b0();
                            if (c0457q2.S) {
                                c0457q2.k(a10);
                            } else {
                                c0457q2.l0();
                            }
                            C0427b.r(c0457q2, C2287i.f43394e, qA);
                            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
                            c2286h = C2287i.f43395f;
                            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                            }
                            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
                            c0457q2.Y(842252656);
                            listIterator = cVarS.listIterator(0);
                            while (true) {
                                aVar = (Ae.a) listIterator;
                                if (aVar.hasNext()) {
                                    break;
                                }
                                X x10 = (X) aVar.next();
                                if (fVar != null) {
                                    pVarF = androidx.compose.foundation.layout.d.k(mVar, fVar.f9452a, f12);
                                } else {
                                    S0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, f12);
                                    if (f13 <= 0.0d) {
                                        p132j0.a.a("invalid weight; must be greater than zero");
                                    }
                                    pVarF = pVarD.f(new LayoutWeightElement(f13, true));
                                }
                                AbstractC0630n.i(x10.f9829a, x10.f9830b, x10.f9833e, pVarF, x10.f9831c, x10.f9832d, c0457q2, 0, 0);
                                f13 = f13;
                            }
                            c0457q2.p(false);
                            c0457q2.p(true);
                        }
                        fVar = fVar2;
                        mVar = S0.m.f12599b;
                        f13 = 1.0f;
                        S0.p pVarN2 = androidx.compose.foundation.layout.a.n(Yf.a.C(androidx.compose.foundation.layout.d.c(mVar, 1.0f), Yf.a.z(c0457q2), false), f14, 0.0f, 2);
                        p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.g(f11), S0.c.j, c0457q2, 0);
                        iHashCode = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                        S0.p pVarC2 = S0.a.c(c0457q2, pVarN2);
                        InterfaceC2288j.f43396K0.getClass();
                        a10 = C2287i.f43391b;
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a10);
                        } else {
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, C2287i.f43394e, qA2);
                        C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L2);
                        c2286h = C2287i.f43395f;
                        if (c0457q2.S) {
                            AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                        } else {
                            AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                        }
                        C0427b.r(c0457q2, C2287i.f43392c, pVarC2);
                        c0457q2.Y(842252656);
                        listIterator = cVarS.listIterator(0);
                        while (true) {
                            aVar = (Ae.a) listIterator;
                            if (aVar.hasNext()) {
                                break;
                                break;
                            }
                            X x11 = (X) aVar.next();
                            if (fVar != null) {
                                pVarF = androidx.compose.foundation.layout.d.k(mVar, fVar.f9452a, f12);
                            } else {
                                S0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar, f12);
                                if (f13 <= 0.0d) {
                                    p132j0.a.a("invalid weight; must be greater than zero");
                                }
                                pVarF = pVarD2.f(new LayoutWeightElement(f13, true));
                            }
                            AbstractC0630n.i(x11.f9829a, x11.f9830b, x11.f9833e, pVarF, x11.f9831c, x11.f9832d, c0457q2, 0, 0);
                            f13 = f13;
                        }
                        c0457q2.p(false);
                        c0457q2.p(true);
                    } else {
                        c0457q2.S();
                    }
                    return p357ye.A.f48718a;
                }
            }, c0457q), c0457q, 3078, 6);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new W1(qVar, z, z2, i10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0044  */
    /* JADX WARN: Code duplicated, block: B:25:0x0049  */
    /* JADX WARN: Code duplicated, block: B:27:0x004d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0055  */
    /* JADX WARN: Code duplicated, block: B:30:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x005f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0063  */
    /* JADX WARN: Code duplicated, block: B:38:0x006b  */
    /* JADX WARN: Code duplicated, block: B:39:0x006e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0074  */
    /* JADX WARN: Code duplicated, block: B:45:0x007c  */
    /* JADX WARN: Code duplicated, block: B:47:0x0080  */
    /* JADX WARN: Code duplicated, block: B:49:0x0083  */
    /* JADX WARN: Code duplicated, block: B:51:0x008b  */
    /* JADX WARN: Code duplicated, block: B:52:0x008e  */
    /* JADX WARN: Code duplicated, block: B:56:0x009d  */
    /* JADX WARN: Code duplicated, block: B:57:0x009f  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c1 A[PHI: r3 r7 r9 r11
      0x00c1: PHI (r3v27 int) = (r3v14 int), (r3v11 int), (r3v28 int) binds: [B:76:0x00da, B:66:0x00be, B:67:0x00c0] A[DONT_GENERATE, DONT_INLINE]
      0x00c1: PHI (r7v17 float) = (r7v5 float), (r7v2 float), (r7v2 float) binds: [B:76:0x00da, B:66:0x00be, B:67:0x00c0] A[DONT_GENERATE, DONT_INLINE]
      0x00c1: PHI (r9v11 float) = (r9v4 float), (r9v2 float), (r9v2 float) binds: [B:76:0x00da, B:66:0x00be, B:67:0x00c0] A[DONT_GENERATE, DONT_INLINE]
      0x00c1: PHI (r11v10 long) = (r11v7 long), (r11v6 long), (r11v6 long) binds: [B:76:0x00da, B:66:0x00be, B:67:0x00c0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:69:0x00ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:77:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:80:0x0117  */
    /* JADX WARN: Code duplicated, block: B:81:0x011b  */
    /* JADX WARN: Code duplicated, block: B:84:0x012e  */
    /* JADX WARN: Code duplicated, block: B:86:0x013c  */
    /* JADX WARN: Code duplicated, block: B:88:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:91:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:93:? A[RETURN, SYNTHETIC] */
    public static final void f(final String str, final bg.b bVar, float f10, float f11, long j, float f12, C0457q c0457q, final int i10, final int i11) {
        float f13;
        int i12;
        float f14;
        int i13;
        long j10;
        int i14;
        float f15;
        int i15;
        boolean z;
        final float f16;
        final float f17;
        final long j11;
        final float f18;
        C0456p0 c0456p0R;
        int i16;
        float f19;
        float f20;
        float f21;
        long j12;
        int iHashCode;
        p236q1.A a10;
        C2286h c2286h;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1459139485);
        int i17 = (c0457q2.f(str) ? 4 : 2) | i10 | (c0457q2.f(bVar) ? 32 : 16);
        int i18 = i11 & 4;
        if (i18 == 0) {
            if ((i10 & 384) == 0) {
                f13 = f10;
                i17 |= c0457q2.c(f13) ? 256 : 128;
            }
            i12 = i11 & 8;
            if (i12 != 0) {
                if ((i10 & 3072) == 0) {
                    f14 = f11;
                    if (c0457q2.c(f14)) {
                        i13 = 2048;
                    } else {
                        i13 = 1024;
                    }
                    i17 |= i13;
                }
                if ((i10 & 24576) == 0) {
                    if ((i11 & 16) == 0) {
                        j10 = j;
                        int i19 = c0457q2.e(j10) ? 16384 : 8192;
                        i17 |= i19;
                    } else {
                        j10 = j;
                    }
                    i17 |= i19;
                } else {
                    j10 = j;
                }
                i14 = i11 & 32;
                if (i14 != 0) {
                    if ((196608 & i10) == 0) {
                        f15 = f12;
                        if (c0457q2.c(f15)) {
                            i15 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i15 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i17 |= i15;
                    }
                    if ((74899 & i17) != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0457q2.P(i17 & 1, z)) {
                        c0457q2.U();
                        if ((i10 & 1) != 0 || c0457q2.z()) {
                            if (i18 != 0) {
                                f13 = 16;
                            }
                            if (i12 != 0) {
                                f14 = 16;
                            }
                            if ((i11 & 16) != 0) {
                                i17 &= -57345;
                                j10 = p243qb.a.f43760w0;
                            }
                            if (i14 != 0) {
                                i16 = i17;
                                f19 = 4;
                                f20 = f13;
                                f21 = f14;
                                j12 = j10;
                            }
                            c0457q2.q();
                            S0.g gVar = S0.c.k;
                            S0.m mVar = S0.m.f12599b;
                            S0.p pVarC = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                            p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37328a, gVar, c0457q2, 48);
                            iHashCode = Long.hashCode(c0457q2.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                            S0.p pVarC2 = S0.a.c(c0457q2, pVarC);
                            InterfaceC2288j.f43396K0.getClass();
                            a10 = C2287i.f43391b;
                            c0457q2.b0();
                            if (c0457q2.S) {
                                c0457q2.k(a10);
                            } else {
                                c0457q2.l0();
                            }
                            C0427b.r(c0457q2, C2287i.f43394e, qA);
                            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
                            c2286h = C2287i.f43395f;
                            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                            }
                            C0427b.r(c0457q2, C2287i.f43392c, pVarC2);
                            Y4.b.e(p197na.d.a(bVar, c0457q2), null, androidx.compose.foundation.layout.d.k(mVar, f20, f21), null, null, 0.0f, null, c0457q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            float f22 = f19;
                            j11 = j12;
                            D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar, f22, 0.0f, 0.0f, 0.0f, 14), j11, p322w7.c.E(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i16 & 14) | 3072 | ((i16 >> 6) & 896), 0, 131056);
                            c0457q2 = c0457q;
                            c0457q2.p(true);
                            f17 = f21;
                            f18 = f22;
                            f16 = f20;
                        } else {
                            c0457q2.S();
                            if ((i11 & 16) != 0) {
                                i17 &= -57345;
                            }
                        }
                        i16 = i17;
                        f21 = f14;
                        j12 = j10;
                        f19 = f15;
                        f20 = f13;
                        c0457q2.q();
                        S0.g gVar2 = S0.c.k;
                        S0.m mVar2 = S0.m.f12599b;
                        S0.p pVarC3 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                        p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.f37328a, gVar2, c0457q2, 48);
                        iHashCode = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                        S0.p pVarC4 = S0.a.c(c0457q2, pVarC3);
                        InterfaceC2288j.f43396K0.getClass();
                        a10 = C2287i.f43391b;
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a10);
                        } else {
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, C2287i.f43394e, qA2);
                        C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L2);
                        c2286h = C2287i.f43395f;
                        if (c0457q2.S) {
                            AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                        } else {
                            AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                        }
                        C0427b.r(c0457q2, C2287i.f43392c, pVarC4);
                        Y4.b.e(p197na.d.a(bVar, c0457q2), null, androidx.compose.foundation.layout.d.k(mVar2, f20, f21), null, null, 0.0f, null, c0457q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        float f23 = f19;
                        j11 = j12;
                        D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar2, f23, 0.0f, 0.0f, 0.0f, 14), j11, p322w7.c.E(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i16 & 14) | 3072 | ((i16 >> 6) & 896), 0, 131056);
                        c0457q2 = c0457q;
                        c0457q2.p(true);
                        f17 = f21;
                        f18 = f23;
                        f16 = f20;
                    } else {
                        c0457q2.S();
                        f16 = f13;
                        f17 = f14;
                        j11 = j10;
                        f18 = f15;
                    }
                    c0456p0R = c0457q2.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: N9.e
                            @Override // Ne.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                AbstractC0630n.f(str, bVar, f16, f17, j11, f18, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                return p357ye.A.f48718a;
                            }
                        };
                    }
                }
                i17 |= 196608;
                f15 = f12;
                if ((74899 & i17) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0457q2.P(i17 & 1, z)) {
                    c0457q2.U();
                    if ((i10 & 1) != 0) {
                        if (i18 != 0) {
                            f13 = 16;
                        }
                        if (i12 != 0) {
                            f14 = 16;
                        }
                        if ((i11 & 16) != 0) {
                            i17 &= -57345;
                            j10 = p243qb.a.f43760w0;
                        }
                        if (i14 != 0) {
                            i16 = i17;
                            f19 = 4;
                            f20 = f13;
                            f21 = f14;
                            j12 = j10;
                        } else {
                            i16 = i17;
                            f21 = f14;
                            j12 = j10;
                            f19 = f15;
                            f20 = f13;
                        }
                    } else {
                        if (i18 != 0) {
                            f13 = 16;
                        }
                        if (i12 != 0) {
                            f14 = 16;
                        }
                        if ((i11 & 16) != 0) {
                            i17 &= -57345;
                            j10 = p243qb.a.f43760w0;
                        }
                        if (i14 != 0) {
                            i16 = i17;
                            f19 = 4;
                            f20 = f13;
                            f21 = f14;
                            j12 = j10;
                        } else {
                            i16 = i17;
                            f21 = f14;
                            j12 = j10;
                            f19 = f15;
                            f20 = f13;
                        }
                    }
                    c0457q2.q();
                    S0.g gVar3 = S0.c.k;
                    S0.m mVar3 = S0.m.f12599b;
                    S0.p pVarC5 = androidx.compose.foundation.layout.d.c(mVar3, 1.0f);
                    p117i0.Q qA3 = p117i0.P.a(AbstractC1998h.f37328a, gVar3, c0457q2, 48);
                    iHashCode = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
                    S0.p pVarC6 = S0.a.c(c0457q2, pVarC5);
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a10);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, C2287i.f43394e, qA3);
                    C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L3);
                    c2286h = C2287i.f43395f;
                    if (c0457q2.S) {
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                    }
                    C0427b.r(c0457q2, C2287i.f43392c, pVarC6);
                    Y4.b.e(p197na.d.a(bVar, c0457q2), null, androidx.compose.foundation.layout.d.k(mVar3, f20, f21), null, null, 0.0f, null, c0457q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    float f24 = f19;
                    j11 = j12;
                    D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar3, f24, 0.0f, 0.0f, 0.0f, 14), j11, p322w7.c.E(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i16 & 14) | 3072 | ((i16 >> 6) & 896), 0, 131056);
                    c0457q2 = c0457q;
                    c0457q2.p(true);
                    f17 = f21;
                    f18 = f24;
                    f16 = f20;
                } else {
                    c0457q2.S();
                    f16 = f13;
                    f17 = f14;
                    j11 = j10;
                    f18 = f15;
                }
                c0456p0R = c0457q2.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: N9.e
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC0630n.f(str, bVar, f16, f17, j11, f18, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i17 |= 3072;
            f14 = f11;
            if ((i10 & 24576) == 0) {
                if ((i11 & 16) == 0) {
                    j10 = j;
                    if (c0457q2.e(j10)) {
                    }
                    i17 |= i19;
                } else {
                    j10 = j;
                }
                i17 |= i19;
            } else {
                j10 = j;
            }
            i14 = i11 & 32;
            if (i14 != 0) {
                if ((196608 & i10) == 0) {
                    f15 = f12;
                    if (c0457q2.c(f15)) {
                        i15 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i15 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i17 |= i15;
                }
                if ((74899 & i17) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0457q2.P(i17 & 1, z)) {
                    c0457q2.U();
                    if ((i10 & 1) != 0) {
                        if (i18 != 0) {
                            f13 = 16;
                        }
                        if (i12 != 0) {
                            f14 = 16;
                        }
                        if ((i11 & 16) != 0) {
                            i17 &= -57345;
                            j10 = p243qb.a.f43760w0;
                        }
                        if (i14 != 0) {
                            i16 = i17;
                            f19 = 4;
                            f20 = f13;
                            f21 = f14;
                            j12 = j10;
                        } else {
                            i16 = i17;
                            f21 = f14;
                            j12 = j10;
                            f19 = f15;
                            f20 = f13;
                        }
                    } else {
                        if (i18 != 0) {
                            f13 = 16;
                        }
                        if (i12 != 0) {
                            f14 = 16;
                        }
                        if ((i11 & 16) != 0) {
                            i17 &= -57345;
                            j10 = p243qb.a.f43760w0;
                        }
                        if (i14 != 0) {
                            i16 = i17;
                            f19 = 4;
                            f20 = f13;
                            f21 = f14;
                            j12 = j10;
                        } else {
                            i16 = i17;
                            f21 = f14;
                            j12 = j10;
                            f19 = f15;
                            f20 = f13;
                        }
                    }
                    c0457q2.q();
                    S0.g gVar4 = S0.c.k;
                    S0.m mVar4 = S0.m.f12599b;
                    S0.p pVarC7 = androidx.compose.foundation.layout.d.c(mVar4, 1.0f);
                    p117i0.Q qA4 = p117i0.P.a(AbstractC1998h.f37328a, gVar4, c0457q2, 48);
                    iHashCode = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L4 = c0457q2.l();
                    S0.p pVarC8 = S0.a.c(c0457q2, pVarC7);
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a10);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, C2287i.f43394e, qA4);
                    C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L4);
                    c2286h = C2287i.f43395f;
                    if (c0457q2.S) {
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                    }
                    C0427b.r(c0457q2, C2287i.f43392c, pVarC8);
                    Y4.b.e(p197na.d.a(bVar, c0457q2), null, androidx.compose.foundation.layout.d.k(mVar4, f20, f21), null, null, 0.0f, null, c0457q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    float f25 = f19;
                    j11 = j12;
                    D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar4, f25, 0.0f, 0.0f, 0.0f, 14), j11, p322w7.c.E(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i16 & 14) | 3072 | ((i16 >> 6) & 896), 0, 131056);
                    c0457q2 = c0457q;
                    c0457q2.p(true);
                    f17 = f21;
                    f18 = f25;
                    f16 = f20;
                } else {
                    c0457q2.S();
                    f16 = f13;
                    f17 = f14;
                    j11 = j10;
                    f18 = f15;
                }
                c0456p0R = c0457q2.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: N9.e
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC0630n.f(str, bVar, f16, f17, j11, f18, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i17 |= 196608;
            f15 = f12;
            if ((74899 & i17) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (c0457q2.P(i17 & 1, z)) {
                c0457q2.U();
                if ((i10 & 1) != 0) {
                    if (i18 != 0) {
                        f13 = 16;
                    }
                    if (i12 != 0) {
                        f14 = 16;
                    }
                    if ((i11 & 16) != 0) {
                        i17 &= -57345;
                        j10 = p243qb.a.f43760w0;
                    }
                    if (i14 != 0) {
                        i16 = i17;
                        f19 = 4;
                        f20 = f13;
                        f21 = f14;
                        j12 = j10;
                    } else {
                        i16 = i17;
                        f21 = f14;
                        j12 = j10;
                        f19 = f15;
                        f20 = f13;
                    }
                } else {
                    if (i18 != 0) {
                        f13 = 16;
                    }
                    if (i12 != 0) {
                        f14 = 16;
                    }
                    if ((i11 & 16) != 0) {
                        i17 &= -57345;
                        j10 = p243qb.a.f43760w0;
                    }
                    if (i14 != 0) {
                        i16 = i17;
                        f19 = 4;
                        f20 = f13;
                        f21 = f14;
                        j12 = j10;
                    } else {
                        i16 = i17;
                        f21 = f14;
                        j12 = j10;
                        f19 = f15;
                        f20 = f13;
                    }
                }
                c0457q2.q();
                S0.g gVar5 = S0.c.k;
                S0.m mVar5 = S0.m.f12599b;
                S0.p pVarC9 = androidx.compose.foundation.layout.d.c(mVar5, 1.0f);
                p117i0.Q qA5 = p117i0.P.a(AbstractC1998h.f37328a, gVar5, c0457q2, 48);
                iHashCode = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L5 = c0457q2.l();
                S0.p pVarC10 = S0.a.c(c0457q2, pVarC9);
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, C2287i.f43394e, qA5);
                C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L5);
                c2286h = C2287i.f43395f;
                if (c0457q2.S) {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                }
                C0427b.r(c0457q2, C2287i.f43392c, pVarC10);
                Y4.b.e(p197na.d.a(bVar, c0457q2), null, androidx.compose.foundation.layout.d.k(mVar5, f20, f21), null, null, 0.0f, null, c0457q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                float f26 = f19;
                j11 = j12;
                D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar5, f26, 0.0f, 0.0f, 0.0f, 14), j11, p322w7.c.E(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i16 & 14) | 3072 | ((i16 >> 6) & 896), 0, 131056);
                c0457q2 = c0457q;
                c0457q2.p(true);
                f17 = f21;
                f18 = f26;
                f16 = f20;
            } else {
                c0457q2.S();
                f16 = f13;
                f17 = f14;
                j11 = j10;
                f18 = f15;
            }
            c0456p0R = c0457q2.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: N9.e
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC0630n.f(str, bVar, f16, f17, j11, f18, (C0457q) obj, C0427b.t(i10 | 1), i11);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i17 |= 384;
        f13 = f10;
        i12 = i11 & 8;
        if (i12 != 0) {
            if ((i10 & 3072) == 0) {
                f14 = f11;
                if (c0457q2.c(f14)) {
                    i13 = 2048;
                } else {
                    i13 = 1024;
                }
                i17 |= i13;
            }
            if ((i10 & 24576) == 0) {
                if ((i11 & 16) == 0) {
                    j10 = j;
                    if (c0457q2.e(j10)) {
                    }
                    i17 |= i19;
                } else {
                    j10 = j;
                }
                i17 |= i19;
            } else {
                j10 = j;
            }
            i14 = i11 & 32;
            if (i14 != 0) {
                if ((196608 & i10) == 0) {
                    f15 = f12;
                    if (c0457q2.c(f15)) {
                        i15 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i15 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i17 |= i15;
                }
                if ((74899 & i17) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0457q2.P(i17 & 1, z)) {
                    c0457q2.U();
                    if ((i10 & 1) != 0) {
                        if (i18 != 0) {
                            f13 = 16;
                        }
                        if (i12 != 0) {
                            f14 = 16;
                        }
                        if ((i11 & 16) != 0) {
                            i17 &= -57345;
                            j10 = p243qb.a.f43760w0;
                        }
                        if (i14 != 0) {
                            i16 = i17;
                            f19 = 4;
                            f20 = f13;
                            f21 = f14;
                            j12 = j10;
                        } else {
                            i16 = i17;
                            f21 = f14;
                            j12 = j10;
                            f19 = f15;
                            f20 = f13;
                        }
                    } else {
                        if (i18 != 0) {
                            f13 = 16;
                        }
                        if (i12 != 0) {
                            f14 = 16;
                        }
                        if ((i11 & 16) != 0) {
                            i17 &= -57345;
                            j10 = p243qb.a.f43760w0;
                        }
                        if (i14 != 0) {
                            i16 = i17;
                            f19 = 4;
                            f20 = f13;
                            f21 = f14;
                            j12 = j10;
                        } else {
                            i16 = i17;
                            f21 = f14;
                            j12 = j10;
                            f19 = f15;
                            f20 = f13;
                        }
                    }
                    c0457q2.q();
                    S0.g gVar6 = S0.c.k;
                    S0.m mVar6 = S0.m.f12599b;
                    S0.p pVarC11 = androidx.compose.foundation.layout.d.c(mVar6, 1.0f);
                    p117i0.Q qA6 = p117i0.P.a(AbstractC1998h.f37328a, gVar6, c0457q2, 48);
                    iHashCode = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L6 = c0457q2.l();
                    S0.p pVarC12 = S0.a.c(c0457q2, pVarC11);
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a10);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, C2287i.f43394e, qA6);
                    C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L6);
                    c2286h = C2287i.f43395f;
                    if (c0457q2.S) {
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                    }
                    C0427b.r(c0457q2, C2287i.f43392c, pVarC12);
                    Y4.b.e(p197na.d.a(bVar, c0457q2), null, androidx.compose.foundation.layout.d.k(mVar6, f20, f21), null, null, 0.0f, null, c0457q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    float f27 = f19;
                    j11 = j12;
                    D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar6, f27, 0.0f, 0.0f, 0.0f, 14), j11, p322w7.c.E(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i16 & 14) | 3072 | ((i16 >> 6) & 896), 0, 131056);
                    c0457q2 = c0457q;
                    c0457q2.p(true);
                    f17 = f21;
                    f18 = f27;
                    f16 = f20;
                } else {
                    c0457q2.S();
                    f16 = f13;
                    f17 = f14;
                    j11 = j10;
                    f18 = f15;
                }
                c0456p0R = c0457q2.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: N9.e
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC0630n.f(str, bVar, f16, f17, j11, f18, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i17 |= 196608;
            f15 = f12;
            if ((74899 & i17) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (c0457q2.P(i17 & 1, z)) {
                c0457q2.U();
                if ((i10 & 1) != 0) {
                    if (i18 != 0) {
                        f13 = 16;
                    }
                    if (i12 != 0) {
                        f14 = 16;
                    }
                    if ((i11 & 16) != 0) {
                        i17 &= -57345;
                        j10 = p243qb.a.f43760w0;
                    }
                    if (i14 != 0) {
                        i16 = i17;
                        f19 = 4;
                        f20 = f13;
                        f21 = f14;
                        j12 = j10;
                    } else {
                        i16 = i17;
                        f21 = f14;
                        j12 = j10;
                        f19 = f15;
                        f20 = f13;
                    }
                } else {
                    if (i18 != 0) {
                        f13 = 16;
                    }
                    if (i12 != 0) {
                        f14 = 16;
                    }
                    if ((i11 & 16) != 0) {
                        i17 &= -57345;
                        j10 = p243qb.a.f43760w0;
                    }
                    if (i14 != 0) {
                        i16 = i17;
                        f19 = 4;
                        f20 = f13;
                        f21 = f14;
                        j12 = j10;
                    } else {
                        i16 = i17;
                        f21 = f14;
                        j12 = j10;
                        f19 = f15;
                        f20 = f13;
                    }
                }
                c0457q2.q();
                S0.g gVar7 = S0.c.k;
                S0.m mVar7 = S0.m.f12599b;
                S0.p pVarC13 = androidx.compose.foundation.layout.d.c(mVar7, 1.0f);
                p117i0.Q qA7 = p117i0.P.a(AbstractC1998h.f37328a, gVar7, c0457q2, 48);
                iHashCode = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L7 = c0457q2.l();
                S0.p pVarC14 = S0.a.c(c0457q2, pVarC13);
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, C2287i.f43394e, qA7);
                C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L7);
                c2286h = C2287i.f43395f;
                if (c0457q2.S) {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                }
                C0427b.r(c0457q2, C2287i.f43392c, pVarC14);
                Y4.b.e(p197na.d.a(bVar, c0457q2), null, androidx.compose.foundation.layout.d.k(mVar7, f20, f21), null, null, 0.0f, null, c0457q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                float f28 = f19;
                j11 = j12;
                D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar7, f28, 0.0f, 0.0f, 0.0f, 14), j11, p322w7.c.E(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i16 & 14) | 3072 | ((i16 >> 6) & 896), 0, 131056);
                c0457q2 = c0457q;
                c0457q2.p(true);
                f17 = f21;
                f18 = f28;
                f16 = f20;
            } else {
                c0457q2.S();
                f16 = f13;
                f17 = f14;
                j11 = j10;
                f18 = f15;
            }
            c0456p0R = c0457q2.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: N9.e
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC0630n.f(str, bVar, f16, f17, j11, f18, (C0457q) obj, C0427b.t(i10 | 1), i11);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i17 |= 3072;
        f14 = f11;
        if ((i10 & 24576) == 0) {
            if ((i11 & 16) == 0) {
                j10 = j;
                if (c0457q2.e(j10)) {
                }
                i17 |= i19;
            } else {
                j10 = j;
            }
            i17 |= i19;
        } else {
            j10 = j;
        }
        i14 = i11 & 32;
        if (i14 != 0) {
            if ((196608 & i10) == 0) {
                f15 = f12;
                if (c0457q2.c(f15)) {
                    i15 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i15 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i17 |= i15;
            }
            if ((74899 & i17) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (c0457q2.P(i17 & 1, z)) {
                c0457q2.U();
                if ((i10 & 1) != 0) {
                    if (i18 != 0) {
                        f13 = 16;
                    }
                    if (i12 != 0) {
                        f14 = 16;
                    }
                    if ((i11 & 16) != 0) {
                        i17 &= -57345;
                        j10 = p243qb.a.f43760w0;
                    }
                    if (i14 != 0) {
                        i16 = i17;
                        f19 = 4;
                        f20 = f13;
                        f21 = f14;
                        j12 = j10;
                    } else {
                        i16 = i17;
                        f21 = f14;
                        j12 = j10;
                        f19 = f15;
                        f20 = f13;
                    }
                } else {
                    if (i18 != 0) {
                        f13 = 16;
                    }
                    if (i12 != 0) {
                        f14 = 16;
                    }
                    if ((i11 & 16) != 0) {
                        i17 &= -57345;
                        j10 = p243qb.a.f43760w0;
                    }
                    if (i14 != 0) {
                        i16 = i17;
                        f19 = 4;
                        f20 = f13;
                        f21 = f14;
                        j12 = j10;
                    } else {
                        i16 = i17;
                        f21 = f14;
                        j12 = j10;
                        f19 = f15;
                        f20 = f13;
                    }
                }
                c0457q2.q();
                S0.g gVar8 = S0.c.k;
                S0.m mVar8 = S0.m.f12599b;
                S0.p pVarC15 = androidx.compose.foundation.layout.d.c(mVar8, 1.0f);
                p117i0.Q qA8 = p117i0.P.a(AbstractC1998h.f37328a, gVar8, c0457q2, 48);
                iHashCode = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L8 = c0457q2.l();
                S0.p pVarC16 = S0.a.c(c0457q2, pVarC15);
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, C2287i.f43394e, qA8);
                C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L8);
                c2286h = C2287i.f43395f;
                if (c0457q2.S) {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                }
                C0427b.r(c0457q2, C2287i.f43392c, pVarC16);
                Y4.b.e(p197na.d.a(bVar, c0457q2), null, androidx.compose.foundation.layout.d.k(mVar8, f20, f21), null, null, 0.0f, null, c0457q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                float f29 = f19;
                j11 = j12;
                D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar8, f29, 0.0f, 0.0f, 0.0f, 14), j11, p322w7.c.E(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i16 & 14) | 3072 | ((i16 >> 6) & 896), 0, 131056);
                c0457q2 = c0457q;
                c0457q2.p(true);
                f17 = f21;
                f18 = f29;
                f16 = f20;
            } else {
                c0457q2.S();
                f16 = f13;
                f17 = f14;
                j11 = j10;
                f18 = f15;
            }
            c0456p0R = c0457q2.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: N9.e
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC0630n.f(str, bVar, f16, f17, j11, f18, (C0457q) obj, C0427b.t(i10 | 1), i11);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i17 |= 196608;
        f15 = f12;
        if ((74899 & i17) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (c0457q2.P(i17 & 1, z)) {
            c0457q2.U();
            if ((i10 & 1) != 0) {
                if (i18 != 0) {
                    f13 = 16;
                }
                if (i12 != 0) {
                    f14 = 16;
                }
                if ((i11 & 16) != 0) {
                    i17 &= -57345;
                    j10 = p243qb.a.f43760w0;
                }
                if (i14 != 0) {
                    i16 = i17;
                    f19 = 4;
                    f20 = f13;
                    f21 = f14;
                    j12 = j10;
                } else {
                    i16 = i17;
                    f21 = f14;
                    j12 = j10;
                    f19 = f15;
                    f20 = f13;
                }
            } else {
                if (i18 != 0) {
                    f13 = 16;
                }
                if (i12 != 0) {
                    f14 = 16;
                }
                if ((i11 & 16) != 0) {
                    i17 &= -57345;
                    j10 = p243qb.a.f43760w0;
                }
                if (i14 != 0) {
                    i16 = i17;
                    f19 = 4;
                    f20 = f13;
                    f21 = f14;
                    j12 = j10;
                } else {
                    i16 = i17;
                    f21 = f14;
                    j12 = j10;
                    f19 = f15;
                    f20 = f13;
                }
            }
            c0457q2.q();
            S0.g gVar9 = S0.c.k;
            S0.m mVar9 = S0.m.f12599b;
            S0.p pVarC17 = androidx.compose.foundation.layout.d.c(mVar9, 1.0f);
            p117i0.Q qA9 = p117i0.P.a(AbstractC1998h.f37328a, gVar9, c0457q2, 48);
            iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L9 = c0457q2.l();
            S0.p pVarC18 = S0.a.c(c0457q2, pVarC17);
            InterfaceC2288j.f43396K0.getClass();
            a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, qA9);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L9);
            c2286h = C2287i.f43395f;
            if (c0457q2.S) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            } else {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC18);
            Y4.b.e(p197na.d.a(bVar, c0457q2), null, androidx.compose.foundation.layout.d.k(mVar9, f20, f21), null, null, 0.0f, null, c0457q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            float f210 = f19;
            j11 = j12;
            D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar9, f210, 0.0f, 0.0f, 0.0f, 14), j11, p322w7.c.E(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i16 & 14) | 3072 | ((i16 >> 6) & 896), 0, 131056);
            c0457q2 = c0457q;
            c0457q2.p(true);
            f17 = f21;
            f18 = f210;
            f16 = f20;
        } else {
            c0457q2.S();
            f16 = f13;
            f17 = f14;
            j11 = j10;
            f18 = f15;
        }
        c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: N9.e
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC0630n.f(str, bVar, f16, f17, j11, f18, (C0457q) obj, C0427b.t(i10 | 1), i11);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void g(bg.b bVar, String str, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1112516938);
        int i11 = i10 | (c0457q2.f(bVar) ? 4 : 2) | (c0457q2.f(str) ? 32 : 16);
        if (c0457q2.P(i11 & 1, (i11 & 19) != 18)) {
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.g(2), S0.c.k, c0457q2, 54);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.m mVar = S0.m.f12599b;
            S0.p pVarC = S0.a.c(c0457q2, mVar);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, qA);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            Y4.b.e(p197na.d.a(bVar, c0457q2), null, androidx.compose.foundation.layout.d.j(mVar, 16), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            D0.k0.b(str, null, p243qb.a.f43760w0, p322w7.c.E(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, ((i11 >> 3) & 14) | 3072, 0, 131058);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new L9.d(bVar, str, i10, 1);
        }
    }

    public static final void h(final p242q9.r rVar, C0457q c0457q, int i10) {
        boolean z;
        p098g9.B b4;
        boolean z2;
        int i11;
        boolean z10;
        p129ic.f fVarD;
        p129ic.f fVarD2;
        p129ic.f fVarD3;
        String str;
        C0457q c0457q2 = c0457q;
        C1939b0 c1939b0 = rVar.f43640e;
        c0457q2.Z(-1405780565);
        int i12 = (c0457q2.h(rVar) ? 4 : 2) | i10;
        if (c0457q2.P(i12 & 1, (i12 & 3) != 2)) {
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(c1939b0.f36428R, c0457q2);
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(c1939b0.f36422P, c0457q2);
            InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(c1939b0.f36486m1, c0457q2);
            InterfaceC0428b0 interfaceC0428b0B4 = androidx.compose.runtime.d.b(c1939b0.f36498q1, c0457q2);
            S0.m mVar = S0.m.f12599b;
            S0.p pVarM = Qe.b.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p235q0.e.b(8));
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q2, 0);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarM);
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
            b1 b1Var = new b1("屏幕触控", 6, false);
            p129ic.f fVarD4 = c1939b0.D();
            p115hf.I i13 = c1939b0.f36422P;
            List listN = D5.a.N(b1Var, new b1("鼠标指针", 2, fVarD4 != null && p179m5.a.H(fVarD4, p129ic.a.f37646H)));
            p098g9.B b10 = (p098g9.B) interfaceC0428b0B2.getValue();
            p098g9.B b11 = p098g9.B.POINTER_MODE;
            int i14 = b10 == b11 ? 1 : 0;
            boolean zH = c0457q2.h(rVar);
            Object objM = c0457q2.M();
            F0.W w4 = C0449m.f5495a;
            if (zH || objM == w4) {
                final int i15 = 0;
                objM = new Ne.d() { // from class: N9.k
                    @Override // Ne.d
                    public final Object e(Object obj) {
                        switch (i15) {
                            case 0:
                                p098g9.B b12 = ((Integer) obj).intValue() == 1 ? p098g9.B.POINTER_MODE : p098g9.B.TOUCH_MODE;
                                C1939b0 c1939b1 = rVar.f43640e;
                                if (!((Boolean) c1939b1.f36428R.f37071a.getValue()).booleanValue() && c1939b1.f36422P.f37071a.getValue() != b12) {
                                    String str2 = b12.f36283a;
                                    c1939b1.f36513y = false;
                                    if (c1939b1.f36511x) {
                                        F8.q qVar = (F8.q) c1939b1.z();
                                        qVar.f5955L0.e(qVar, F8.q.f5943P0[55], str2);
                                    } else {
                                        F8.q qVar2 = (F8.q) c1939b1.z();
                                        qVar2.f5975e.e(qVar2, F8.q.f5943P0[2], str2);
                                    }
                                    p115hf.Z z11 = c1939b1.f36420O;
                                    z11.getClass();
                                    z11.m(null, b12);
                                    p071ec.a.a(new p085fc.b(false, null));
                                    p098g9.e0.r(c1939b1.k.A(), null, null, null, null, 31);
                                    if (b12 == p098g9.B.TOUCH_MODE) {
                                        new Oc.f(24).a();
                                    } else {
                                        new Oc.f(23).a();
                                    }
                                }
                                break;
                            case 1:
                                Boolean bool = (Boolean) obj;
                                bool.booleanValue();
                                C1939b0 c1939b2 = rVar.f43640e;
                                F8.q qVar3 = (F8.q) c1939b2.z();
                                qVar3.f5976f.e(qVar3, F8.q.f5943P0[3], bool);
                                c1939b2.K();
                                break;
                            default:
                                Boolean bool2 = (Boolean) obj;
                                bool2.booleanValue();
                                C1939b0 c1939b3 = rVar.f43640e;
                                p115hf.Z z12 = c1939b3.f36495p1;
                                z12.getClass();
                                z12.m(null, bool2);
                                if (c1939b3.f36414M.getValue() == EnumC1938b.MODE_CASTING) {
                                    F8.q qVar4 = (F8.q) c1939b3.z();
                                    qVar4.f5959N0.e(qVar4, F8.q.f5943P0[57], bool2);
                                } else {
                                    F8.q qVar5 = (F8.q) c1939b3.z();
                                    qVar5.f5993y.e(qVar5, F8.q.f5943P0[23], bool2);
                                }
                                break;
                        }
                        return p357ye.A.f48718a;
                    }
                };
                c0457q2.i0(objM);
            }
            Ud.N0.h(listN, i14, (Ne.d) objM, null, !((Boolean) interfaceC0428b0B.getValue()).booleanValue(), c0457q, 0, 8);
            c0457q2 = c0457q;
            p098g9.B b12 = (p098g9.B) interfaceC0428b0B2.getValue();
            p098g9.B b13 = p098g9.B.TOUCH_MODE;
            Z0.H h5 = Z0.I.f16429a;
            long j = f9918c;
            long j10 = f9916a;
            if (b12 == b13) {
                c0457q2.Y(2084154284);
                if (c1939b0.f36422P.f37071a.getValue() == b13 && (fVarD3 = c1939b0.D()) != null && p179m5.a.H(fVarD3, p129ic.a.f37668c)) {
                    c0457q2.Y(2084195979);
                    if (((Boolean) c1939b0.f36476i1.f37071a.getValue()).booleanValue()) {
                        str = c1939b0.f36417N.f37071a.getValue() == EnumC1938b.MODE_VK ? "按键映射与平板触控模式手势存在冲突，无法开启。" : "支持多点触控，建议玩原神、杀戮尖塔等游戏触屏版时开启。";
                    } else {
                        int iIntValue = ((Number) c1939b0.f36480k1.f37071a.getValue()).intValue();
                        if (iIntValue != 0) {
                            str = iIntValue != 1 ? "被控端系统功能不可用，请尝试更新显卡驱动或重启被控系统。" : "被控端正在使用Windows 7，该系统暂不支持此功能。";
                        } else {
                            str = "被控端系统平板模式功能不可用。";
                        }
                    }
                    boolean zM = rVar.m();
                    boolean zBooleanValue = ((Boolean) interfaceC0428b0B3.getValue()).booleanValue();
                    if (rVar.m()) {
                        j = j10;
                    }
                    S0.p pVarM2 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(mVar, j, h5), 12, 16);
                    boolean zH2 = c0457q2.h(rVar);
                    Object objM2 = c0457q2.M();
                    if (zH2 || objM2 == w4) {
                        final int i16 = 1;
                        objM2 = new Ne.d() { // from class: N9.k
                            @Override // Ne.d
                            public final Object e(Object obj) {
                                switch (i16) {
                                    case 0:
                                        p098g9.B b14 = ((Integer) obj).intValue() == 1 ? p098g9.B.POINTER_MODE : p098g9.B.TOUCH_MODE;
                                        C1939b0 c1939b1 = rVar.f43640e;
                                        if (!((Boolean) c1939b1.f36428R.f37071a.getValue()).booleanValue() && c1939b1.f36422P.f37071a.getValue() != b14) {
                                            String str2 = b14.f36283a;
                                            c1939b1.f36513y = false;
                                            if (c1939b1.f36511x) {
                                                F8.q qVar = (F8.q) c1939b1.z();
                                                qVar.f5955L0.e(qVar, F8.q.f5943P0[55], str2);
                                            } else {
                                                F8.q qVar2 = (F8.q) c1939b1.z();
                                                qVar2.f5975e.e(qVar2, F8.q.f5943P0[2], str2);
                                            }
                                            p115hf.Z z11 = c1939b1.f36420O;
                                            z11.getClass();
                                            z11.m(null, b14);
                                            p071ec.a.a(new p085fc.b(false, null));
                                            p098g9.e0.r(c1939b1.k.A(), null, null, null, null, 31);
                                            if (b14 == p098g9.B.TOUCH_MODE) {
                                                new Oc.f(24).a();
                                            } else {
                                                new Oc.f(23).a();
                                            }
                                        }
                                        break;
                                    case 1:
                                        Boolean bool = (Boolean) obj;
                                        bool.booleanValue();
                                        C1939b0 c1939b2 = rVar.f43640e;
                                        F8.q qVar3 = (F8.q) c1939b2.z();
                                        qVar3.f5976f.e(qVar3, F8.q.f5943P0[3], bool);
                                        c1939b2.K();
                                        break;
                                    default:
                                        Boolean bool2 = (Boolean) obj;
                                        bool2.booleanValue();
                                        C1939b0 c1939b3 = rVar.f43640e;
                                        p115hf.Z z12 = c1939b3.f36495p1;
                                        z12.getClass();
                                        z12.m(null, bool2);
                                        if (c1939b3.f36414M.getValue() == EnumC1938b.MODE_CASTING) {
                                            F8.q qVar4 = (F8.q) c1939b3.z();
                                            qVar4.f5959N0.e(qVar4, F8.q.f5943P0[57], bool2);
                                        } else {
                                            F8.q qVar5 = (F8.q) c1939b3.z();
                                            qVar5.f5993y.e(qVar5, F8.q.f5943P0[23], bool2);
                                        }
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q2.i0(objM2);
                    }
                    b4 = b13;
                    i11 = 2059143949;
                    AbstractC0608c.s("平板触控模式", zBooleanValue, (Ne.d) objM2, pVarM2, zM, str, null, c0457q2, 0, 448);
                    z2 = false;
                } else {
                    b4 = b13;
                    z2 = false;
                    i11 = 2059143949;
                    c0457q2.Y(2059143949);
                }
                c0457q2.p(z2);
                if (i13.f37071a.getValue() == b4 && (fVarD = c1939b0.D()) != null && p179m5.a.H(fVarD, p129ic.a.f37645G)) {
                    c0457q2.Y(2084802215);
                    boolean z11 = !((Boolean) interfaceC0428b0B.getValue()).booleanValue();
                    boolean z12 = c1939b0.f36422P.f37071a.getValue() == b4 && (fVarD2 = c1939b0.D()) != null && p179m5.a.H(fVarD2, p129ic.a.f37668c);
                    boolean zH3 = c0457q2.h(rVar);
                    Object objM3 = c0457q2.M();
                    if (zH3 || objM3 == w4) {
                        objM3 = new C0544g(9, rVar);
                        c0457q2.i0(objM3);
                    }
                    AbstractC0608c.o("虚拟触控板", (Ne.a) objM3, null, null, z11, z12, false, null, false, c0457q, 0, 460);
                    c0457q2 = c0457q;
                    z10 = false;
                } else {
                    z10 = false;
                    c0457q2.Y(i11);
                }
                c0457q2.p(z10);
                c0457q2.p(z10);
            } else {
                if (i13.f37071a.getValue() == b11) {
                    c0457q2.Y(2085169007);
                    boolean z13 = !((Boolean) interfaceC0428b0B.getValue()).booleanValue();
                    boolean zBooleanValue2 = ((Boolean) interfaceC0428b0B4.getValue()).booleanValue();
                    if (!((Boolean) interfaceC0428b0B.getValue()).booleanValue()) {
                        j = j10;
                    }
                    S0.p pVarM3 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(mVar, j, h5), 12, 16);
                    boolean zH4 = c0457q2.h(rVar);
                    Object objM4 = c0457q2.M();
                    if (zH4 || objM4 == w4) {
                        final int i17 = 2;
                        objM4 = new Ne.d() { // from class: N9.k
                            @Override // Ne.d
                            public final Object e(Object obj) {
                                switch (i17) {
                                    case 0:
                                        p098g9.B b14 = ((Integer) obj).intValue() == 1 ? p098g9.B.POINTER_MODE : p098g9.B.TOUCH_MODE;
                                        C1939b0 c1939b1 = rVar.f43640e;
                                        if (!((Boolean) c1939b1.f36428R.f37071a.getValue()).booleanValue() && c1939b1.f36422P.f37071a.getValue() != b14) {
                                            String str2 = b14.f36283a;
                                            c1939b1.f36513y = false;
                                            if (c1939b1.f36511x) {
                                                F8.q qVar = (F8.q) c1939b1.z();
                                                qVar.f5955L0.e(qVar, F8.q.f5943P0[55], str2);
                                            } else {
                                                F8.q qVar2 = (F8.q) c1939b1.z();
                                                qVar2.f5975e.e(qVar2, F8.q.f5943P0[2], str2);
                                            }
                                            p115hf.Z z14 = c1939b1.f36420O;
                                            z14.getClass();
                                            z14.m(null, b14);
                                            p071ec.a.a(new p085fc.b(false, null));
                                            p098g9.e0.r(c1939b1.k.A(), null, null, null, null, 31);
                                            if (b14 == p098g9.B.TOUCH_MODE) {
                                                new Oc.f(24).a();
                                            } else {
                                                new Oc.f(23).a();
                                            }
                                        }
                                        break;
                                    case 1:
                                        Boolean bool = (Boolean) obj;
                                        bool.booleanValue();
                                        C1939b0 c1939b2 = rVar.f43640e;
                                        F8.q qVar3 = (F8.q) c1939b2.z();
                                        qVar3.f5976f.e(qVar3, F8.q.f5943P0[3], bool);
                                        c1939b2.K();
                                        break;
                                    default:
                                        Boolean bool2 = (Boolean) obj;
                                        bool2.booleanValue();
                                        C1939b0 c1939b3 = rVar.f43640e;
                                        p115hf.Z z15 = c1939b3.f36495p1;
                                        z15.getClass();
                                        z15.m(null, bool2);
                                        if (c1939b3.f36414M.getValue() == EnumC1938b.MODE_CASTING) {
                                            F8.q qVar4 = (F8.q) c1939b3.z();
                                            qVar4.f5959N0.e(qVar4, F8.q.f5943P0[57], bool2);
                                        } else {
                                            F8.q qVar5 = (F8.q) c1939b3.z();
                                            qVar5.f5993y.e(qVar5, F8.q.f5943P0[23], bool2);
                                        }
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q2.i0(objM4);
                    }
                    AbstractC0608c.s("显示鼠标按键", zBooleanValue2, (Ne.d) objM4, pVarM3, z13, null, null, c0457q2, 0, 480);
                    z = false;
                } else {
                    z = false;
                    c0457q2.Y(2059143949);
                }
                c0457q2.p(z);
            }
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new A9.a(rVar, i10, 28);
        }
    }

    public static final void i(String str, bg.b bVar, Ne.a aVar, S0.p pVar, boolean z, boolean z2, C0457q c0457q, int i10, int i11) {
        boolean z10;
        int i12;
        int i13;
        boolean z11;
        boolean z12;
        long j;
        C0457q c0457q2 = c0457q;
        Oe.k.e(str, "text");
        Oe.k.e(bVar, "icon");
        Oe.k.e(aVar, "onClick");
        c0457q2.Z(1106304802);
        int i14 = (c0457q2.f(str) ? 4 : 2) | i10 | (c0457q2.f(bVar) ? 32 : 16) | (c0457q2.h(aVar) ? 256 : 128);
        if ((i10 & 3072) == 0) {
            i14 |= c0457q2.f(pVar) ? 2048 : 1024;
        }
        int i15 = i11 & 16;
        if (i15 != 0) {
            i12 = i14 | 24576;
            z10 = z;
        } else {
            z10 = z;
            i12 = i14 | (c0457q2.g(z10) ? 16384 : 8192);
        }
        int i16 = i11 & 32;
        if (i16 != 0) {
            i13 = i12 | 196608;
        } else {
            i13 = i12 | (c0457q2.g(z2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT);
        }
        int i17 = i13;
        if (c0457q2.P(i17 & 1, (74899 & i17) != 74898)) {
            boolean z13 = i15 != 0 ? true : z10;
            boolean z14 = i16 != 0 ? false : z2;
            if (z13) {
                j = z14 ? p243qb.a.f43699Q : f9916a;
            } else {
                j = f9918c;
            }
            S0.f fVar = S0.c.f12586n;
            N6.h hVar = AbstractC1998h.f37331d;
            S0.p pVarB = androidx.compose.foundation.a.b(Qe.b.m(pVar, p235q0.e.b(10)), j, Z0.I.f16429a);
            C0858q0 c0858q0 = new C0858q0(z14 ? p243qb.a.S : f9917b);
            boolean z15 = (i17 & 896) == 256;
            Object objM = c0457q2.M();
            if (z15 || objM == C0449m.f5495a) {
                objM = new K9.Y(4, aVar);
                c0457q2.i0(objM);
            }
            S0.p pVarN = AbstractC0874z.N(pVarB, null, c0858q0, 0L, z13, (Ne.a) objM, c0457q2, 13);
            boolean z16 = z13;
            p117i0.r rVarA = AbstractC2007q.a(hVar, fVar, c0457q2, 54);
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
            p049d1.a aVarA = p197na.d.a(bVar, c0457q2);
            C1014l c1014l = z16 ? null : new C1014l(p243qb.a.f43718a0, 5);
            S0.m mVar = S0.m.f12599b;
            Y4.b.e(aVarA, null, androidx.compose.foundation.layout.d.j(mVar, 24), null, null, 0.0f, c1014l, c0457q2, 432, 56);
            D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 2, 0.0f, 0.0f, 13), z16 ? p243qb.a.f43744o0 : p243qb.a.f43718a0, p322w7.c.E(9), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i17 & 14) | 3120, 0, 131056);
            c0457q2 = c0457q;
            c0457q2.p(true);
            z11 = z14;
            z12 = z16;
        } else {
            c0457q2.S();
            z11 = z2;
            z12 = z10;
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0498f(str, bVar, aVar, pVar, z12, z11, i10, i11);
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x02fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:106:0x02f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x020a  */
    /* JADX WARN: Code duplicated, block: B:74:0x0223  */
    /* JADX WARN: Code duplicated, block: B:77:0x024b  */
    /* JADX WARN: Code duplicated, block: B:80:0x0292  */
    /* JADX WARN: Code duplicated, block: B:81:0x0296  */
    /* JADX WARN: Code duplicated, block: B:86:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:90:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:92:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:94:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:95:0x02eb  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v36 */
    public static final void j(C2309f c2309f, C0457q c0457q, int i10) {
        bg.b bVar;
        F0.W w4;
        Ae.c cVar;
        F0.W w10;
        boolean z;
        boolean z2;
        int i11;
        ?? r4;
        int iHashCode;
        p236q1.A a10;
        C2286h c2286h;
        ListIterator listIterator;
        int i12;
        Ae.a aVar;
        Object next;
        int i13;
        int i14;
        boolean z10;
        boolean zH;
        Object objM;
        F0.W w11;
        bg.b bVar2;
        boolean z11;
        p129ic.f fVarD;
        F0.W w12;
        C2309f c2309f2 = c2309f;
        c0457q.Z(195968976);
        int i15 = (c0457q.h(c2309f2) ? 4 : 2) | i10;
        if (c0457q.P(i15 & 1, (i15 & 3) != 2)) {
            p115hf.I i16 = c2309f2.f43591n;
            C1939b0 c1939b0 = c2309f2.f43585f;
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(i16, c0457q);
            p115hf.I i17 = c1939b0.f36428R;
            boolean z12 = c1939b0.f36511x;
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(i17, c0457q);
            c0457q.Y(-652367066);
            Ae.c cVarX = D5.a.x();
            c0457q.Y(393267002);
            bg.a aVar2 = bg.a.f21888a;
            bg.b bVar3 = new bg.b("drawable:ic_toolbar_display_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_display_24.png", E.e.L(aVar2))));
            boolean zH2 = c0457q.h(c2309f2);
            Object objM2 = c0457q.M();
            F0.W w13 = C0449m.f5495a;
            if (zH2 || objM2 == w13) {
                bVar = bVar3;
                w4 = w13;
                cVar = cVarX;
                I9.y yVar = new I9.y(0, c2309f2, C2309f.class, "onDisplayClick", "onDisplayClick()V", 0, 0, 27);
                c0457q.i0(yVar);
                objM2 = yVar;
            } else {
                cVar = cVarX;
                w4 = w13;
                bVar = bVar3;
            }
            cVar.add(new C0("显示", bVar, true, (Ne.a) ((Oe.i) objM2)));
            c0457q.p(false);
            if (z12 || (fVarD = c1939b0.D()) == null || !p179m5.a.c0(fVarD, p129ic.a.f37684u, p129ic.a.f37682s, p129ic.a.f37683t, p129ic.a.f37685v, p129ic.a.f37686w) || !c1939b0.H()) {
                w10 = w4;
                z = false;
                c0457q.Y(366504578);
            } else {
                c0457q.Y(393445996);
                bg.b bVar4 = ((p242q9.B) interfaceC0428b0B.getValue()) == p242q9.B.f43543c ? new bg.b("drawable:ic_toolbar_safety_warn_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_safety_warn_24.png", E.e.L(aVar2)))) : new bg.b("drawable:ic_toolbar_safety_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_safety_24.png", E.e.L(aVar2))));
                boolean zH3 = c0457q.h(c2309f2);
                Object objM3 = c0457q.M();
                if (zH3) {
                    w12 = w4;
                } else {
                    F0.W w14 = w4;
                    if (objM3 == w14) {
                        w12 = w14;
                    } else {
                        w10 = w14;
                    }
                    cVar.add(new C0("安全", bVar4, true, (Ne.a) ((Oe.i) objM3)));
                    z = false;
                }
                w10 = w12;
                I9.y yVar2 = new I9.y(0, c2309f2, C2309f.class, "onSafetyClick", "onSafetyClick()V", 0, 0, 28);
                c0457q.i0(yVar2);
                objM3 = yVar2;
                cVar.add(new C0("安全", bVar4, true, (Ne.a) ((Oe.i) objM3)));
                z = false;
            }
            c0457q.p(z);
            if (!z12) {
                p129ic.f fVarD2 = c1939b0.D();
                if (fVarD2 == null || !p179m5.a.b0(fVarD2, p129ic.a.f37679p, p129ic.a.f37680q, p129ic.a.f37681r)) {
                    z2 = false;
                    i11 = 366504578;
                } else {
                    c0457q.Y(393825653);
                    String str = c2309f2.m() ? "外设与存储" : "外设";
                    bg.b bVar5 = new bg.b("drawable:ic_toolbar_attachment_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_attachment_24.png", E.e.L(aVar2))));
                    boolean z13 = !((Boolean) interfaceC0428b0B2.getValue()).booleanValue();
                    boolean zH4 = c0457q.h(c2309f2);
                    Object objM4 = c0457q.M();
                    if (zH4) {
                        w11 = w10;
                    } else {
                        w11 = w10;
                        if (objM4 != w11) {
                            bVar2 = bVar5;
                            z11 = z13;
                            w10 = w11;
                        }
                        cVar.add(new C0(str, bVar2, z11, (Ne.a) ((Oe.i) objM4)));
                        z2 = false;
                    }
                    z11 = z13;
                    bVar2 = bVar5;
                    w10 = w11;
                    I9.y yVar3 = new I9.y(0, c2309f2, C2309f.class, "onAttachmentClick", "onAttachmentClick()V", 0, 0, 29);
                    c0457q.i0(yVar3);
                    objM4 = yVar3;
                    cVar.add(new C0(str, bVar2, z11, (Ne.a) ((Oe.i) objM4)));
                    z2 = false;
                }
                c0457q.p(z2);
                if (z12 == 0) {
                    c0457q.Y(394154563);
                    bg.b bVarY = p179m5.c.Y();
                    zH = c0457q.h(c2309f2);
                    objM = c0457q.M();
                    if (zH || objM == w10) {
                        C0628m c0628m = new C0628m(0, c2309f2, C2309f.class, "onMoreClick", "onMoreClick()V", 0, 0, 0);
                        c0457q.i0(c0628m);
                        objM = c0628m;
                    }
                    cVar.add(new C0("更多", bVarY, true, (Ne.a) ((Oe.i) objM)));
                    r4 = 0;
                } else {
                    c2309f2 = c2309f2;
                    r4 = 0;
                    c0457q.Y(366504578);
                }
                c0457q.p(r4);
                Ae.c cVarS = D5.a.s(cVar);
                c0457q.p(r4);
                S0.p pVarM = Qe.b.m(androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f), p235q0.e.b(8));
                p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, r4);
                iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                S0.p pVarC = S0.a.c(c0457q, pVarM);
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, C2287i.f43394e, rVarA);
                C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
                c2286h = C2287i.f43395f;
                if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                C0427b.r(c0457q, C2287i.f43392c, pVarC);
                c0457q.Y(1043004670);
                listIterator = cVarS.listIterator(0);
                i12 = 0;
                while (true) {
                    aVar = (Ae.a) listIterator;
                    if (aVar.hasNext()) {
                        c0457q.p(false);
                        c0457q.p(true);
                        break;
                    }
                    next = aVar.next();
                    i13 = i12 + 1;
                    if (i12 >= 0) {
                        D5.a.X();
                        throw null;
                    }
                    C0 c10 = (C0) next;
                    i14 = i12;
                    String str2 = c10.f9652a;
                    bg.b bVar6 = c10.f9653b;
                    boolean z14 = c10.f9654c;
                    Ne.a aVar3 = c10.f9655d;
                    if (i14 > 0) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    AbstractC0608c.o(str2, aVar3, null, bVar6, z14, z10, false, null, false, c0457q, 0, 452);
                    i12 = i13;
                }
            } else {
                z2 = false;
                i11 = 366504578;
            }
            c0457q.Y(i11);
            c0457q.p(z2);
            if (z12 == 0) {
                c0457q.Y(394154563);
                bg.b bVarY2 = p179m5.c.Y();
                zH = c0457q.h(c2309f2);
                objM = c0457q.M();
                if (zH) {
                    C0628m c0628m2 = new C0628m(0, c2309f2, C2309f.class, "onMoreClick", "onMoreClick()V", 0, 0, 0);
                    c0457q.i0(c0628m2);
                    objM = c0628m2;
                } else {
                    C0628m c0628m3 = new C0628m(0, c2309f2, C2309f.class, "onMoreClick", "onMoreClick()V", 0, 0, 0);
                    c0457q.i0(c0628m3);
                    objM = c0628m3;
                }
                cVar.add(new C0("更多", bVarY2, true, (Ne.a) ((Oe.i) objM)));
                r4 = 0;
            } else {
                c2309f2 = c2309f2;
                r4 = 0;
                c0457q.Y(366504578);
            }
            c0457q.p(r4);
            Ae.c cVarS2 = D5.a.s(cVar);
            c0457q.p(r4);
            S0.p pVarM2 = Qe.b.m(androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f), p235q0.e.b(8));
            p117i0.r rVarA2 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, r4);
            iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            S0.p pVarC2 = S0.a.c(c0457q, pVarM2);
            InterfaceC2288j.f43396K0.getClass();
            a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, rVarA2);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L2);
            c2286h = C2287i.f43395f;
            if (c0457q.S) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            } else {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC2);
            c0457q.Y(1043004670);
            listIterator = cVarS2.listIterator(0);
            i12 = 0;
            while (true) {
                aVar = (Ae.a) listIterator;
                if (aVar.hasNext()) {
                    c0457q.p(false);
                    c0457q.p(true);
                    break;
                }
                next = aVar.next();
                i13 = i12 + 1;
                if (i12 >= 0) {
                    D5.a.X();
                    throw null;
                }
                C0 c11 = (C0) next;
                i14 = i12;
                String str3 = c11.f9652a;
                bg.b bVar7 = c11.f9653b;
                boolean z15 = c11.f9654c;
                Ne.a aVar4 = c11.f9655d;
                if (i14 > 0) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                AbstractC0608c.o(str3, aVar4, null, bVar7, z15, z10, false, null, false, c0457q, 0, 452);
                i12 = i13;
            }
        } else {
            c2309f2 = c2309f2;
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0622j(c2309f2, i10, 2);
        }
    }
}
