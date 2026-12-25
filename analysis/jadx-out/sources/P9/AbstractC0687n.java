package P9;

import E9.T1;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import G8.C0536f;
import Wd.AbstractC0907z;
import Wd.C0891q0;
import Wd.b1;
import Z.AbstractC0945a;
import Z0.C0981l;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.lifecycle.InterfaceC1250v;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.proto.CaptureChangeNotify;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import java.util.ListIterator;
import p057dc.EnumC1521m;
import p113h9.EnumC1970b;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p254r9.C2396e;
import p287u.AbstractC2552p;
import p324wa.C2669s;

/* JADX INFO: renamed from: P9.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0687n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f11165a = p270sb.a.f45190Z;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f11166b = p270sb.a.f45184W;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f11167c = Z0.I.c(1298293353);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f11168d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ int f11169e = 0;

    static {
        int i7 = p270sb.a.f45189Y0;
        f11168d = Z0.I.d(4294276608L);
    }

    public static final void a(C2396e c2396e, C0495q c0495q, int i7) {
        C0495q c0495q2;
        c0495q.Z(-509188700);
        int i10 = (c0495q.h(c2396e) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            S0.f fVar = S0.c.f12633n;
            S0.m mVar = S0.m.f12646b;
            float f10 = 12;
            S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, f10, 0.0f, f10, 5);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, fVar, c0495q, 48);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarP);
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
            dg.b bVarF0 = android.support.v4.media.session.f.f0();
            boolean zH = c0495q.h(c2396e);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                objM = new C0675h(c2396e, 2);
                c0495q.i0(objM);
            }
            c0495q2 = c0495q;
            i("断开连接", bVarF0, (Pe.a) objM, androidx.compose.foundation.layout.d.j(mVar, 77), false, false, c0495q2, 3072, 48);
            c0495q2.p(true);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0679j(c2396e, i7, 0);
        }
    }

    /* JADX WARN: Type inference failed for: r3v10, types: [Ae.i, java.lang.Object] */
    public static final void b(C2396e c2396e, C0495q c0495q, int i7) {
        Integer numA;
        boolean z;
        c0495q.Z(-152555214);
        int i10 = (c0495q.h(c2396e) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(c2396e.f44922l, c0495q);
            boolean zF = c0495q.f((C2669s) interfaceC0466b0B.getValue());
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zF || objM == obj) {
                C2669s c2669s = (C2669s) interfaceC0466b0B.getValue();
                objM = androidx.compose.runtime.d.g((c2669s == null || (numA = c2669s.a()) == null) ? 0 : numA.intValue());
                c0495q.i0(objM);
            }
            F0.H0 h5 = (F0.H0) objM;
            C2669s c2669s2 = (C2669s) interfaceC0466b0B.getValue();
            boolean zF2 = c0495q.f(h5) | c0495q.f(interfaceC0466b0B);
            Object objM2 = c0495q.M();
            Ee.e eVar = null;
            if (zF2 || objM2 == obj) {
                objM2 = new M9.Q(interfaceC0466b0B, h5, eVar, 1);
                c0495q.i0(objM2);
            }
            C0465b.g(c0495q, (Pe.f) objM2, c2669s2);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(((p322w8.a) c2396e.f44919g.getValue()).f().f6592b, c0495q);
            S0.g gVar = S0.c.k;
            N6.h hVar = AbstractC2001h.f37616e;
            S0.m mVar = S0.m.f12646b;
            float f10 = 8;
            S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, f10, 0.0f, 0.0f, 13);
            p120i0.S sA = p120i0.Q.a(hVar, gVar, c0495q, 54);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarP);
            InterfaceC2297j.f43869K0.getClass();
            Pe.a aVar = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(aVar);
            } else {
                c0495q.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q, c2295h, sA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h4, pVarC);
            p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.f37612a, gVar, c0495q, 48);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            S0.p pVarC2 = S0.a.c(c0495q, mVar);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(aVar);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, sA2);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC2);
            dg.a aVar2 = dg.a.f33109a;
            g(new dg.b("drawable:ic_toolbar_duration", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_duration.png", p179m5.b.Q(aVar2)))), p179m5.e.W(h5.g()), c0495q, 0);
            AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.n(mVar, 6, 0.0f, 2), 1), f10), f11165a, Z0.I.f16438a), c0495q, 6);
            p354y8.r rVar = (p354y8.r) interfaceC0466b0B2.getValue();
            Integer numValueOf = rVar != null ? Integer.valueOf(rVar.f48961e) : null;
            if (numValueOf == null) {
                c0495q.Y(1115942431);
                z = false;
            } else {
                c0495q.Y(1115942432);
                z = false;
                g(new dg.b("drawable:ic_toolbar_u_coin", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_u_coin.png", p179m5.b.Q(aVar2)))), p055da.g.d("余额 %s", Integer.valueOf(numValueOf.intValue())), c0495q, 0);
            }
            c0495q.p(z);
            c0495q.p(true);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0679j(c2396e, i7, 1);
        }
    }

    public static final void c(p113h9.H h5, S0.p pVar, boolean z, C0495q c0495q, int i7) {
        Qe.k.e(pVar, "baseModifier");
        c0495q.Z(252741491);
        int i10 = (c0495q.h(h5) ? 4 : 2) | i7 | (c0495q.f(pVar) ? 32 : 16) | (c0495q.g(z) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zF || objM == obj) {
                objM = new C2396e(h5, z);
                c0495q.i0(objM);
            }
            p028be.a aVar = (p028be.a) objM;
            boolean zH = c0495q.h(aVar);
            Object objM2 = c0495q.M();
            if (zH || objM2 == obj) {
                objM2 = new B9.h(aVar, 9);
                c0495q.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (Pe.d) objM2, c0495q);
            boolean zH2 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new B9.j(interfaceC1250vU, aVar, null, 9);
                c0495q.i0(objM3);
            }
            C0465b.g(c0495q, (Pe.f) objM3, interfaceC1250vU);
            AbstractC1996c.a(pVar, null, false, N0.k.d(2072684105, new G8.n((C2396e) aVar, AbstractC0907z.I(c0495q), z, 2), c0495q), c0495q, ((i10 >> 3) & 14) | 3072, 6);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0673g(h5, pVar, z, i7, 0);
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
    public static final void d(C2396e c2396e, final boolean z, final boolean z2, final float f10, C0495q c0495q, final int i7) {
        C0495q c0495q2;
        p254r9.q qVar;
        C2295h c2295h;
        float f11;
        C1997d c1997d;
        S0.f fVar;
        int iHashCode;
        boolean z10;
        C2396e c2396e2;
        InterfaceC0466b0 interfaceC0466b0B;
        C1997d c1997d2;
        S0.h hVar;
        S0.p pVar;
        S0.m mVar;
        Pe.a aVar;
        boolean z11;
        ?? r15;
        C2295h c2295h2;
        C2295h c2295h3;
        C2295h c2295h4;
        C2295h c2295h5;
        p254r9.q qVar2;
        float f12;
        S0.m mVar2;
        int iHashCode2;
        C2295h c2295h6;
        C2295h c2295h7;
        C2295h c2295h8;
        C2295h c2295h9;
        C1997d c1997d3;
        int iHashCode3;
        C2295h c2295h10;
        Pe.a aVar2;
        C0495q c0495q3;
        int iHashCode4;
        Pe.a aVar3;
        C2295h c2295h11;
        boolean z12;
        Object obj;
        C2295h c2295h12;
        C2295h c2295h13;
        Pe.a aVar4;
        Object obj2;
        S0.m mVar3;
        C1997d c1997d4;
        S0.f fVar2;
        C0495q c0495q4;
        int i10;
        boolean z13;
        boolean z14;
        S0.m mVar4;
        Object obj3;
        C0495q c0495q5;
        int i11;
        boolean z15;
        boolean z16;
        C0495q c0495q6;
        boolean zH;
        Object objM;
        boolean zH2;
        Object objM2;
        int iHashCode5;
        int iHashCode6;
        boolean zH3;
        Object objM3;
        p155kc.f fVarD;
        int iHashCode7;
        C2295h c2295h14;
        int iHashCode8;
        int iHashCode9;
        final C2396e c2396e3 = c2396e;
        C0495q c0495q7 = c0495q;
        c0495q7.Z(1542186294);
        int i12 = i7 | (c0495q7.h(c2396e3) ? 4 : 2) | (c0495q7.g(z) ? 32 : 16) | (c0495q7.g(z2) ? 256 : 128) | (c0495q7.c(f10) ? 2048 : 1024);
        if (c0495q7.P(i12 & 1, (i12 & 1171) != 1170)) {
            p032c0.m0 m0VarE = M3.u.E(c0495q7);
            Ae.q qVar3 = c2396e3.f44921i;
            p113h9.Y y6 = c2396e3.f44918f;
            p254r9.q qVar4 = (p254r9.q) qVar3.getValue();
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(qVar4.f44975g, c0495q7);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(y6.f37175R, c0495q7);
            float f13 = (!z2 || z) ? 16 : 0.05f * f10;
            S0.m mVar5 = S0.m.f12646b;
            S0.p pVarN = androidx.compose.foundation.layout.a.n(mVar5, f13, 0.0f, 2);
            S0.p pVarS = AbstractC0907z.S(androidx.compose.foundation.layout.d.b(mVar5, 1.0f), m0VarE, p270sb.a.f45188Y);
            S0.h hVar2 = S0.c.f12622a;
            p204o1.P pD = AbstractC2006m.d(hVar2, false);
            int iHashCode10 = Long.hashCode(c0495q7.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q7.l();
            S0.p pVarC = S0.a.c(c0495q7, pVarS);
            InterfaceC2297j.f43869K0.getClass();
            Pe.a aVar5 = C2296i.f43864b;
            c0495q7.b0();
            if (c0495q7.f6219S) {
                c0495q7.k(aVar5);
            } else {
                c0495q7.l0();
            }
            C2295h c2295h15 = C2296i.f43867e;
            C0465b.r(c0495q7, c2295h15, pD);
            C2295h c2295h16 = C2296i.f43866d;
            C0465b.r(c0495q7, c2295h16, interfaceC0484k0L);
            C2295h c2295h17 = C2296i.f43868f;
            if (c0495q7.f6219S) {
                qVar = qVar4;
            } else {
                qVar = qVar4;
                if (!Qe.k.a(c0495q7.M(), Integer.valueOf(iHashCode10))) {
                }
                c2295h = C2296i.f43865c;
                C0465b.r(c0495q7, c2295h, pVarC);
                f11 = 2;
                S0.p pVarP = androidx.compose.foundation.layout.a.p(M3.u.G(androidx.compose.foundation.layout.d.b(mVar5, 1.0f), m0VarE, true), 0.0f, f11, 0.0f, 40, 5);
                c1997d = AbstractC2001h.f37614c;
                fVar = S0.c.f12632m;
                p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q7, 0);
                iHashCode = Long.hashCode(c0495q7.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q7.l();
                S0.p pVarC2 = S0.a.c(c0495q7, pVarP);
                c0495q7.b0();
                if (c0495q7.f6219S) {
                    c0495q7.k(aVar5);
                } else {
                    c0495q7.l0();
                }
                C0465b.r(c0495q7, c2295h15, rVarA);
                C0465b.r(c0495q7, c2295h16, interfaceC0484k0L2);
                if (c0495q7.f6219S || !Qe.k.a(c0495q7.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q7, iHashCode, c2295h17);
                }
                C0465b.r(c0495q7, c2295h, pVarC2);
                if (c2396e.l()) {
                    c0495q7.Y(-671478872);
                    p204o1.P pD2 = AbstractC2006m.d(hVar2, false);
                    iHashCode9 = Long.hashCode(c0495q7.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q7.l();
                    S0.p pVarC3 = S0.a.c(c0495q7, pVarN);
                    c0495q7.b0();
                    if (c0495q7.f6219S) {
                        c0495q7.k(aVar5);
                    } else {
                        c0495q7.l0();
                    }
                    C0465b.r(c0495q7, c2295h15, pD2);
                    C0465b.r(c0495q7, c2295h16, interfaceC0484k0L3);
                    if (c0495q7.f6219S || !Qe.k.a(c0495q7.M(), Integer.valueOf(iHashCode9))) {
                        AbstractC0945a.r(iHashCode9, c0495q7, iHashCode9, c2295h17);
                    }
                    C0465b.r(c0495q7, c2295h, pVarC3);
                    c2396e2 = c2396e;
                    b(c2396e2, c0495q7, i12 & 14);
                    c0495q7.p(true);
                    z10 = false;
                } else {
                    z10 = false;
                    c2396e2 = c2396e;
                    c0495q7.Y(-680051736);
                }
                c0495q7.p(z10);
                interfaceC0466b0B = androidx.compose.runtime.d.b(c2396e2.f44926p, c0495q7);
                if (((String) interfaceC0466b0B.getValue()) != null) {
                    c0495q7.Y(-671226718);
                    mVar = mVar5;
                    S0.p pVarF = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 8, 0.0f, 0.0f, 13).f(pVarN);
                    p204o1.P pD3 = AbstractC2006m.d(hVar2, false);
                    iHashCode8 = Long.hashCode(c0495q7.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q7.l();
                    S0.p pVarC4 = S0.a.c(c0495q7, pVarF);
                    c0495q7.b0();
                    if (c0495q7.f6219S) {
                        c0495q7.k(aVar5);
                    } else {
                        c0495q7.l0();
                    }
                    C0465b.r(c0495q7, c2295h15, pD3);
                    C0465b.r(c0495q7, c2295h16, interfaceC0484k0L4);
                    if (c0495q7.f6219S || !Qe.k.a(c0495q7.M(), Integer.valueOf(iHashCode8))) {
                        AbstractC0945a.r(iHashCode8, c0495q7, iHashCode8, c2295h17);
                    }
                    C0465b.r(c0495q7, c2295h, pVarC4);
                    pVar = pVarN;
                    aVar = aVar5;
                    c1997d2 = c1997d;
                    z11 = true;
                    r15 = 0;
                    hVar = hVar2;
                    f(AbstractC2552p.d("本次连接已使用数据流量 ", (String) interfaceC0466b0B.getValue()), new dg.b("drawable:ic_widget_mobile_data_hint", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_widget_mobile_data_hint.png", p179m5.b.Q(dg.a.f33109a)))), 12, 13, 0L, 0.0f, c0495q7, 3456, 48);
                    c0495q7.p(true);
                } else {
                    c1997d2 = c1997d;
                    hVar = hVar2;
                    pVar = pVarN;
                    mVar = mVar5;
                    aVar = aVar5;
                    z11 = true;
                    r15 = 0;
                    c0495q7.Y(-680051736);
                }
                c0495q7.p(r15);
                if (((p254r9.B) androidx.compose.runtime.d.b(c2396e2.f44924n, c0495q7).getValue()) == p254r9.B.f44878c) {
                    c0495q7.Y(-670658550);
                    S0.p pVarF2 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 8, 0.0f, 0.0f, 13).f(pVar);
                    p204o1.P pD4 = AbstractC2006m.d(hVar, r15);
                    iHashCode7 = Long.hashCode(c0495q7.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L5 = c0495q7.l();
                    S0.p pVarC5 = S0.a.c(c0495q7, pVarF2);
                    c0495q7.b0();
                    if (c0495q7.f6219S) {
                        c0495q7.k(aVar);
                    } else {
                        c0495q7.l0();
                    }
                    C0465b.r(c0495q7, c2295h15, pD4);
                    C0465b.r(c0495q7, c2295h16, interfaceC0484k0L5);
                    if (c0495q7.f6219S && Qe.k.a(c0495q7.M(), Integer.valueOf(iHashCode7))) {
                        c2295h14 = c2295h17;
                    } else {
                        c2295h14 = c2295h17;
                        AbstractC0945a.r(iHashCode7, c0495q7, iHashCode7, c2295h14);
                    }
                    C0465b.r(c0495q7, c2295h, pVarC5);
                    c2295h2 = c2295h15;
                    c2295h3 = c2295h;
                    c2295h4 = c2295h14;
                    c2295h5 = c2295h16;
                    f("隐私安全状态需关注", new dg.b("drawable:ic_widget_privacy_security_hint", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_widget_privacy_security_hint.png", p179m5.b.Q(dg.a.f33109a)))), 0.0f, 0.0f, f11168d, f11, c0495q7, 221184, 12);
                    c0495q7.p(z11);
                } else {
                    c2295h2 = c2295h15;
                    c2295h3 = c2295h;
                    c2295h4 = c2295h17;
                    c2295h5 = c2295h16;
                    c0495q7.Y(-680051736);
                }
                c0495q7.p(r15);
                qVar2 = qVar;
                e(qVar2, z, z2, c0495q7, i12 & 1008);
                f12 = 12;
                mVar2 = mVar;
                S0.p pVarF3 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, f12, 0.0f, 0.0f, 13).f(pVar);
                p204o1.P pD5 = AbstractC2006m.d(hVar, r15);
                iHashCode2 = Long.hashCode(c0495q7.f6220T);
                InterfaceC0484k0 interfaceC0484k0L6 = c0495q7.l();
                S0.p pVarC6 = S0.a.c(c0495q7, pVarF3);
                c0495q7.b0();
                if (c0495q7.f6219S) {
                    c0495q7.k(aVar);
                } else {
                    c0495q7.l0();
                }
                c2295h6 = c2295h2;
                C0465b.r(c0495q7, c2295h6, pD5);
                c2295h7 = c2295h5;
                C0465b.r(c0495q7, c2295h7, interfaceC0484k0L6);
                if (c0495q7.f6219S && Qe.k.a(c0495q7.M(), Integer.valueOf(iHashCode2))) {
                    c2295h8 = c2295h4;
                } else {
                    c2295h8 = c2295h4;
                    AbstractC0945a.r(iHashCode2, c0495q7, iHashCode2, c2295h8);
                }
                c2295h9 = c2295h3;
                C0465b.r(c0495q7, c2295h9, pVarC6);
                c1997d3 = c1997d2;
                p120i0.r rVarA2 = AbstractC2010q.a(c1997d3, fVar, c0495q7, r15);
                iHashCode3 = Long.hashCode(c0495q7.f6220T);
                InterfaceC0484k0 interfaceC0484k0L7 = c0495q7.l();
                S0.p pVarC7 = S0.a.c(c0495q7, mVar2);
                c0495q7.b0();
                if (c0495q7.f6219S) {
                    c0495q7.k(aVar);
                } else {
                    c0495q7.l0();
                }
                C0465b.r(c0495q7, c2295h6, rVarA2);
                C0465b.r(c0495q7, c2295h7, interfaceC0484k0L7);
                if (c0495q7.f6219S || !Qe.k.a(c0495q7.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0945a.r(iHashCode3, c0495q7, iHashCode3, c2295h8);
                }
                C0465b.r(c0495q7, c2295h9, pVarC7);
                c2295h10 = c2295h8;
                aVar2 = aVar;
                D0.k0.b("操作", null, p270sb.a.f45234w0, U3.f.t(12), null, 0L, null, null, U3.f.t(16), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
                c0495q3 = c0495q;
                AbstractC1996c.b(c0495q3, androidx.compose.foundation.layout.d.d(mVar2, (float) 4.5d));
                p254r9.r rVar = (p254r9.r) c2396e2.j.getValue();
                rVar.getClass();
                c0495q3.Y(-1142682140);
                c0495q3.p(false);
                AbstractC1996c.b(c0495q3, androidx.compose.foundation.layout.d.d(mVar2, f12));
                h(rVar, c0495q3, 0);
                c0495q3.p(true);
                c0495q3.p(true);
                S0.p pVarF4 = androidx.compose.foundation.layout.a.p(mVar2, 0.0f, f12, 0.0f, 0.0f, 13).f(pVar);
                p204o1.P pD6 = AbstractC2006m.d(hVar, false);
                iHashCode4 = Long.hashCode(c0495q3.f6220T);
                InterfaceC0484k0 interfaceC0484k0L8 = c0495q3.l();
                S0.p pVarC8 = S0.a.c(c0495q3, pVarF4);
                c0495q3.b0();
                if (c0495q3.f6219S) {
                    aVar3 = aVar2;
                    c0495q3.k(aVar3);
                } else {
                    aVar3 = aVar2;
                    c0495q3.l0();
                }
                C0465b.r(c0495q3, c2295h6, pD6);
                C0465b.r(c0495q3, c2295h7, interfaceC0484k0L8);
                if (c0495q3.f6219S && Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode4))) {
                    c2295h11 = c2295h10;
                } else {
                    c2295h11 = c2295h10;
                    AbstractC0945a.r(iHashCode4, c0495q3, iHashCode4, c2295h11);
                }
                C0465b.r(c0495q3, c2295h9, pVarC8);
                j(c2396e2, c0495q3, i12 & 14);
                c0495q3.p(true);
                z12 = y6.f37259x;
                obj = C0487m.f6177a;
                if (z12 && (fVarD = y6.D()) != null && U3.f.W(fVarD, p155kc.a.f40373x, p155kc.a.f40374y, p155kc.a.z, p155kc.a.f40324A)) {
                    c0495q3.Y(-669296472);
                    S0.p pVarF5 = androidx.compose.foundation.layout.a.p(mVar2, 0.0f, f12, 0.0f, 0.0f, 13).f(pVar);
                    p204o1.P pD7 = AbstractC2006m.d(hVar, false);
                    int iHashCode11 = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L9 = c0495q3.l();
                    S0.p pVarC9 = S0.a.c(c0495q3, pVarF5);
                    c0495q3.b0();
                    if (c0495q3.f6219S) {
                        c0495q3.k(aVar3);
                    } else {
                        c0495q3.l0();
                    }
                    C0465b.r(c0495q3, c2295h6, pD7);
                    C0465b.r(c0495q3, c2295h7, interfaceC0484k0L9);
                    if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode11))) {
                        AbstractC0945a.r(iHashCode11, c0495q3, iHashCode11, c2295h11);
                    }
                    C0465b.r(c0495q3, c2295h9, pVarC9);
                    S0.p pVarS2 = p179m5.b.s(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), p233q0.e.b(8));
                    p120i0.r rVarA3 = AbstractC2010q.a(c1997d3, fVar, c0495q3, 0);
                    int iHashCode12 = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L10 = c0495q3.l();
                    S0.p pVarC10 = S0.a.c(c0495q3, pVarS2);
                    c0495q3.b0();
                    if (c0495q3.f6219S) {
                        c0495q3.k(aVar3);
                    } else {
                        c0495q3.l0();
                    }
                    C0465b.r(c0495q3, c2295h6, rVarA3);
                    C0465b.r(c0495q3, c2295h7, interfaceC0484k0L10);
                    if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode12))) {
                        AbstractC0945a.r(iHashCode12, c0495q3, iHashCode12, c2295h11);
                    }
                    C0465b.r(c0495q3, c2295h9, pVarC10);
                    p155kc.f fVarD2 = y6.D();
                    dg.b bVar = (fVarD2 == null || !fVarD2.d()) ? new dg.b("drawable:ic_toolbar_windows_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_windows_24.png", p179m5.b.Q(dg.a.f33109a)))) : new dg.b("drawable:ic_toolbar_mac_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_mac_24.png", p179m5.b.Q(dg.a.f33109a))));
                    boolean z17 = !((Boolean) interfaceC0466b0B3.getValue()).booleanValue();
                    boolean zH4 = c0495q3.h(c2396e);
                    Object objM4 = c0495q3.M();
                    if (zH4 || objM4 == obj) {
                        objM4 = new C0675h(c2396e, 0);
                        c0495q3.i0(objM4);
                    }
                    mVar3 = mVar2;
                    c1997d4 = c1997d3;
                    obj2 = obj;
                    c2295h12 = c2295h9;
                    c2295h13 = c2295h11;
                    fVar2 = fVar;
                    dg.b bVar2 = bVar;
                    aVar4 = aVar3;
                    AbstractC0665c.o("系统快捷操作", (Pe.a) objM4, null, bVar2, z17, false, false, null, false, c0495q, 0, 484);
                    C0495q c0495q8 = c0495q;
                    com.meizu.cloud.pushsdk.handler.e.n(c0495q8, true, true, false);
                    c0495q4 = c0495q8;
                } else {
                    c2295h12 = c2295h9;
                    c2295h13 = c2295h11;
                    aVar4 = aVar3;
                    obj2 = obj;
                    mVar3 = mVar2;
                    c1997d4 = c1997d3;
                    fVar2 = fVar;
                    c0495q3.Y(-680051736);
                    c0495q3.p(false);
                    c0495q4 = c0495q3;
                }
                if (c2396e.l()) {
                    c0495q4.Y(-668341393);
                    S0.m mVar6 = mVar3;
                    S0.p pVarF6 = androidx.compose.foundation.layout.a.p(mVar6, 0.0f, f12, 0.0f, 0.0f, 13).f(pVar);
                    p204o1.P pD8 = AbstractC2006m.d(hVar, false);
                    iHashCode5 = Long.hashCode(c0495q4.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L11 = c0495q4.l();
                    S0.p pVarC11 = S0.a.c(c0495q4, pVarF6);
                    c0495q4.b0();
                    if (c0495q4.f6219S) {
                        c0495q4.k(aVar4);
                    } else {
                        c0495q4.l0();
                    }
                    C0465b.r(c0495q4, r8, pD8);
                    C0465b.r(c0495q4, c2295h7, interfaceC0484k0L11);
                    if (c0495q4.f6219S || !Qe.k.a(c0495q4.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0945a.r(iHashCode5, c0495q4, iHashCode5, c2295h13);
                    }
                    C2295h c2295h18 = c2295h12;
                    C0465b.r(c0495q4, c2295h18, pVarC11);
                    S0.p pVarS3 = p179m5.b.s(androidx.compose.foundation.layout.d.c(mVar6, 1.0f), p233q0.e.b(8));
                    p120i0.r rVarA4 = AbstractC2010q.a(c1997d4, fVar2, c0495q4, 0);
                    iHashCode6 = Long.hashCode(c0495q4.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L12 = c0495q4.l();
                    S0.p pVarC12 = S0.a.c(c0495q4, pVarS3);
                    c0495q4.b0();
                    if (c0495q4.f6219S) {
                        c0495q4.k(aVar4);
                    } else {
                        c0495q4.l0();
                    }
                    C0465b.r(c0495q4, c2295h6, rVarA4);
                    C0465b.r(c0495q4, c2295h7, interfaceC0484k0L12);
                    if (c0495q4.f6219S || !Qe.k.a(c0495q4.M(), Integer.valueOf(iHashCode6))) {
                        AbstractC0945a.r(iHashCode6, c0495q4, iHashCode6, c2295h13);
                    }
                    C0465b.r(c0495q4, c2295h18, pVarC12);
                    dg.b bVarH0 = android.support.v4.media.session.f.h0();
                    c2396e3 = c2396e;
                    zH3 = c0495q4.h(c2396e3);
                    objM3 = c0495q4.M();
                    if (zH3) {
                        obj3 = obj2;
                    } else {
                        obj3 = obj2;
                        if (objM3 == obj3) {
                        }
                        Pe.a aVar6 = (Pe.a) objM3;
                        mVar4 = mVar6;
                        AbstractC0665c.o("更多", aVar6, null, bVarH0, false, false, false, null, false, c0495q, 0, 500);
                        C0495q c0495q9 = c0495q;
                        z13 = true;
                        z14 = false;
                        com.meizu.cloud.pushsdk.handler.e.n(c0495q9, true, true, false);
                        i10 = -680051736;
                        c0495q5 = c0495q9;
                    }
                    objM3 = new C0675h(c2396e3, 1);
                    c0495q4.i0(objM3);
                    Pe.a aVar7 = (Pe.a) objM3;
                    mVar4 = mVar6;
                    AbstractC0665c.o("更多", aVar7, null, bVarH0, false, false, false, null, false, c0495q, 0, 500);
                    C0495q c0495q10 = c0495q;
                    z13 = true;
                    z14 = false;
                    com.meizu.cloud.pushsdk.handler.e.n(c0495q10, true, true, false);
                    i10 = -680051736;
                    c0495q5 = c0495q10;
                } else {
                    i10 = -680051736;
                    z13 = true;
                    z14 = false;
                    c2396e3 = c2396e;
                    mVar4 = mVar3;
                    obj3 = obj2;
                    c0495q4.Y(-680051736);
                    c0495q4.p(false);
                    c0495q5 = c0495q4;
                }
                Ae.q qVar5 = p042ca.c.f21783a;
                c0495q5.Y(i10);
                c0495q5.p(z14);
                c0495q5.p(z13);
                i11 = 6;
                if (!z || m0VarE.h() <= 0) {
                    z15 = false;
                    c0495q5.Y(1543686706);
                } else {
                    c0495q5.Y(1556737241);
                    z15 = false;
                    AbstractC2006m.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.b.f18842a.a(mVar4, S0.c.f12623b), 1.0f), 18), w5.a.p(0.0f, 0.0f, 14, p143je.c.N(new Z0.r(Z0.I.d(4280098080L)), new Z0.r(Z0.I.c(1908000)))), null, 6), c0495q5, 0);
                }
                c0495q5.p(z15);
                c0495q5.p(true);
                if (((Boolean) interfaceC0466b0B2.getValue()).booleanValue()) {
                    c0495q5.Y(12449594);
                    zH = c0495q5.h(qVar2);
                    objM = c0495q5.M();
                    if (zH || objM == obj3) {
                        objM = new C0671f(qVar2, i11);
                        c0495q5.i0(objM);
                    }
                    Pe.a aVar8 = (Pe.a) objM;
                    zH2 = c0495q5.h(qVar2);
                    objM2 = c0495q5.M();
                    if (zH2 || objM2 == obj3) {
                        objM2 = new C0671f(qVar2, 7);
                        c0495q5.i0(objM2);
                    }
                    AbstractC0907z.g("无法开启声音", "被控端系统版本较低，暂不支持声音功能。", false, aVar8, (Pe.a) objM2, c0495q, 0, 8);
                    c0495q6 = c0495q;
                    z16 = false;
                } else {
                    z16 = false;
                    c0495q5.Y(-1034228);
                    c0495q6 = c0495q5;
                }
                c0495q6.p(z16);
                c0495q2 = c0495q6;
            }
            AbstractC0945a.r(iHashCode10, c0495q7, iHashCode10, c2295h17);
            c2295h = C2296i.f43865c;
            C0465b.r(c0495q7, c2295h, pVarC);
            f11 = 2;
            S0.p pVarP2 = androidx.compose.foundation.layout.a.p(M3.u.G(androidx.compose.foundation.layout.d.b(mVar5, 1.0f), m0VarE, true), 0.0f, f11, 0.0f, 40, 5);
            c1997d = AbstractC2001h.f37614c;
            fVar = S0.c.f12632m;
            p120i0.r rVarA5 = AbstractC2010q.a(c1997d, fVar, c0495q7, 0);
            iHashCode = Long.hashCode(c0495q7.f6220T);
            InterfaceC0484k0 interfaceC0484k0L13 = c0495q7.l();
            S0.p pVarC13 = S0.a.c(c0495q7, pVarP2);
            c0495q7.b0();
            if (c0495q7.f6219S) {
                c0495q7.k(aVar5);
            } else {
                c0495q7.l0();
            }
            C0465b.r(c0495q7, c2295h15, rVarA5);
            C0465b.r(c0495q7, c2295h16, interfaceC0484k0L13);
            if (c0495q7.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q7, iHashCode, c2295h17);
            } else {
                AbstractC0945a.r(iHashCode, c0495q7, iHashCode, c2295h17);
            }
            C0465b.r(c0495q7, c2295h, pVarC13);
            if (c2396e.l()) {
                c0495q7.Y(-671478872);
                p204o1.P pD9 = AbstractC2006m.d(hVar2, false);
                iHashCode9 = Long.hashCode(c0495q7.f6220T);
                InterfaceC0484k0 interfaceC0484k0L14 = c0495q7.l();
                S0.p pVarC14 = S0.a.c(c0495q7, pVarN);
                c0495q7.b0();
                if (c0495q7.f6219S) {
                    c0495q7.k(aVar5);
                } else {
                    c0495q7.l0();
                }
                C0465b.r(c0495q7, c2295h15, pD9);
                C0465b.r(c0495q7, c2295h16, interfaceC0484k0L14);
                if (c0495q7.f6219S) {
                    AbstractC0945a.r(iHashCode9, c0495q7, iHashCode9, c2295h17);
                } else {
                    AbstractC0945a.r(iHashCode9, c0495q7, iHashCode9, c2295h17);
                }
                C0465b.r(c0495q7, c2295h, pVarC14);
                c2396e2 = c2396e;
                b(c2396e2, c0495q7, i12 & 14);
                c0495q7.p(true);
                z10 = false;
            } else {
                z10 = false;
                c2396e2 = c2396e;
                c0495q7.Y(-680051736);
            }
            c0495q7.p(z10);
            interfaceC0466b0B = androidx.compose.runtime.d.b(c2396e2.f44926p, c0495q7);
            if (((String) interfaceC0466b0B.getValue()) != null) {
                c0495q7.Y(-671226718);
                mVar = mVar5;
                S0.p pVarF7 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 8, 0.0f, 0.0f, 13).f(pVarN);
                p204o1.P pD10 = AbstractC2006m.d(hVar2, false);
                iHashCode8 = Long.hashCode(c0495q7.f6220T);
                InterfaceC0484k0 interfaceC0484k0L15 = c0495q7.l();
                S0.p pVarC15 = S0.a.c(c0495q7, pVarF7);
                c0495q7.b0();
                if (c0495q7.f6219S) {
                    c0495q7.k(aVar5);
                } else {
                    c0495q7.l0();
                }
                C0465b.r(c0495q7, c2295h15, pD10);
                C0465b.r(c0495q7, c2295h16, interfaceC0484k0L15);
                if (c0495q7.f6219S) {
                    AbstractC0945a.r(iHashCode8, c0495q7, iHashCode8, c2295h17);
                } else {
                    AbstractC0945a.r(iHashCode8, c0495q7, iHashCode8, c2295h17);
                }
                C0465b.r(c0495q7, c2295h, pVarC15);
                pVar = pVarN;
                aVar = aVar5;
                c1997d2 = c1997d;
                z11 = true;
                r15 = 0;
                hVar = hVar2;
                f(AbstractC2552p.d("本次连接已使用数据流量 ", (String) interfaceC0466b0B.getValue()), new dg.b("drawable:ic_widget_mobile_data_hint", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_widget_mobile_data_hint.png", p179m5.b.Q(dg.a.f33109a)))), 12, 13, 0L, 0.0f, c0495q7, 3456, 48);
                c0495q7.p(true);
            } else {
                c1997d2 = c1997d;
                hVar = hVar2;
                pVar = pVarN;
                mVar = mVar5;
                aVar = aVar5;
                z11 = true;
                r15 = 0;
                c0495q7.Y(-680051736);
            }
            c0495q7.p(r15);
            if (((p254r9.B) androidx.compose.runtime.d.b(c2396e2.f44924n, c0495q7).getValue()) == p254r9.B.f44878c) {
                c0495q7.Y(-670658550);
                S0.p pVarF8 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 8, 0.0f, 0.0f, 13).f(pVar);
                p204o1.P pD11 = AbstractC2006m.d(hVar, r15);
                iHashCode7 = Long.hashCode(c0495q7.f6220T);
                InterfaceC0484k0 interfaceC0484k0L16 = c0495q7.l();
                S0.p pVarC16 = S0.a.c(c0495q7, pVarF8);
                c0495q7.b0();
                if (c0495q7.f6219S) {
                    c0495q7.k(aVar);
                } else {
                    c0495q7.l0();
                }
                C0465b.r(c0495q7, c2295h15, pD11);
                C0465b.r(c0495q7, c2295h16, interfaceC0484k0L16);
                if (c0495q7.f6219S) {
                    c2295h14 = c2295h17;
                    AbstractC0945a.r(iHashCode7, c0495q7, iHashCode7, c2295h14);
                } else {
                    c2295h14 = c2295h17;
                    AbstractC0945a.r(iHashCode7, c0495q7, iHashCode7, c2295h14);
                }
                C0465b.r(c0495q7, c2295h, pVarC16);
                c2295h2 = c2295h15;
                c2295h3 = c2295h;
                c2295h4 = c2295h14;
                c2295h5 = c2295h16;
                f("隐私安全状态需关注", new dg.b("drawable:ic_widget_privacy_security_hint", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_widget_privacy_security_hint.png", p179m5.b.Q(dg.a.f33109a)))), 0.0f, 0.0f, f11168d, f11, c0495q7, 221184, 12);
                c0495q7.p(z11);
            } else {
                c2295h2 = c2295h15;
                c2295h3 = c2295h;
                c2295h4 = c2295h17;
                c2295h5 = c2295h16;
                c0495q7.Y(-680051736);
            }
            c0495q7.p(r15);
            qVar2 = qVar;
            e(qVar2, z, z2, c0495q7, i12 & 1008);
            f12 = 12;
            mVar2 = mVar;
            S0.p pVarF9 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, f12, 0.0f, 0.0f, 13).f(pVar);
            p204o1.P pD12 = AbstractC2006m.d(hVar, r15);
            iHashCode2 = Long.hashCode(c0495q7.f6220T);
            InterfaceC0484k0 interfaceC0484k0L17 = c0495q7.l();
            S0.p pVarC17 = S0.a.c(c0495q7, pVarF9);
            c0495q7.b0();
            if (c0495q7.f6219S) {
                c0495q7.k(aVar);
            } else {
                c0495q7.l0();
            }
            c2295h6 = c2295h2;
            C0465b.r(c0495q7, c2295h6, pD12);
            c2295h7 = c2295h5;
            C0465b.r(c0495q7, c2295h7, interfaceC0484k0L17);
            if (c0495q7.f6219S) {
                c2295h8 = c2295h4;
                AbstractC0945a.r(iHashCode2, c0495q7, iHashCode2, c2295h8);
            } else {
                c2295h8 = c2295h4;
                AbstractC0945a.r(iHashCode2, c0495q7, iHashCode2, c2295h8);
            }
            c2295h9 = c2295h3;
            C0465b.r(c0495q7, c2295h9, pVarC17);
            c1997d3 = c1997d2;
            p120i0.r rVarA6 = AbstractC2010q.a(c1997d3, fVar, c0495q7, r15);
            iHashCode3 = Long.hashCode(c0495q7.f6220T);
            InterfaceC0484k0 interfaceC0484k0L18 = c0495q7.l();
            S0.p pVarC18 = S0.a.c(c0495q7, mVar2);
            c0495q7.b0();
            if (c0495q7.f6219S) {
                c0495q7.k(aVar);
            } else {
                c0495q7.l0();
            }
            C0465b.r(c0495q7, c2295h6, rVarA6);
            C0465b.r(c0495q7, c2295h7, interfaceC0484k0L18);
            if (c0495q7.f6219S) {
                AbstractC0945a.r(iHashCode3, c0495q7, iHashCode3, c2295h8);
            } else {
                AbstractC0945a.r(iHashCode3, c0495q7, iHashCode3, c2295h8);
            }
            C0465b.r(c0495q7, c2295h9, pVarC18);
            c2295h10 = c2295h8;
            aVar2 = aVar;
            D0.k0.b("操作", null, p270sb.a.f45234w0, U3.f.t(12), null, 0L, null, null, U3.f.t(16), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
            c0495q3 = c0495q;
            AbstractC1996c.b(c0495q3, androidx.compose.foundation.layout.d.d(mVar2, (float) 4.5d));
            p254r9.r rVar2 = (p254r9.r) c2396e2.j.getValue();
            rVar2.getClass();
            c0495q3.Y(-1142682140);
            c0495q3.p(false);
            AbstractC1996c.b(c0495q3, androidx.compose.foundation.layout.d.d(mVar2, f12));
            h(rVar2, c0495q3, 0);
            c0495q3.p(true);
            c0495q3.p(true);
            S0.p pVarF10 = androidx.compose.foundation.layout.a.p(mVar2, 0.0f, f12, 0.0f, 0.0f, 13).f(pVar);
            p204o1.P pD13 = AbstractC2006m.d(hVar, false);
            iHashCode4 = Long.hashCode(c0495q3.f6220T);
            InterfaceC0484k0 interfaceC0484k0L19 = c0495q3.l();
            S0.p pVarC19 = S0.a.c(c0495q3, pVarF10);
            c0495q3.b0();
            if (c0495q3.f6219S) {
                aVar3 = aVar2;
                c0495q3.k(aVar3);
            } else {
                aVar3 = aVar2;
                c0495q3.l0();
            }
            C0465b.r(c0495q3, c2295h6, pD13);
            C0465b.r(c0495q3, c2295h7, interfaceC0484k0L19);
            if (c0495q3.f6219S) {
                c2295h11 = c2295h10;
                AbstractC0945a.r(iHashCode4, c0495q3, iHashCode4, c2295h11);
            } else {
                c2295h11 = c2295h10;
                AbstractC0945a.r(iHashCode4, c0495q3, iHashCode4, c2295h11);
            }
            C0465b.r(c0495q3, c2295h9, pVarC19);
            j(c2396e2, c0495q3, i12 & 14);
            c0495q3.p(true);
            z12 = y6.f37259x;
            obj = C0487m.f6177a;
            if (z12) {
                c2295h12 = c2295h9;
                c2295h13 = c2295h11;
                aVar4 = aVar3;
                obj2 = obj;
                mVar3 = mVar2;
                c1997d4 = c1997d3;
                fVar2 = fVar;
                c0495q3.Y(-680051736);
                c0495q3.p(false);
                c0495q4 = c0495q3;
            } else {
                c2295h12 = c2295h9;
                c2295h13 = c2295h11;
                aVar4 = aVar3;
                obj2 = obj;
                mVar3 = mVar2;
                c1997d4 = c1997d3;
                fVar2 = fVar;
                c0495q3.Y(-680051736);
                c0495q3.p(false);
                c0495q4 = c0495q3;
            }
            if (c2396e.l()) {
                c0495q4.Y(-668341393);
                S0.m mVar7 = mVar3;
                S0.p pVarF11 = androidx.compose.foundation.layout.a.p(mVar7, 0.0f, f12, 0.0f, 0.0f, 13).f(pVar);
                p204o1.P pD14 = AbstractC2006m.d(hVar, false);
                iHashCode5 = Long.hashCode(c0495q4.f6220T);
                InterfaceC0484k0 interfaceC0484k0L110 = c0495q4.l();
                S0.p pVarC110 = S0.a.c(c0495q4, pVarF11);
                c0495q4.b0();
                if (c0495q4.f6219S) {
                    c0495q4.k(aVar4);
                } else {
                    c0495q4.l0();
                }
                C0465b.r(c0495q4, r8, pD14);
                C0465b.r(c0495q4, c2295h7, interfaceC0484k0L110);
                if (c0495q4.f6219S) {
                    AbstractC0945a.r(iHashCode5, c0495q4, iHashCode5, c2295h13);
                } else {
                    AbstractC0945a.r(iHashCode5, c0495q4, iHashCode5, c2295h13);
                }
                C2295h c2295h19 = c2295h12;
                C0465b.r(c0495q4, c2295h19, pVarC110);
                S0.p pVarS4 = p179m5.b.s(androidx.compose.foundation.layout.d.c(mVar7, 1.0f), p233q0.e.b(8));
                p120i0.r rVarA7 = AbstractC2010q.a(c1997d4, fVar2, c0495q4, 0);
                iHashCode6 = Long.hashCode(c0495q4.f6220T);
                InterfaceC0484k0 interfaceC0484k0L111 = c0495q4.l();
                S0.p pVarC111 = S0.a.c(c0495q4, pVarS4);
                c0495q4.b0();
                if (c0495q4.f6219S) {
                    c0495q4.k(aVar4);
                } else {
                    c0495q4.l0();
                }
                C0465b.r(c0495q4, c2295h6, rVarA7);
                C0465b.r(c0495q4, c2295h7, interfaceC0484k0L111);
                if (c0495q4.f6219S) {
                    AbstractC0945a.r(iHashCode6, c0495q4, iHashCode6, c2295h13);
                } else {
                    AbstractC0945a.r(iHashCode6, c0495q4, iHashCode6, c2295h13);
                }
                C0465b.r(c0495q4, c2295h19, pVarC111);
                dg.b bVarH1 = android.support.v4.media.session.f.h0();
                c2396e3 = c2396e;
                zH3 = c0495q4.h(c2396e3);
                objM3 = c0495q4.M();
                if (zH3) {
                    obj3 = obj2;
                    if (objM3 == obj3) {
                    }
                    Pe.a aVar9 = (Pe.a) objM3;
                    mVar4 = mVar7;
                    AbstractC0665c.o("更多", aVar9, null, bVarH1, false, false, false, null, false, c0495q, 0, 500);
                    C0495q c0495q11 = c0495q;
                    z13 = true;
                    z14 = false;
                    com.meizu.cloud.pushsdk.handler.e.n(c0495q11, true, true, false);
                    i10 = -680051736;
                    c0495q5 = c0495q11;
                } else {
                    obj3 = obj2;
                }
                objM3 = new C0675h(c2396e3, 1);
                c0495q4.i0(objM3);
                Pe.a aVar10 = (Pe.a) objM3;
                mVar4 = mVar7;
                AbstractC0665c.o("更多", aVar10, null, bVarH1, false, false, false, null, false, c0495q, 0, 500);
                C0495q c0495q12 = c0495q;
                z13 = true;
                z14 = false;
                com.meizu.cloud.pushsdk.handler.e.n(c0495q12, true, true, false);
                i10 = -680051736;
                c0495q5 = c0495q12;
            } else {
                i10 = -680051736;
                z13 = true;
                z14 = false;
                c2396e3 = c2396e;
                mVar4 = mVar3;
                obj3 = obj2;
                c0495q4.Y(-680051736);
                c0495q4.p(false);
                c0495q5 = c0495q4;
            }
            Ae.q qVar6 = p042ca.c.f21783a;
            c0495q5.Y(i10);
            c0495q5.p(z14);
            c0495q5.p(z13);
            i11 = 6;
            if (z) {
                z15 = false;
                c0495q5.Y(1543686706);
            } else {
                z15 = false;
                c0495q5.Y(1543686706);
            }
            c0495q5.p(z15);
            c0495q5.p(true);
            if (((Boolean) interfaceC0466b0B2.getValue()).booleanValue()) {
                c0495q5.Y(12449594);
                zH = c0495q5.h(qVar2);
                objM = c0495q5.M();
                if (zH) {
                    objM = new C0671f(qVar2, i11);
                    c0495q5.i0(objM);
                } else {
                    objM = new C0671f(qVar2, i11);
                    c0495q5.i0(objM);
                }
                Pe.a aVar11 = (Pe.a) objM;
                zH2 = c0495q5.h(qVar2);
                objM2 = c0495q5.M();
                if (zH2) {
                    objM2 = new C0671f(qVar2, 7);
                    c0495q5.i0(objM2);
                } else {
                    objM2 = new C0671f(qVar2, 7);
                    c0495q5.i0(objM2);
                }
                AbstractC0907z.g("无法开启声音", "被控端系统版本较低，暂不支持声音功能。", false, aVar11, (Pe.a) objM2, c0495q, 0, 8);
                c0495q6 = c0495q;
                z16 = false;
            } else {
                z16 = false;
                c0495q5.Y(-1034228);
                c0495q6 = c0495q5;
            }
            c0495q6.p(z16);
            c0495q2 = c0495q6;
        } else {
            c0495q7.S();
            c0495q2 = c0495q7;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f(z, z2, f10, i7) { // from class: P9.i

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ boolean f11141b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ boolean f11142c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ float f11143d;

                @Override // Pe.f
                public final Object invoke(Object obj4, Object obj5) {
                    ((Integer) obj5).getClass();
                    int iT = C0465b.t(1);
                    AbstractC0687n.d(this.f11140a, this.f11141b, this.f11142c, this.f11143d, (C0495q) obj4, iT);
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static final void e(final p254r9.q qVar, final boolean z, final boolean z2, C0495q c0495q, int i7) {
        c0495q.Z(589563968);
        int i10 = (c0495q.h(qVar) ? 4 : 2) | i7 | (c0495q.g(z) ? 32 : 16) | (c0495q.g(z2) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            p113h9.Y y6 = qVar.f44972d;
            final InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(y6.f37181T, c0495q);
            final InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(y6.f37175R, c0495q);
            final InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(y6.f37212e1, c0495q);
            AbstractC1996c.a(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f), 0.0f, 12, 0.0f, 0.0f, 13), null, false, N0.k.d(293191466, new Pe.g() { // from class: P9.l
                /* JADX WARN: Code duplicated, block: B:149:0x040f  */
                /* JADX WARN: Code duplicated, block: B:150:0x0413  */
                /* JADX WARN: Code duplicated, block: B:155:0x0434  */
                /* JADX WARN: Code duplicated, block: B:159:0x044f  */
                /* JADX WARN: Code duplicated, block: B:161:0x0457  */
                /* JADX WARN: Code duplicated, block: B:163:0x045f  */
                /* JADX WARN: Code duplicated, block: B:166:0x046b  */
                /* JADX WARN: Code duplicated, block: B:173:0x0492 A[EDGE_INSN: B:173:0x0492->B:169:0x0492 BREAK  A[LOOP:0: B:157:0x0446->B:168:0x047b], SYNTHETIC] */
                @Override // Pe.g
                public final Object c(Object obj, Object obj2, Object obj3) {
                    float f10;
                    N1.f fVar;
                    float f11;
                    float f12;
                    S0.m mVar;
                    float f13;
                    int iHashCode;
                    p234q1.A a10;
                    C2295h c2295h;
                    ListIterator listIterator;
                    Ce.a aVar;
                    S0.p pVarF;
                    p155kc.f fVarD;
                    p254r9.q qVar2 = qVar;
                    p113h9.Y y10 = qVar2.f44972d;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0495q c0495q2 = (C0495q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Qe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0495q2.f(cVar) ? 4 : 2;
                    }
                    if (c0495q2.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        c0495q2.Y(-1710839957);
                        Ce.c cVarR = p143je.c.r();
                        boolean z10 = y10.f37259x;
                        p158kf.I i11 = y10.f37164N;
                        String str = z10 ? "退出副屏" : "退出远控";
                        dg.b bVarF0 = android.support.v4.media.session.f.f0();
                        boolean zH = c0495q2.h(qVar2);
                        Object objM = c0495q2.M();
                        F0.W w4 = C0487m.f6177a;
                        if (zH || objM == w4) {
                            objM = new C0671f(qVar2, 0);
                            c0495q2.i0(objM);
                        }
                        cVarR.add(new W(str, bVarF0, false, false, (Pe.a) objM, 12));
                        dg.a aVar2 = dg.a.f33109a;
                        dg.b bVar = new dg.b("drawable:ic_toolbar_rotation", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_rotation.png", p179m5.b.Q(aVar2))));
                        boolean z11 = !qVar2.f44973e && p254r9.q.f44970h.contains(i11.f40419a.getValue());
                        boolean zH2 = c0495q2.h(qVar2);
                        Object objM2 = c0495q2.M();
                        if (zH2 || objM2 == w4) {
                            objM2 = new C0671f(qVar2, 1);
                            c0495q2.i0(objM2);
                        }
                        cVarR.add(new W("旋转屏幕", bVar, z11, false, (Pe.a) objM2, 8));
                        Object value = i11.f40419a.getValue();
                        EnumC1970b enumC1970b = EnumC1970b.MODE_CASTING;
                        if (value != enumC1970b) {
                            c0495q2.Y(778917643);
                            F0.R0 r4 = interfaceC0466b0B;
                            dg.b bVar2 = (y10.f37222h2 && ((Boolean) r4.getValue()).booleanValue()) ? new dg.b("drawable:ic_toolbar_audio_on_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_audio_on_24.png", p179m5.b.Q(aVar2)))) : new dg.b("drawable:ic_toolbar_audio_off_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_audio_off_24.png", p179m5.b.Q(aVar2))));
                            boolean z12 = y10.f37222h2 && ((Boolean) r4.getValue()).booleanValue();
                            boolean zH3 = c0495q2.h(qVar2);
                            Object objM3 = c0495q2.M();
                            if (zH3 || objM3 == w4) {
                                objM3 = new C0671f(qVar2, 2);
                                c0495q2.i0(objM3);
                            }
                            cVarR.add(new W("声音", bVar2, false, z12, (Pe.a) objM3, 4));
                        } else {
                            c0495q2.Y(761535912);
                        }
                        c0495q2.p(false);
                        if (qVar2.m()) {
                            c0495q2.Y(779334469);
                            dg.b bVar3 = ((Boolean) y10.f37225i2.f40419a.getValue()).booleanValue() ? new dg.b("drawable:ic_toolbar_microphone_enable", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_microphone_enable.png", p179m5.b.Q(aVar2)))) : new dg.b("drawable:ic_toolbar_microphone_disable", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_microphone_disable.png", p179m5.b.Q(aVar2))));
                            boolean zBooleanValue = ((Boolean) y10.f37225i2.f40419a.getValue()).booleanValue();
                            boolean zH4 = c0495q2.h(qVar2);
                            Object objM4 = c0495q2.M();
                            if (zH4 || objM4 == w4) {
                                objM4 = new C0671f(qVar2, 3);
                                c0495q2.i0(objM4);
                            }
                            cVarR.add(new W("麦克风", bVar3, false, zBooleanValue, (Pe.a) objM4, 4));
                        } else {
                            c0495q2.Y(761535912);
                        }
                        c0495q2.p(false);
                        p155kc.f fVarD2 = y10.D();
                        if (fVarD2 == null || !U3.f.B(fVarD2)) {
                            c0495q2.Y(761535912);
                        } else {
                            c0495q2.Y(779748505);
                            dg.b bVar4 = new dg.b("drawable:ic_toolbar_view_only_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_view_only_24.png", p179m5.b.Q(aVar2))));
                            boolean zBooleanValue2 = ((Boolean) interfaceC0466b0B2.getValue()).booleanValue();
                            boolean zH5 = c0495q2.h(qVar2);
                            Object objM5 = c0495q2.M();
                            if (zH5 || objM5 == w4) {
                                objM5 = new C0671f(qVar2, 4);
                                c0495q2.i0(objM5);
                            }
                            cVarR.add(new W("仅观看", bVar4, false, zBooleanValue2, (Pe.a) objM5, 4));
                        }
                        c0495q2.p(false);
                        N1.f fVar2 = null;
                        if (i11.f40419a.getValue() != enumC1970b) {
                            c0495q2.Y(779972201);
                            String str2 = qVar2.l() ? "退出全屏" : "全屏窗口";
                            dg.b bVar5 = qVar2.l() ? new dg.b("drawable:ic_toolbar_quit_full_screen_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_quit_full_screen_24.png", p179m5.b.Q(aVar2)))) : new dg.b("drawable:ic_toolbar_fullscreen_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_fullscreen_24.png", p179m5.b.Q(aVar2))));
                            F0.R0 r5 = interfaceC0466b0B3;
                            CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) r5.getValue();
                            boolean z13 = Be.m.t0(p254r9.q.f44971i, captureChangeNotify != null ? captureChangeNotify.f28724c : null) && (fVarD = y10.D()) != null && U3.f.G(fVarD, p155kc.a.f40352a);
                            CaptureChangeNotify captureChangeNotify2 = (CaptureChangeNotify) r5.getValue();
                            boolean z14 = (captureChangeNotify2 != null ? captureChangeNotify2.f28724c : null) == EnumC1521m.CT_WINDOW;
                            boolean zH6 = c0495q2.h(qVar2);
                            Object objM6 = c0495q2.M();
                            if (zH6 || objM6 == w4) {
                                objM6 = new C0671f(qVar2, 5);
                                c0495q2.i0(objM6);
                            }
                            cVarR.add(new W(str2, bVar5, z13, z14, (Pe.a) objM6));
                        } else {
                            c0495q2.Y(761535912);
                        }
                        c0495q2.p(false);
                        Ce.c cVarN = p143je.c.n(cVarR);
                        c0495q2.p(false);
                        float fC = cVar.c();
                        boolean z15 = z2;
                        boolean z16 = z;
                        float f14 = (!z15 || z16) ? 16 : fC * 0.05f;
                        float fC2 = cVar.c() - (2 * f14);
                        if (cVarN.a() <= 3) {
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
                                float f16 = fVar3.f9952a;
                                fVar = new N1.f(f16);
                                f11 = cVarN.a() > 4 ? 8 : ((N1.f) p321w7.c.k(new N1.f((fC2 - (f15 * f16)) / 3), new N1.f(8))).f9952a;
                                f12 = f16;
                            } else {
                                f11 = 8;
                                fVar2 = new N1.f((fC2 - ((cVarN.a() - 1) * f11)) / cVarN.a());
                                f12 = 68;
                            }
                            mVar = S0.m.f12646b;
                            f13 = 1.0f;
                            S0.p pVarN = androidx.compose.foundation.layout.a.n(M3.u.G(androidx.compose.foundation.layout.d.c(mVar, 1.0f), M3.u.E(c0495q2), false), f14, 0.0f, 2);
                            p120i0.S sA = p120i0.Q.a(AbstractC2001h.g(f11), S0.c.j, c0495q2, 0);
                            iHashCode = Long.hashCode(c0495q2.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                            S0.p pVarC = S0.a.c(c0495q2, pVarN);
                            InterfaceC2297j.f43869K0.getClass();
                            a10 = C2296i.f43864b;
                            c0495q2.b0();
                            if (c0495q2.f6219S) {
                                c0495q2.k(a10);
                            } else {
                                c0495q2.l0();
                            }
                            C0465b.r(c0495q2, C2296i.f43867e, sA);
                            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
                            c2295h = C2296i.f43868f;
                            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                            }
                            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
                            c0495q2.Y(842252656);
                            listIterator = cVarN.listIterator(0);
                            while (true) {
                                aVar = (Ce.a) listIterator;
                                if (aVar.hasNext()) {
                                    break;
                                }
                                W w10 = (W) aVar.next();
                                if (fVar != null) {
                                    pVarF = androidx.compose.foundation.layout.d.k(mVar, fVar.f9952a, f12);
                                } else {
                                    S0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, f12);
                                    if (f13 <= 0.0d) {
                                        p131j0.a.a("invalid weight; must be greater than zero");
                                    }
                                    pVarF = pVarD.f(new LayoutWeightElement(f13, true));
                                }
                                AbstractC0687n.i(w10.f11080a, w10.f11081b, w10.f11084e, pVarF, w10.f11082c, w10.f11083d, c0495q2, 0, 0);
                                f13 = f13;
                            }
                            c0495q2.p(false);
                            c0495q2.p(true);
                        }
                        fVar = fVar2;
                        mVar = S0.m.f12646b;
                        f13 = 1.0f;
                        S0.p pVarN2 = androidx.compose.foundation.layout.a.n(M3.u.G(androidx.compose.foundation.layout.d.c(mVar, 1.0f), M3.u.E(c0495q2), false), f14, 0.0f, 2);
                        p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.g(f11), S0.c.j, c0495q2, 0);
                        iHashCode = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                        S0.p pVarC2 = S0.a.c(c0495q2, pVarN2);
                        InterfaceC2297j.f43869K0.getClass();
                        a10 = C2296i.f43864b;
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a10);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, C2296i.f43867e, sA2);
                        C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L2);
                        c2295h = C2296i.f43868f;
                        if (c0495q2.f6219S) {
                            AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                        } else {
                            AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                        }
                        C0465b.r(c0495q2, C2296i.f43865c, pVarC2);
                        c0495q2.Y(842252656);
                        listIterator = cVarN.listIterator(0);
                        while (true) {
                            aVar = (Ce.a) listIterator;
                            if (aVar.hasNext()) {
                                break;
                                break;
                            }
                            W w11 = (W) aVar.next();
                            if (fVar != null) {
                                pVarF = androidx.compose.foundation.layout.d.k(mVar, fVar.f9952a, f12);
                            } else {
                                S0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar, f12);
                                if (f13 <= 0.0d) {
                                    p131j0.a.a("invalid weight; must be greater than zero");
                                }
                                pVarF = pVarD2.f(new LayoutWeightElement(f13, true));
                            }
                            AbstractC0687n.i(w11.f11080a, w11.f11081b, w11.f11084e, pVarF, w11.f11082c, w11.f11083d, c0495q2, 0, 0);
                            f13 = f13;
                        }
                        c0495q2.p(false);
                        c0495q2.p(true);
                    } else {
                        c0495q2.S();
                    }
                    return Ae.C.f1672a;
                }
            }, c0495q), c0495q, 3078, 6);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new T1(qVar, z, z2, i7);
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
    public static final void f(final String str, final dg.b bVar, float f10, float f11, long j, float f12, C0495q c0495q, final int i7, final int i10) {
        float f13;
        int i11;
        float f14;
        int i12;
        long j10;
        int i13;
        float f15;
        int i14;
        boolean z;
        final float f16;
        final float f17;
        final long j11;
        final float f18;
        C0494p0 c0494p0R;
        int i15;
        float f19;
        float f20;
        float f21;
        long j12;
        int iHashCode;
        p234q1.A a10;
        C2295h c2295h;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1459139485);
        int i16 = (c0495q2.f(str) ? 4 : 2) | i7 | (c0495q2.f(bVar) ? 32 : 16);
        int i17 = i10 & 4;
        if (i17 == 0) {
            if ((i7 & 384) == 0) {
                f13 = f10;
                i16 |= c0495q2.c(f13) ? 256 : 128;
            }
            i11 = i10 & 8;
            if (i11 != 0) {
                if ((i7 & 3072) == 0) {
                    f14 = f11;
                    if (c0495q2.c(f14)) {
                        i12 = 2048;
                    } else {
                        i12 = 1024;
                    }
                    i16 |= i12;
                }
                if ((i7 & 24576) == 0) {
                    if ((i10 & 16) == 0) {
                        j10 = j;
                        int i18 = c0495q2.e(j10) ? 16384 : 8192;
                        i16 |= i18;
                    } else {
                        j10 = j;
                    }
                    i16 |= i18;
                } else {
                    j10 = j;
                }
                i13 = i10 & 32;
                if (i13 != 0) {
                    if ((196608 & i7) == 0) {
                        f15 = f12;
                        if (c0495q2.c(f15)) {
                            i14 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i14 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i16 |= i14;
                    }
                    if ((74899 & i16) != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0495q2.P(i16 & 1, z)) {
                        c0495q2.U();
                        if ((i7 & 1) != 0 || c0495q2.z()) {
                            if (i17 != 0) {
                                f13 = 16;
                            }
                            if (i11 != 0) {
                                f14 = 16;
                            }
                            if ((i10 & 16) != 0) {
                                i16 &= -57345;
                                j10 = p270sb.a.f45234w0;
                            }
                            if (i13 != 0) {
                                i15 = i16;
                                f19 = 4;
                                f20 = f13;
                                f21 = f14;
                                j12 = j10;
                            }
                            c0495q2.q();
                            S0.g gVar = S0.c.k;
                            S0.m mVar = S0.m.f12646b;
                            S0.p pVarC = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                            p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37612a, gVar, c0495q2, 48);
                            iHashCode = Long.hashCode(c0495q2.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                            S0.p pVarC2 = S0.a.c(c0495q2, pVarC);
                            InterfaceC2297j.f43869K0.getClass();
                            a10 = C2296i.f43864b;
                            c0495q2.b0();
                            if (c0495q2.f6219S) {
                                c0495q2.k(a10);
                            } else {
                                c0495q2.l0();
                            }
                            C0465b.r(c0495q2, C2296i.f43867e, sA);
                            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
                            c2295h = C2296i.f43868f;
                            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                            }
                            C0465b.r(c0495q2, C2296i.f43865c, pVarC2);
                            F.h.f(p226pa.d.a(bVar, c0495q2), null, androidx.compose.foundation.layout.d.k(mVar, f20, f21), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            float f22 = f19;
                            j11 = j12;
                            D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar, f22, 0.0f, 0.0f, 0.0f, 14), j11, U3.f.t(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i15 & 14) | 3072 | ((i15 >> 6) & 896), 0, 131056);
                            c0495q2 = c0495q;
                            c0495q2.p(true);
                            f17 = f21;
                            f18 = f22;
                            f16 = f20;
                        } else {
                            c0495q2.S();
                            if ((i10 & 16) != 0) {
                                i16 &= -57345;
                            }
                        }
                        i15 = i16;
                        f21 = f14;
                        j12 = j10;
                        f19 = f15;
                        f20 = f13;
                        c0495q2.q();
                        S0.g gVar2 = S0.c.k;
                        S0.m mVar2 = S0.m.f12646b;
                        S0.p pVarC3 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                        p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.f37612a, gVar2, c0495q2, 48);
                        iHashCode = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                        S0.p pVarC4 = S0.a.c(c0495q2, pVarC3);
                        InterfaceC2297j.f43869K0.getClass();
                        a10 = C2296i.f43864b;
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a10);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, C2296i.f43867e, sA2);
                        C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L2);
                        c2295h = C2296i.f43868f;
                        if (c0495q2.f6219S) {
                            AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                        } else {
                            AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                        }
                        C0465b.r(c0495q2, C2296i.f43865c, pVarC4);
                        F.h.f(p226pa.d.a(bVar, c0495q2), null, androidx.compose.foundation.layout.d.k(mVar2, f20, f21), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        float f23 = f19;
                        j11 = j12;
                        D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar2, f23, 0.0f, 0.0f, 0.0f, 14), j11, U3.f.t(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i15 & 14) | 3072 | ((i15 >> 6) & 896), 0, 131056);
                        c0495q2 = c0495q;
                        c0495q2.p(true);
                        f17 = f21;
                        f18 = f23;
                        f16 = f20;
                    } else {
                        c0495q2.S();
                        f16 = f13;
                        f17 = f14;
                        j11 = j10;
                        f18 = f15;
                    }
                    c0494p0R = c0495q2.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new Pe.f() { // from class: P9.e
                            @Override // Pe.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                AbstractC0687n.f(str, bVar, f16, f17, j11, f18, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                return Ae.C.f1672a;
                            }
                        };
                    }
                }
                i16 |= 196608;
                f15 = f12;
                if ((74899 & i16) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q2.P(i16 & 1, z)) {
                    c0495q2.U();
                    if ((i7 & 1) != 0) {
                        if (i17 != 0) {
                            f13 = 16;
                        }
                        if (i11 != 0) {
                            f14 = 16;
                        }
                        if ((i10 & 16) != 0) {
                            i16 &= -57345;
                            j10 = p270sb.a.f45234w0;
                        }
                        if (i13 != 0) {
                            i15 = i16;
                            f19 = 4;
                            f20 = f13;
                            f21 = f14;
                            j12 = j10;
                        } else {
                            i15 = i16;
                            f21 = f14;
                            j12 = j10;
                            f19 = f15;
                            f20 = f13;
                        }
                    } else {
                        if (i17 != 0) {
                            f13 = 16;
                        }
                        if (i11 != 0) {
                            f14 = 16;
                        }
                        if ((i10 & 16) != 0) {
                            i16 &= -57345;
                            j10 = p270sb.a.f45234w0;
                        }
                        if (i13 != 0) {
                            i15 = i16;
                            f19 = 4;
                            f20 = f13;
                            f21 = f14;
                            j12 = j10;
                        } else {
                            i15 = i16;
                            f21 = f14;
                            j12 = j10;
                            f19 = f15;
                            f20 = f13;
                        }
                    }
                    c0495q2.q();
                    S0.g gVar3 = S0.c.k;
                    S0.m mVar3 = S0.m.f12646b;
                    S0.p pVarC5 = androidx.compose.foundation.layout.d.c(mVar3, 1.0f);
                    p120i0.S sA3 = p120i0.Q.a(AbstractC2001h.f37612a, gVar3, c0495q2, 48);
                    iHashCode = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                    S0.p pVarC6 = S0.a.c(c0495q2, pVarC5);
                    InterfaceC2297j.f43869K0.getClass();
                    a10 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, C2296i.f43867e, sA3);
                    C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L3);
                    c2295h = C2296i.f43868f;
                    if (c0495q2.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                    }
                    C0465b.r(c0495q2, C2296i.f43865c, pVarC6);
                    F.h.f(p226pa.d.a(bVar, c0495q2), null, androidx.compose.foundation.layout.d.k(mVar3, f20, f21), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    float f24 = f19;
                    j11 = j12;
                    D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar3, f24, 0.0f, 0.0f, 0.0f, 14), j11, U3.f.t(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i15 & 14) | 3072 | ((i15 >> 6) & 896), 0, 131056);
                    c0495q2 = c0495q;
                    c0495q2.p(true);
                    f17 = f21;
                    f18 = f24;
                    f16 = f20;
                } else {
                    c0495q2.S();
                    f16 = f13;
                    f17 = f14;
                    j11 = j10;
                    f18 = f15;
                }
                c0494p0R = c0495q2.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: P9.e
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC0687n.f(str, bVar, f16, f17, j11, f18, (C0495q) obj, C0465b.t(i7 | 1), i10);
                            return Ae.C.f1672a;
                        }
                    };
                }
            }
            i16 |= 3072;
            f14 = f11;
            if ((i7 & 24576) == 0) {
                if ((i10 & 16) == 0) {
                    j10 = j;
                    if (c0495q2.e(j10)) {
                    }
                    i16 |= i18;
                } else {
                    j10 = j;
                }
                i16 |= i18;
            } else {
                j10 = j;
            }
            i13 = i10 & 32;
            if (i13 != 0) {
                if ((196608 & i7) == 0) {
                    f15 = f12;
                    if (c0495q2.c(f15)) {
                        i14 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i14 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i16 |= i14;
                }
                if ((74899 & i16) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q2.P(i16 & 1, z)) {
                    c0495q2.U();
                    if ((i7 & 1) != 0) {
                        if (i17 != 0) {
                            f13 = 16;
                        }
                        if (i11 != 0) {
                            f14 = 16;
                        }
                        if ((i10 & 16) != 0) {
                            i16 &= -57345;
                            j10 = p270sb.a.f45234w0;
                        }
                        if (i13 != 0) {
                            i15 = i16;
                            f19 = 4;
                            f20 = f13;
                            f21 = f14;
                            j12 = j10;
                        } else {
                            i15 = i16;
                            f21 = f14;
                            j12 = j10;
                            f19 = f15;
                            f20 = f13;
                        }
                    } else {
                        if (i17 != 0) {
                            f13 = 16;
                        }
                        if (i11 != 0) {
                            f14 = 16;
                        }
                        if ((i10 & 16) != 0) {
                            i16 &= -57345;
                            j10 = p270sb.a.f45234w0;
                        }
                        if (i13 != 0) {
                            i15 = i16;
                            f19 = 4;
                            f20 = f13;
                            f21 = f14;
                            j12 = j10;
                        } else {
                            i15 = i16;
                            f21 = f14;
                            j12 = j10;
                            f19 = f15;
                            f20 = f13;
                        }
                    }
                    c0495q2.q();
                    S0.g gVar4 = S0.c.k;
                    S0.m mVar4 = S0.m.f12646b;
                    S0.p pVarC7 = androidx.compose.foundation.layout.d.c(mVar4, 1.0f);
                    p120i0.S sA4 = p120i0.Q.a(AbstractC2001h.f37612a, gVar4, c0495q2, 48);
                    iHashCode = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
                    S0.p pVarC8 = S0.a.c(c0495q2, pVarC7);
                    InterfaceC2297j.f43869K0.getClass();
                    a10 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, C2296i.f43867e, sA4);
                    C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L4);
                    c2295h = C2296i.f43868f;
                    if (c0495q2.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                    }
                    C0465b.r(c0495q2, C2296i.f43865c, pVarC8);
                    F.h.f(p226pa.d.a(bVar, c0495q2), null, androidx.compose.foundation.layout.d.k(mVar4, f20, f21), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    float f25 = f19;
                    j11 = j12;
                    D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar4, f25, 0.0f, 0.0f, 0.0f, 14), j11, U3.f.t(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i15 & 14) | 3072 | ((i15 >> 6) & 896), 0, 131056);
                    c0495q2 = c0495q;
                    c0495q2.p(true);
                    f17 = f21;
                    f18 = f25;
                    f16 = f20;
                } else {
                    c0495q2.S();
                    f16 = f13;
                    f17 = f14;
                    j11 = j10;
                    f18 = f15;
                }
                c0494p0R = c0495q2.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: P9.e
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC0687n.f(str, bVar, f16, f17, j11, f18, (C0495q) obj, C0465b.t(i7 | 1), i10);
                            return Ae.C.f1672a;
                        }
                    };
                }
            }
            i16 |= 196608;
            f15 = f12;
            if ((74899 & i16) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q2.P(i16 & 1, z)) {
                c0495q2.U();
                if ((i7 & 1) != 0) {
                    if (i17 != 0) {
                        f13 = 16;
                    }
                    if (i11 != 0) {
                        f14 = 16;
                    }
                    if ((i10 & 16) != 0) {
                        i16 &= -57345;
                        j10 = p270sb.a.f45234w0;
                    }
                    if (i13 != 0) {
                        i15 = i16;
                        f19 = 4;
                        f20 = f13;
                        f21 = f14;
                        j12 = j10;
                    } else {
                        i15 = i16;
                        f21 = f14;
                        j12 = j10;
                        f19 = f15;
                        f20 = f13;
                    }
                } else {
                    if (i17 != 0) {
                        f13 = 16;
                    }
                    if (i11 != 0) {
                        f14 = 16;
                    }
                    if ((i10 & 16) != 0) {
                        i16 &= -57345;
                        j10 = p270sb.a.f45234w0;
                    }
                    if (i13 != 0) {
                        i15 = i16;
                        f19 = 4;
                        f20 = f13;
                        f21 = f14;
                        j12 = j10;
                    } else {
                        i15 = i16;
                        f21 = f14;
                        j12 = j10;
                        f19 = f15;
                        f20 = f13;
                    }
                }
                c0495q2.q();
                S0.g gVar5 = S0.c.k;
                S0.m mVar5 = S0.m.f12646b;
                S0.p pVarC9 = androidx.compose.foundation.layout.d.c(mVar5, 1.0f);
                p120i0.S sA5 = p120i0.Q.a(AbstractC2001h.f37612a, gVar5, c0495q2, 48);
                iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L5 = c0495q2.l();
                S0.p pVarC10 = S0.a.c(c0495q2, pVarC9);
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, C2296i.f43867e, sA5);
                C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L5);
                c2295h = C2296i.f43868f;
                if (c0495q2.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                }
                C0465b.r(c0495q2, C2296i.f43865c, pVarC10);
                F.h.f(p226pa.d.a(bVar, c0495q2), null, androidx.compose.foundation.layout.d.k(mVar5, f20, f21), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                float f26 = f19;
                j11 = j12;
                D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar5, f26, 0.0f, 0.0f, 0.0f, 14), j11, U3.f.t(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i15 & 14) | 3072 | ((i15 >> 6) & 896), 0, 131056);
                c0495q2 = c0495q;
                c0495q2.p(true);
                f17 = f21;
                f18 = f26;
                f16 = f20;
            } else {
                c0495q2.S();
                f16 = f13;
                f17 = f14;
                j11 = j10;
                f18 = f15;
            }
            c0494p0R = c0495q2.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: P9.e
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC0687n.f(str, bVar, f16, f17, j11, f18, (C0495q) obj, C0465b.t(i7 | 1), i10);
                        return Ae.C.f1672a;
                    }
                };
            }
        }
        i16 |= 384;
        f13 = f10;
        i11 = i10 & 8;
        if (i11 != 0) {
            if ((i7 & 3072) == 0) {
                f14 = f11;
                if (c0495q2.c(f14)) {
                    i12 = 2048;
                } else {
                    i12 = 1024;
                }
                i16 |= i12;
            }
            if ((i7 & 24576) == 0) {
                if ((i10 & 16) == 0) {
                    j10 = j;
                    if (c0495q2.e(j10)) {
                    }
                    i16 |= i18;
                } else {
                    j10 = j;
                }
                i16 |= i18;
            } else {
                j10 = j;
            }
            i13 = i10 & 32;
            if (i13 != 0) {
                if ((196608 & i7) == 0) {
                    f15 = f12;
                    if (c0495q2.c(f15)) {
                        i14 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i14 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i16 |= i14;
                }
                if ((74899 & i16) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q2.P(i16 & 1, z)) {
                    c0495q2.U();
                    if ((i7 & 1) != 0) {
                        if (i17 != 0) {
                            f13 = 16;
                        }
                        if (i11 != 0) {
                            f14 = 16;
                        }
                        if ((i10 & 16) != 0) {
                            i16 &= -57345;
                            j10 = p270sb.a.f45234w0;
                        }
                        if (i13 != 0) {
                            i15 = i16;
                            f19 = 4;
                            f20 = f13;
                            f21 = f14;
                            j12 = j10;
                        } else {
                            i15 = i16;
                            f21 = f14;
                            j12 = j10;
                            f19 = f15;
                            f20 = f13;
                        }
                    } else {
                        if (i17 != 0) {
                            f13 = 16;
                        }
                        if (i11 != 0) {
                            f14 = 16;
                        }
                        if ((i10 & 16) != 0) {
                            i16 &= -57345;
                            j10 = p270sb.a.f45234w0;
                        }
                        if (i13 != 0) {
                            i15 = i16;
                            f19 = 4;
                            f20 = f13;
                            f21 = f14;
                            j12 = j10;
                        } else {
                            i15 = i16;
                            f21 = f14;
                            j12 = j10;
                            f19 = f15;
                            f20 = f13;
                        }
                    }
                    c0495q2.q();
                    S0.g gVar6 = S0.c.k;
                    S0.m mVar6 = S0.m.f12646b;
                    S0.p pVarC11 = androidx.compose.foundation.layout.d.c(mVar6, 1.0f);
                    p120i0.S sA6 = p120i0.Q.a(AbstractC2001h.f37612a, gVar6, c0495q2, 48);
                    iHashCode = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L6 = c0495q2.l();
                    S0.p pVarC12 = S0.a.c(c0495q2, pVarC11);
                    InterfaceC2297j.f43869K0.getClass();
                    a10 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, C2296i.f43867e, sA6);
                    C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L6);
                    c2295h = C2296i.f43868f;
                    if (c0495q2.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                    }
                    C0465b.r(c0495q2, C2296i.f43865c, pVarC12);
                    F.h.f(p226pa.d.a(bVar, c0495q2), null, androidx.compose.foundation.layout.d.k(mVar6, f20, f21), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    float f27 = f19;
                    j11 = j12;
                    D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar6, f27, 0.0f, 0.0f, 0.0f, 14), j11, U3.f.t(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i15 & 14) | 3072 | ((i15 >> 6) & 896), 0, 131056);
                    c0495q2 = c0495q;
                    c0495q2.p(true);
                    f17 = f21;
                    f18 = f27;
                    f16 = f20;
                } else {
                    c0495q2.S();
                    f16 = f13;
                    f17 = f14;
                    j11 = j10;
                    f18 = f15;
                }
                c0494p0R = c0495q2.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: P9.e
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC0687n.f(str, bVar, f16, f17, j11, f18, (C0495q) obj, C0465b.t(i7 | 1), i10);
                            return Ae.C.f1672a;
                        }
                    };
                }
            }
            i16 |= 196608;
            f15 = f12;
            if ((74899 & i16) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q2.P(i16 & 1, z)) {
                c0495q2.U();
                if ((i7 & 1) != 0) {
                    if (i17 != 0) {
                        f13 = 16;
                    }
                    if (i11 != 0) {
                        f14 = 16;
                    }
                    if ((i10 & 16) != 0) {
                        i16 &= -57345;
                        j10 = p270sb.a.f45234w0;
                    }
                    if (i13 != 0) {
                        i15 = i16;
                        f19 = 4;
                        f20 = f13;
                        f21 = f14;
                        j12 = j10;
                    } else {
                        i15 = i16;
                        f21 = f14;
                        j12 = j10;
                        f19 = f15;
                        f20 = f13;
                    }
                } else {
                    if (i17 != 0) {
                        f13 = 16;
                    }
                    if (i11 != 0) {
                        f14 = 16;
                    }
                    if ((i10 & 16) != 0) {
                        i16 &= -57345;
                        j10 = p270sb.a.f45234w0;
                    }
                    if (i13 != 0) {
                        i15 = i16;
                        f19 = 4;
                        f20 = f13;
                        f21 = f14;
                        j12 = j10;
                    } else {
                        i15 = i16;
                        f21 = f14;
                        j12 = j10;
                        f19 = f15;
                        f20 = f13;
                    }
                }
                c0495q2.q();
                S0.g gVar7 = S0.c.k;
                S0.m mVar7 = S0.m.f12646b;
                S0.p pVarC13 = androidx.compose.foundation.layout.d.c(mVar7, 1.0f);
                p120i0.S sA7 = p120i0.Q.a(AbstractC2001h.f37612a, gVar7, c0495q2, 48);
                iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L7 = c0495q2.l();
                S0.p pVarC14 = S0.a.c(c0495q2, pVarC13);
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, C2296i.f43867e, sA7);
                C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L7);
                c2295h = C2296i.f43868f;
                if (c0495q2.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                }
                C0465b.r(c0495q2, C2296i.f43865c, pVarC14);
                F.h.f(p226pa.d.a(bVar, c0495q2), null, androidx.compose.foundation.layout.d.k(mVar7, f20, f21), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                float f28 = f19;
                j11 = j12;
                D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar7, f28, 0.0f, 0.0f, 0.0f, 14), j11, U3.f.t(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i15 & 14) | 3072 | ((i15 >> 6) & 896), 0, 131056);
                c0495q2 = c0495q;
                c0495q2.p(true);
                f17 = f21;
                f18 = f28;
                f16 = f20;
            } else {
                c0495q2.S();
                f16 = f13;
                f17 = f14;
                j11 = j10;
                f18 = f15;
            }
            c0494p0R = c0495q2.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: P9.e
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC0687n.f(str, bVar, f16, f17, j11, f18, (C0495q) obj, C0465b.t(i7 | 1), i10);
                        return Ae.C.f1672a;
                    }
                };
            }
        }
        i16 |= 3072;
        f14 = f11;
        if ((i7 & 24576) == 0) {
            if ((i10 & 16) == 0) {
                j10 = j;
                if (c0495q2.e(j10)) {
                }
                i16 |= i18;
            } else {
                j10 = j;
            }
            i16 |= i18;
        } else {
            j10 = j;
        }
        i13 = i10 & 32;
        if (i13 != 0) {
            if ((196608 & i7) == 0) {
                f15 = f12;
                if (c0495q2.c(f15)) {
                    i14 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i14 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i16 |= i14;
            }
            if ((74899 & i16) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q2.P(i16 & 1, z)) {
                c0495q2.U();
                if ((i7 & 1) != 0) {
                    if (i17 != 0) {
                        f13 = 16;
                    }
                    if (i11 != 0) {
                        f14 = 16;
                    }
                    if ((i10 & 16) != 0) {
                        i16 &= -57345;
                        j10 = p270sb.a.f45234w0;
                    }
                    if (i13 != 0) {
                        i15 = i16;
                        f19 = 4;
                        f20 = f13;
                        f21 = f14;
                        j12 = j10;
                    } else {
                        i15 = i16;
                        f21 = f14;
                        j12 = j10;
                        f19 = f15;
                        f20 = f13;
                    }
                } else {
                    if (i17 != 0) {
                        f13 = 16;
                    }
                    if (i11 != 0) {
                        f14 = 16;
                    }
                    if ((i10 & 16) != 0) {
                        i16 &= -57345;
                        j10 = p270sb.a.f45234w0;
                    }
                    if (i13 != 0) {
                        i15 = i16;
                        f19 = 4;
                        f20 = f13;
                        f21 = f14;
                        j12 = j10;
                    } else {
                        i15 = i16;
                        f21 = f14;
                        j12 = j10;
                        f19 = f15;
                        f20 = f13;
                    }
                }
                c0495q2.q();
                S0.g gVar8 = S0.c.k;
                S0.m mVar8 = S0.m.f12646b;
                S0.p pVarC15 = androidx.compose.foundation.layout.d.c(mVar8, 1.0f);
                p120i0.S sA8 = p120i0.Q.a(AbstractC2001h.f37612a, gVar8, c0495q2, 48);
                iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L8 = c0495q2.l();
                S0.p pVarC16 = S0.a.c(c0495q2, pVarC15);
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, C2296i.f43867e, sA8);
                C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L8);
                c2295h = C2296i.f43868f;
                if (c0495q2.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                }
                C0465b.r(c0495q2, C2296i.f43865c, pVarC16);
                F.h.f(p226pa.d.a(bVar, c0495q2), null, androidx.compose.foundation.layout.d.k(mVar8, f20, f21), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                float f29 = f19;
                j11 = j12;
                D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar8, f29, 0.0f, 0.0f, 0.0f, 14), j11, U3.f.t(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i15 & 14) | 3072 | ((i15 >> 6) & 896), 0, 131056);
                c0495q2 = c0495q;
                c0495q2.p(true);
                f17 = f21;
                f18 = f29;
                f16 = f20;
            } else {
                c0495q2.S();
                f16 = f13;
                f17 = f14;
                j11 = j10;
                f18 = f15;
            }
            c0494p0R = c0495q2.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: P9.e
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC0687n.f(str, bVar, f16, f17, j11, f18, (C0495q) obj, C0465b.t(i7 | 1), i10);
                        return Ae.C.f1672a;
                    }
                };
            }
        }
        i16 |= 196608;
        f15 = f12;
        if ((74899 & i16) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (c0495q2.P(i16 & 1, z)) {
            c0495q2.U();
            if ((i7 & 1) != 0) {
                if (i17 != 0) {
                    f13 = 16;
                }
                if (i11 != 0) {
                    f14 = 16;
                }
                if ((i10 & 16) != 0) {
                    i16 &= -57345;
                    j10 = p270sb.a.f45234w0;
                }
                if (i13 != 0) {
                    i15 = i16;
                    f19 = 4;
                    f20 = f13;
                    f21 = f14;
                    j12 = j10;
                } else {
                    i15 = i16;
                    f21 = f14;
                    j12 = j10;
                    f19 = f15;
                    f20 = f13;
                }
            } else {
                if (i17 != 0) {
                    f13 = 16;
                }
                if (i11 != 0) {
                    f14 = 16;
                }
                if ((i10 & 16) != 0) {
                    i16 &= -57345;
                    j10 = p270sb.a.f45234w0;
                }
                if (i13 != 0) {
                    i15 = i16;
                    f19 = 4;
                    f20 = f13;
                    f21 = f14;
                    j12 = j10;
                } else {
                    i15 = i16;
                    f21 = f14;
                    j12 = j10;
                    f19 = f15;
                    f20 = f13;
                }
            }
            c0495q2.q();
            S0.g gVar9 = S0.c.k;
            S0.m mVar9 = S0.m.f12646b;
            S0.p pVarC17 = androidx.compose.foundation.layout.d.c(mVar9, 1.0f);
            p120i0.S sA9 = p120i0.Q.a(AbstractC2001h.f37612a, gVar9, c0495q2, 48);
            iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L9 = c0495q2.l();
            S0.p pVarC18 = S0.a.c(c0495q2, pVarC17);
            InterfaceC2297j.f43869K0.getClass();
            a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, sA9);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L9);
            c2295h = C2296i.f43868f;
            if (c0495q2.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            } else {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC18);
            F.h.f(p226pa.d.a(bVar, c0495q2), null, androidx.compose.foundation.layout.d.k(mVar9, f20, f21), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            float f210 = f19;
            j11 = j12;
            D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar9, f210, 0.0f, 0.0f, 0.0f, 14), j11, U3.f.t(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i15 & 14) | 3072 | ((i15 >> 6) & 896), 0, 131056);
            c0495q2 = c0495q;
            c0495q2.p(true);
            f17 = f21;
            f18 = f210;
            f16 = f20;
        } else {
            c0495q2.S();
            f16 = f13;
            f17 = f14;
            j11 = j10;
            f18 = f15;
        }
        c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: P9.e
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC0687n.f(str, bVar, f16, f17, j11, f18, (C0495q) obj, C0465b.t(i7 | 1), i10);
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static final void g(dg.b bVar, String str, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1112516938);
        int i10 = i7 | (c0495q2.f(bVar) ? 4 : 2) | (c0495q2.f(str) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.g(2), S0.c.k, c0495q2, 54);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.m mVar = S0.m.f12646b;
            S0.p pVarC = S0.a.c(c0495q2, mVar);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, sA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            F.h.f(p226pa.d.a(bVar, c0495q2), null, androidx.compose.foundation.layout.d.j(mVar, 16), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            D0.k0.b(str, null, p270sb.a.f45234w0, U3.f.t(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, ((i10 >> 3) & 14) | 3072, 0, 131058);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new N9.d(bVar, str, i7, 1);
        }
    }

    public static final void h(final p254r9.r rVar, C0495q c0495q, int i7) {
        boolean z;
        p113h9.A a10;
        boolean z2;
        int i10;
        boolean z10;
        p155kc.f fVarD;
        p155kc.f fVarD2;
        p155kc.f fVarD3;
        String str;
        C0495q c0495q2 = c0495q;
        p113h9.Y y6 = rVar.f44977e;
        c0495q2.Z(-1405780565);
        int i11 = (c0495q2.h(rVar) ? 4 : 2) | i7;
        if (c0495q2.P(i11 & 1, (i11 & 3) != 2)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(y6.f37175R, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(y6.f37169P, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(y6.f37234m1, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(y6.f37246q1, c0495q2);
            S0.m mVar = S0.m.f12646b;
            S0.p pVarS = p179m5.b.s(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p233q0.e.b(8));
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q2, 0);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarS);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a11 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a11);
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
            b1 b1Var = new b1("屏幕触控", 6, false);
            p155kc.f fVarD4 = y6.D();
            p158kf.I i12 = y6.f37169P;
            List listN = p143je.c.N(b1Var, new b1("鼠标指针", 2, fVarD4 != null && U3.f.G(fVarD4, p155kc.a.f40331H)));
            p113h9.A a12 = (p113h9.A) interfaceC0466b0B2.getValue();
            p113h9.A a13 = p113h9.A.POINTER_MODE;
            int i13 = a12 == a13 ? 1 : 0;
            boolean zH = c0495q2.h(rVar);
            Object objM = c0495q2.M();
            F0.W w4 = C0487m.f6177a;
            if (zH || objM == w4) {
                final int i14 = 0;
                objM = new Pe.d() { // from class: P9.k
                    @Override // Pe.d
                    public final Object f(Object obj) {
                        switch (i14) {
                            case 0:
                                p113h9.A a14 = ((Integer) obj).intValue() == 1 ? p113h9.A.POINTER_MODE : p113h9.A.TOUCH_MODE;
                                p113h9.Y y10 = rVar.f44977e;
                                if (!((Boolean) y10.f37175R.f40419a.getValue()).booleanValue() && y10.f37169P.f40419a.getValue() != a14) {
                                    String str2 = a14.f37052a;
                                    y10.f37261y = false;
                                    if (y10.f37259x) {
                                        F8.q qVar = (F8.q) y10.z();
                                        qVar.f6637L0.e(qVar, F8.q.f6625P0[55], str2);
                                    } else {
                                        F8.q qVar2 = (F8.q) y10.z();
                                        qVar2.f6658e.e(qVar2, F8.q.f6625P0[2], str2);
                                    }
                                    p158kf.Z z11 = y10.f37167O;
                                    z11.getClass();
                                    z11.m(null, a14);
                                    p102gc.a.a(new p115hc.b(false, null));
                                    p113h9.b0.q(y10.k.A(), null, null, null, null, 31);
                                    if (a14 == p113h9.A.TOUCH_MODE) {
                                        new Qc.f(25).a();
                                    } else {
                                        new Qc.f(24).a();
                                    }
                                }
                                break;
                            case 1:
                                Boolean bool = (Boolean) obj;
                                bool.booleanValue();
                                p113h9.Y y11 = rVar.f44977e;
                                F8.q qVar3 = (F8.q) y11.z();
                                qVar3.f6659f.e(qVar3, F8.q.f6625P0[3], bool);
                                y11.K();
                                break;
                            default:
                                Boolean bool2 = (Boolean) obj;
                                bool2.booleanValue();
                                p113h9.Y y12 = rVar.f44977e;
                                p158kf.Z z12 = y12.f37243p1;
                                z12.getClass();
                                z12.m(null, bool2);
                                if (y12.f37161M.getValue() == EnumC1970b.MODE_CASTING) {
                                    F8.q qVar4 = (F8.q) y12.z();
                                    qVar4.f6641N0.e(qVar4, F8.q.f6625P0[57], bool2);
                                } else {
                                    F8.q qVar5 = (F8.q) y12.z();
                                    qVar5.f6676y.e(qVar5, F8.q.f6625P0[23], bool2);
                                }
                                break;
                        }
                        return Ae.C.f1672a;
                    }
                };
                c0495q2.i0(objM);
            }
            Wd.N0.h(listN, i13, (Pe.d) objM, null, !((Boolean) interfaceC0466b0B.getValue()).booleanValue(), c0495q, 0, 8);
            c0495q2 = c0495q;
            p113h9.A a14 = (p113h9.A) interfaceC0466b0B2.getValue();
            p113h9.A a15 = p113h9.A.TOUCH_MODE;
            Z0.H h5 = Z0.I.f16438a;
            long j = f11167c;
            long j10 = f11165a;
            if (a14 == a15) {
                c0495q2.Y(2084154284);
                if (y6.f37169P.f40419a.getValue() == a15 && (fVarD3 = y6.D()) != null && U3.f.G(fVarD3, p155kc.a.f40354c)) {
                    c0495q2.Y(2084195979);
                    if (((Boolean) y6.f37224i1.f40419a.getValue()).booleanValue()) {
                        str = y6.f37164N.f40419a.getValue() == EnumC1970b.MODE_VK ? "按键映射与平板触控模式手势存在冲突，无法开启。" : "支持多点触控，建议玩原神、杀戮尖塔等游戏触屏版时开启。";
                    } else {
                        int iIntValue = ((Number) y6.f37228k1.f40419a.getValue()).intValue();
                        if (iIntValue != 0) {
                            str = iIntValue != 1 ? "被控端系统功能不可用，请尝试更新显卡驱动或重启被控系统。" : "被控端正在使用Windows 7，该系统暂不支持此功能。";
                        } else {
                            str = "被控端系统平板模式功能不可用。";
                        }
                    }
                    boolean zL = rVar.l();
                    boolean zBooleanValue = ((Boolean) interfaceC0466b0B3.getValue()).booleanValue();
                    if (rVar.l()) {
                        j = j10;
                    }
                    S0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(mVar, j, h5), 12, 16);
                    boolean zH2 = c0495q2.h(rVar);
                    Object objM2 = c0495q2.M();
                    if (zH2 || objM2 == w4) {
                        final int i15 = 1;
                        objM2 = new Pe.d() { // from class: P9.k
                            @Override // Pe.d
                            public final Object f(Object obj) {
                                switch (i15) {
                                    case 0:
                                        p113h9.A a16 = ((Integer) obj).intValue() == 1 ? p113h9.A.POINTER_MODE : p113h9.A.TOUCH_MODE;
                                        p113h9.Y y10 = rVar.f44977e;
                                        if (!((Boolean) y10.f37175R.f40419a.getValue()).booleanValue() && y10.f37169P.f40419a.getValue() != a16) {
                                            String str2 = a16.f37052a;
                                            y10.f37261y = false;
                                            if (y10.f37259x) {
                                                F8.q qVar = (F8.q) y10.z();
                                                qVar.f6637L0.e(qVar, F8.q.f6625P0[55], str2);
                                            } else {
                                                F8.q qVar2 = (F8.q) y10.z();
                                                qVar2.f6658e.e(qVar2, F8.q.f6625P0[2], str2);
                                            }
                                            p158kf.Z z11 = y10.f37167O;
                                            z11.getClass();
                                            z11.m(null, a16);
                                            p102gc.a.a(new p115hc.b(false, null));
                                            p113h9.b0.q(y10.k.A(), null, null, null, null, 31);
                                            if (a16 == p113h9.A.TOUCH_MODE) {
                                                new Qc.f(25).a();
                                            } else {
                                                new Qc.f(24).a();
                                            }
                                        }
                                        break;
                                    case 1:
                                        Boolean bool = (Boolean) obj;
                                        bool.booleanValue();
                                        p113h9.Y y11 = rVar.f44977e;
                                        F8.q qVar3 = (F8.q) y11.z();
                                        qVar3.f6659f.e(qVar3, F8.q.f6625P0[3], bool);
                                        y11.K();
                                        break;
                                    default:
                                        Boolean bool2 = (Boolean) obj;
                                        bool2.booleanValue();
                                        p113h9.Y y12 = rVar.f44977e;
                                        p158kf.Z z12 = y12.f37243p1;
                                        z12.getClass();
                                        z12.m(null, bool2);
                                        if (y12.f37161M.getValue() == EnumC1970b.MODE_CASTING) {
                                            F8.q qVar4 = (F8.q) y12.z();
                                            qVar4.f6641N0.e(qVar4, F8.q.f6625P0[57], bool2);
                                        } else {
                                            F8.q qVar5 = (F8.q) y12.z();
                                            qVar5.f6676y.e(qVar5, F8.q.f6625P0[23], bool2);
                                        }
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q2.i0(objM2);
                    }
                    a10 = a15;
                    i10 = 2059143949;
                    AbstractC0665c.s("平板触控模式", zBooleanValue, (Pe.d) objM2, pVarM, zL, str, null, c0495q2, 0, 448);
                    z2 = false;
                } else {
                    a10 = a15;
                    z2 = false;
                    i10 = 2059143949;
                    c0495q2.Y(2059143949);
                }
                c0495q2.p(z2);
                if (i12.f40419a.getValue() == a10 && (fVarD = y6.D()) != null && U3.f.G(fVarD, p155kc.a.f40330G)) {
                    c0495q2.Y(2084802215);
                    boolean z11 = !((Boolean) interfaceC0466b0B.getValue()).booleanValue();
                    boolean z12 = y6.f37169P.f40419a.getValue() == a10 && (fVarD2 = y6.D()) != null && U3.f.G(fVarD2, p155kc.a.f40354c);
                    boolean zH3 = c0495q2.h(rVar);
                    Object objM3 = c0495q2.M();
                    if (zH3 || objM3 == w4) {
                        objM3 = new J9.K(16, rVar);
                        c0495q2.i0(objM3);
                    }
                    AbstractC0665c.o("虚拟触控板", (Pe.a) objM3, null, null, z11, z12, false, null, false, c0495q, 0, 460);
                    c0495q2 = c0495q;
                    z10 = false;
                } else {
                    z10 = false;
                    c0495q2.Y(i10);
                }
                c0495q2.p(z10);
                c0495q2.p(z10);
            } else {
                if (i12.f40419a.getValue() == a13) {
                    c0495q2.Y(2085169007);
                    boolean z13 = !((Boolean) interfaceC0466b0B.getValue()).booleanValue();
                    boolean zBooleanValue2 = ((Boolean) interfaceC0466b0B4.getValue()).booleanValue();
                    if (!((Boolean) interfaceC0466b0B.getValue()).booleanValue()) {
                        j = j10;
                    }
                    S0.p pVarM2 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(mVar, j, h5), 12, 16);
                    boolean zH4 = c0495q2.h(rVar);
                    Object objM4 = c0495q2.M();
                    if (zH4 || objM4 == w4) {
                        final int i16 = 2;
                        objM4 = new Pe.d() { // from class: P9.k
                            @Override // Pe.d
                            public final Object f(Object obj) {
                                switch (i16) {
                                    case 0:
                                        p113h9.A a16 = ((Integer) obj).intValue() == 1 ? p113h9.A.POINTER_MODE : p113h9.A.TOUCH_MODE;
                                        p113h9.Y y10 = rVar.f44977e;
                                        if (!((Boolean) y10.f37175R.f40419a.getValue()).booleanValue() && y10.f37169P.f40419a.getValue() != a16) {
                                            String str2 = a16.f37052a;
                                            y10.f37261y = false;
                                            if (y10.f37259x) {
                                                F8.q qVar = (F8.q) y10.z();
                                                qVar.f6637L0.e(qVar, F8.q.f6625P0[55], str2);
                                            } else {
                                                F8.q qVar2 = (F8.q) y10.z();
                                                qVar2.f6658e.e(qVar2, F8.q.f6625P0[2], str2);
                                            }
                                            p158kf.Z z14 = y10.f37167O;
                                            z14.getClass();
                                            z14.m(null, a16);
                                            p102gc.a.a(new p115hc.b(false, null));
                                            p113h9.b0.q(y10.k.A(), null, null, null, null, 31);
                                            if (a16 == p113h9.A.TOUCH_MODE) {
                                                new Qc.f(25).a();
                                            } else {
                                                new Qc.f(24).a();
                                            }
                                        }
                                        break;
                                    case 1:
                                        Boolean bool = (Boolean) obj;
                                        bool.booleanValue();
                                        p113h9.Y y11 = rVar.f44977e;
                                        F8.q qVar3 = (F8.q) y11.z();
                                        qVar3.f6659f.e(qVar3, F8.q.f6625P0[3], bool);
                                        y11.K();
                                        break;
                                    default:
                                        Boolean bool2 = (Boolean) obj;
                                        bool2.booleanValue();
                                        p113h9.Y y12 = rVar.f44977e;
                                        p158kf.Z z15 = y12.f37243p1;
                                        z15.getClass();
                                        z15.m(null, bool2);
                                        if (y12.f37161M.getValue() == EnumC1970b.MODE_CASTING) {
                                            F8.q qVar4 = (F8.q) y12.z();
                                            qVar4.f6641N0.e(qVar4, F8.q.f6625P0[57], bool2);
                                        } else {
                                            F8.q qVar5 = (F8.q) y12.z();
                                            qVar5.f6676y.e(qVar5, F8.q.f6625P0[23], bool2);
                                        }
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q2.i0(objM4);
                    }
                    AbstractC0665c.s("显示鼠标按键", zBooleanValue2, (Pe.d) objM4, pVarM2, z13, null, null, c0495q2, 0, 480);
                    z = false;
                } else {
                    z = false;
                    c0495q2.Y(2059143949);
                }
                c0495q2.p(z);
            }
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new A9.b(rVar, i7, 29);
        }
    }

    public static final void i(String str, dg.b bVar, Pe.a aVar, S0.p pVar, boolean z, boolean z2, C0495q c0495q, int i7, int i10) {
        boolean z10;
        int i11;
        int i12;
        boolean z11;
        boolean z12;
        long j;
        C0495q c0495q2 = c0495q;
        Qe.k.e(str, "text");
        Qe.k.e(bVar, "icon");
        Qe.k.e(aVar, "onClick");
        c0495q2.Z(1106304802);
        int i13 = (c0495q2.f(str) ? 4 : 2) | i7 | (c0495q2.f(bVar) ? 32 : 16) | (c0495q2.h(aVar) ? 256 : 128);
        if ((i7 & 3072) == 0) {
            i13 |= c0495q2.f(pVar) ? 2048 : 1024;
        }
        int i14 = i10 & 16;
        if (i14 != 0) {
            i11 = i13 | 24576;
            z10 = z;
        } else {
            z10 = z;
            i11 = i13 | (c0495q2.g(z10) ? 16384 : 8192);
        }
        int i15 = i10 & 32;
        if (i15 != 0) {
            i12 = i11 | 196608;
        } else {
            i12 = i11 | (c0495q2.g(z2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT);
        }
        int i16 = i12;
        if (c0495q2.P(i16 & 1, (74899 & i16) != 74898)) {
            boolean z13 = i14 != 0 ? true : z10;
            boolean z14 = i15 != 0 ? false : z2;
            if (z13) {
                j = z14 ? p270sb.a.f45172Q : f11165a;
            } else {
                j = f11167c;
            }
            S0.f fVar = S0.c.f12633n;
            N6.h hVar = AbstractC2001h.f37615d;
            S0.p pVarB = androidx.compose.foundation.a.b(p179m5.b.s(pVar, p233q0.e.b(10)), j, Z0.I.f16438a);
            C0891q0 c0891q0 = new C0891q0(z14 ? p270sb.a.f45176S : f11166b);
            boolean z15 = (i16 & 896) == 256;
            Object objM = c0495q2.M();
            if (z15 || objM == C0487m.f6177a) {
                objM = new L9.i(6, aVar);
                c0495q2.i0(objM);
            }
            S0.p pVarN = AbstractC0907z.N(pVarB, null, c0891q0, 0L, z13, (Pe.a) objM, c0495q2, 13);
            boolean z16 = z13;
            p120i0.r rVarA = AbstractC2010q.a(hVar, fVar, c0495q2, 54);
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
            p049d1.a aVarA = p226pa.d.a(bVar, c0495q2);
            C0981l c0981l = z16 ? null : new C0981l(p270sb.a.f45192a0, 5);
            S0.m mVar = S0.m.f12646b;
            F.h.f(aVarA, null, androidx.compose.foundation.layout.d.j(mVar, 24), null, null, 0.0f, c0981l, c0495q2, 432, 56);
            D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 2, 0.0f, 0.0f, 13), z16 ? p270sb.a.f45218o0 : p270sb.a.f45192a0, U3.f.t(9), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i16 & 14) | 3120, 0, 131056);
            c0495q2 = c0495q;
            c0495q2.p(true);
            z11 = z14;
            z12 = z16;
        } else {
            c0495q2.S();
            z11 = z2;
            z12 = z10;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0536f(str, bVar, aVar, pVar, z12, z11, i7, i10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x02fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:106:0x02f7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0209  */
    /* JADX WARN: Code duplicated, block: B:74:0x0222  */
    /* JADX WARN: Code duplicated, block: B:77:0x024a  */
    /* JADX WARN: Code duplicated, block: B:80:0x0291  */
    /* JADX WARN: Code duplicated, block: B:81:0x0295  */
    /* JADX WARN: Code duplicated, block: B:86:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:90:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:92:0x02db  */
    /* JADX WARN: Code duplicated, block: B:94:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:95:0x02ea  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v36 */
    public static final void j(C2396e c2396e, C0495q c0495q, int i7) {
        dg.b bVar;
        F0.W w4;
        Ce.c cVar;
        F0.W w10;
        boolean z;
        boolean z2;
        int i10;
        ?? r4;
        int iHashCode;
        p234q1.A a10;
        C2295h c2295h;
        ListIterator listIterator;
        int i11;
        Ce.a aVar;
        Object next;
        int i12;
        int i13;
        boolean z10;
        boolean zH;
        Object objM;
        F0.W w11;
        dg.b bVar2;
        boolean z11;
        p155kc.f fVarD;
        F0.W w12;
        C2396e c2396e2 = c2396e;
        c0495q.Z(195968976);
        int i14 = (c0495q.h(c2396e2) ? 4 : 2) | i7;
        if (c0495q.P(i14 & 1, (i14 & 3) != 2)) {
            p158kf.I i15 = c2396e2.f44924n;
            p113h9.Y y6 = c2396e2.f44918f;
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(i15, c0495q);
            p158kf.I i16 = y6.f37175R;
            boolean z12 = y6.f37259x;
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(i16, c0495q);
            c0495q.Y(-652367066);
            Ce.c cVarR = p143je.c.r();
            c0495q.Y(393267002);
            dg.a aVar2 = dg.a.f33109a;
            dg.b bVar3 = new dg.b("drawable:ic_toolbar_display_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_display_24.png", p179m5.b.Q(aVar2))));
            boolean zH2 = c0495q.h(c2396e2);
            Object objM2 = c0495q.M();
            F0.W w13 = C0487m.f6177a;
            if (zH2 || objM2 == w13) {
                bVar = bVar3;
                w4 = w13;
                cVar = cVarR;
                K9.x xVar = new K9.x(0, c2396e2, C2396e.class, "onDisplayClick", "onDisplayClick()V", 0, 0, 28);
                c0495q.i0(xVar);
                objM2 = xVar;
            } else {
                cVar = cVarR;
                w4 = w13;
                bVar = bVar3;
            }
            cVar.add(new A0("显示", bVar, true, (Pe.a) ((Qe.i) objM2)));
            c0495q.p(false);
            if (z12 || (fVarD = y6.D()) == null || !U3.f.X(fVarD, p155kc.a.f40370u, p155kc.a.f40368s, p155kc.a.f40369t, p155kc.a.f40371v, p155kc.a.f40372w) || !y6.H()) {
                w10 = w4;
                z = false;
                c0495q.Y(366504578);
            } else {
                c0495q.Y(393445996);
                dg.b bVar4 = ((p254r9.B) interfaceC0466b0B.getValue()) == p254r9.B.f44878c ? new dg.b("drawable:ic_toolbar_safety_warn_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_safety_warn_24.png", p179m5.b.Q(aVar2)))) : new dg.b("drawable:ic_toolbar_safety_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_safety_24.png", p179m5.b.Q(aVar2))));
                boolean zH3 = c0495q.h(c2396e2);
                Object objM3 = c0495q.M();
                if (zH3) {
                    w12 = w4;
                } else {
                    F0.W w14 = w4;
                    if (objM3 == w14) {
                        w12 = w14;
                    } else {
                        w10 = w14;
                    }
                    cVar.add(new A0("安全", bVar4, true, (Pe.a) ((Qe.i) objM3)));
                    z = false;
                }
                w10 = w12;
                K9.x xVar2 = new K9.x(0, c2396e2, C2396e.class, "onSafetyClick", "onSafetyClick()V", 0, 0, 29);
                c0495q.i0(xVar2);
                objM3 = xVar2;
                cVar.add(new A0("安全", bVar4, true, (Pe.a) ((Qe.i) objM3)));
                z = false;
            }
            c0495q.p(z);
            if (!z12) {
                p155kc.f fVarD2 = y6.D();
                if (fVarD2 == null || !U3.f.W(fVarD2, p155kc.a.f40365p, p155kc.a.f40366q, p155kc.a.f40367r)) {
                    z2 = false;
                    i10 = 366504578;
                } else {
                    c0495q.Y(393825653);
                    String str = c2396e2.l() ? "外设与存储" : "外设";
                    dg.b bVar5 = new dg.b("drawable:ic_toolbar_attachment_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_attachment_24.png", p179m5.b.Q(aVar2))));
                    boolean z13 = !((Boolean) interfaceC0466b0B2.getValue()).booleanValue();
                    boolean zH4 = c0495q.h(c2396e2);
                    Object objM4 = c0495q.M();
                    if (zH4) {
                        w11 = w10;
                    } else {
                        w11 = w10;
                        if (objM4 != w11) {
                            bVar2 = bVar5;
                            z11 = z13;
                            w10 = w11;
                        }
                        cVar.add(new A0(str, bVar2, z11, (Pe.a) ((Qe.i) objM4)));
                        z2 = false;
                    }
                    z11 = z13;
                    bVar2 = bVar5;
                    w10 = w11;
                    C0685m c0685m = new C0685m(0, c2396e2, C2396e.class, "onAttachmentClick", "onAttachmentClick()V", 0, 0, 0);
                    c0495q.i0(c0685m);
                    objM4 = c0685m;
                    cVar.add(new A0(str, bVar2, z11, (Pe.a) ((Qe.i) objM4)));
                    z2 = false;
                }
                c0495q.p(z2);
                if (z12 == 0) {
                    c0495q.Y(394154563);
                    dg.b bVarH0 = android.support.v4.media.session.f.h0();
                    zH = c0495q.h(c2396e2);
                    objM = c0495q.M();
                    if (zH || objM == w10) {
                        C0685m c0685m2 = new C0685m(0, c2396e2, C2396e.class, "onMoreClick", "onMoreClick()V", 0, 0, 1);
                        c0495q.i0(c0685m2);
                        objM = c0685m2;
                    }
                    cVar.add(new A0("更多", bVarH0, true, (Pe.a) ((Qe.i) objM)));
                    r4 = 0;
                } else {
                    c2396e2 = c2396e2;
                    r4 = 0;
                    c0495q.Y(366504578);
                }
                c0495q.p(r4);
                Ce.c cVarN = p143je.c.n(cVar);
                c0495q.p(r4);
                S0.p pVarS = p179m5.b.s(androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f), p233q0.e.b(8));
                p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q, r4);
                iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                S0.p pVarC = S0.a.c(c0495q, pVarS);
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, C2296i.f43867e, rVarA);
                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
                c2295h = C2296i.f43868f;
                if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                }
                C0465b.r(c0495q, C2296i.f43865c, pVarC);
                c0495q.Y(1043004670);
                listIterator = cVarN.listIterator(0);
                i11 = 0;
                while (true) {
                    aVar = (Ce.a) listIterator;
                    if (aVar.hasNext()) {
                        c0495q.p(false);
                        c0495q.p(true);
                        break;
                    }
                    next = aVar.next();
                    i12 = i11 + 1;
                    if (i11 >= 0) {
                        p143je.c.Z();
                        throw null;
                    }
                    A0 a11 = (A0) next;
                    i13 = i11;
                    String str2 = a11.f10892a;
                    dg.b bVar6 = a11.f10893b;
                    boolean z14 = a11.f10894c;
                    Pe.a aVar3 = a11.f10895d;
                    if (i13 > 0) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    AbstractC0665c.o(str2, aVar3, null, bVar6, z14, z10, false, null, false, c0495q, 0, 452);
                    i11 = i12;
                }
            } else {
                z2 = false;
                i10 = 366504578;
            }
            c0495q.Y(i10);
            c0495q.p(z2);
            if (z12 == 0) {
                c0495q.Y(394154563);
                dg.b bVarH1 = android.support.v4.media.session.f.h0();
                zH = c0495q.h(c2396e2);
                objM = c0495q.M();
                if (zH) {
                    C0685m c0685m3 = new C0685m(0, c2396e2, C2396e.class, "onMoreClick", "onMoreClick()V", 0, 0, 1);
                    c0495q.i0(c0685m3);
                    objM = c0685m3;
                } else {
                    C0685m c0685m4 = new C0685m(0, c2396e2, C2396e.class, "onMoreClick", "onMoreClick()V", 0, 0, 1);
                    c0495q.i0(c0685m4);
                    objM = c0685m4;
                }
                cVar.add(new A0("更多", bVarH1, true, (Pe.a) ((Qe.i) objM)));
                r4 = 0;
            } else {
                c2396e2 = c2396e2;
                r4 = 0;
                c0495q.Y(366504578);
            }
            c0495q.p(r4);
            Ce.c cVarN2 = p143je.c.n(cVar);
            c0495q.p(r4);
            S0.p pVarS2 = p179m5.b.s(androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f), p233q0.e.b(8));
            p120i0.r rVarA2 = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q, r4);
            iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            S0.p pVarC2 = S0.a.c(c0495q, pVarS2);
            InterfaceC2297j.f43869K0.getClass();
            a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, rVarA2);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L2);
            c2295h = C2296i.f43868f;
            if (c0495q.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            } else {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC2);
            c0495q.Y(1043004670);
            listIterator = cVarN2.listIterator(0);
            i11 = 0;
            while (true) {
                aVar = (Ce.a) listIterator;
                if (aVar.hasNext()) {
                    c0495q.p(false);
                    c0495q.p(true);
                    break;
                }
                next = aVar.next();
                i12 = i11 + 1;
                if (i11 >= 0) {
                    p143je.c.Z();
                    throw null;
                }
                A0 a12 = (A0) next;
                i13 = i11;
                String str3 = a12.f10892a;
                dg.b bVar7 = a12.f10893b;
                boolean z15 = a12.f10894c;
                Pe.a aVar4 = a12.f10895d;
                if (i13 > 0) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                AbstractC0665c.o(str3, aVar4, null, bVar7, z15, z10, false, null, false, c0495q, 0, 452);
                i11 = i12;
            }
        } else {
            c2396e2 = c2396e2;
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0679j(c2396e2, i7, 2);
        }
    }
}
