package P9;

import B.AbstractC0080e;
import E9.C0375a1;
import E9.C0394h;
import E9.g2;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import Z0.C0981l;
import androidx.lifecycle.InterfaceC1250v;
import com.netease.ntunisdk.base.ConstProp;
import p057dc.U4;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: renamed from: P9.v0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0703v0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f11209a = Z0.I.d(2163570176L);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f11210b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p233q0.d f11211c = p233q0.e.b(8);

    /* JADX WARN: Failed to analyze thrown exceptions
    java.util.ConcurrentModificationException
    	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1096)
    	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1050)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:130)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:68)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:178)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:131)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:68)
     */
    public static final void a(p254r9.E e5, S0.p pVar, C0495q c0495q, int i7) {
        p155kc.f fVarD;
        c0495q.Z(1166123165);
        int i10 = (c0495q.h(e5) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            p158kf.I i11 = e5.f44893m;
            p113h9.Y y6 = e5.f44888f;
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(i11, c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(e5.j, c0495q);
            boolean z = ((Boolean) interfaceC0466b0B2.getValue()).booleanValue() && (fVarD = y6.D()) != null && U3.f.G(fVarD, p155kc.a.f40369t);
            boolean z2 = ((p254r9.B) interfaceC0466b0B.getValue()) == p254r9.B.f44878c && !((Boolean) interfaceC0466b0B2.getValue()).booleanValue();
            S0.p pVarC = androidx.compose.foundation.layout.d.c(pVar, 1.0f);
            p233q0.d dVar = f11211c;
            S0.p pVarS = p179m5.b.s(pVarC, dVar);
            S0.m mVar = S0.m.f12646b;
            S0.p pVarF = pVarS.f(z2 ? AbstractC0080e.w(mVar, f11210b, f11209a, dVar) : mVar);
            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC2 = S0.a.c(c0495q, pVarF);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, pD);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC2);
            dg.b bVar = new dg.b("drawable:ic_toolbar_auto_lock_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_auto_lock_24.png", p179m5.b.Q(dg.a.f33109a))));
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(mVar, p269s9.a.f45137r, Z0.I.f16438a), 12);
            boolean zH = c0495q.h(e5);
            Object objM = c0495q.M();
            F0.W w4 = C0487m.f6177a;
            if (zH || objM == w4) {
                objM = new C0686m0(e5, 4);
                c0495q.i0(objM);
            }
            AbstractC0665c.s("远程结束后，被控端锁屏", z, (Pe.d) objM, pVarL, false, null, bVar, c0495q, 0, 432);
            p155kc.f fVarD2 = y6.D();
            if (fVarD2 == null || !U3.f.G(fVarD2, p155kc.a.f40369t)) {
                c0495q.Y(-1441023024);
                Object objM2 = c0495q.M();
                if (objM2 == w4) {
                    objM2 = C0694q0.f11184i;
                    c0495q.i0(objM2);
                }
                k((Pe.a) ((Qe.i) objM2), c0495q, 54);
            } else {
                c0495q.Y(-1451165697);
            }
            c0495q.p(false);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0692p0(e5, pVar, i7, 1);
        }
    }

    public static final void b(p254r9.E e5, C0495q c0495q, int i7) {
        int i10;
        p155kc.f fVarD;
        c0495q.Z(892374239);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.h(e5) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        boolean z = false;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            p158kf.I i11 = e5.f44889g;
            p113h9.Y y6 = e5.f44888f;
            p324wa.l0 l0Var = (p324wa.l0) androidx.compose.runtime.d.b(i11, c0495q).getValue();
            if (l0Var != null && l0Var.b() && (fVarD = y6.D()) != null && U3.f.G(fVarD, p155kc.a.f40370u)) {
                z = true;
            }
            p155kc.f fVarD2 = y6.D();
            String str = (fVarD2 == null || !fVarD2.d()) ? "记住 Windows 开机密码，连接后自动登录系统。" : "记住 macOS 登录密码，连接后自动登录系统。";
            dg.b bVar = new dg.b("drawable:ic_toolbar_auto_unlock_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_auto_unlock_24.png", p179m5.b.Q(dg.a.f33109a))));
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(S0.m.f12646b, p269s9.a.f45137r, Z0.I.f16438a), 12);
            boolean zH = c0495q.h(e5);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                objM = new C0686m0(e5, 3);
                c0495q.i0(objM);
            }
            AbstractC0665c.s("自动解锁被控端", z, (Pe.d) objM, pVarL, false, str, bVar, c0495q, 0, 400);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0688n0(e5, i7, 1);
        }
    }

    public static final void c(p254r9.E e5, C0495q c0495q, int i7) {
        int i10;
        p324wa.l0 l0Var;
        c0495q.Z(-133420204);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.h(e5) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(e5.f44889g, c0495q);
            p324wa.l0 l0Var2 = (p324wa.l0) interfaceC0466b0B.getValue();
            boolean z = l0Var2 != null && l0Var2.b() && (l0Var = (p324wa.l0) interfaceC0466b0B.getValue()) != null && l0Var.c() && e5.m();
            dg.b bVarP = android.support.v4.media.session.f.P();
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(S0.m.f12646b, p269s9.a.f45137r, Z0.I.f16438a), 12);
            boolean zH = c0495q.h(e5);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                objM = new C0686m0(e5, 2);
                c0495q.i0(objM);
            }
            AbstractC0665c.s("指纹验证", z, (Pe.d) objM, pVarL, false, "开启后可更好的保护密码信息，解锁更安全", bVarP, c0495q, 0, 400);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0688n0(e5, i7, 0);
        }
    }

    public static final void d(p254r9.E e5, S0.p pVar, C0495q c0495q, int i7) {
        String str;
        boolean z;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(110524511);
        int i10 = i7 | (c0495q2.h(e5) ? 4 : 2);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(e5.f44893m, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(e5.k, c0495q2);
            p155kc.f fVarD = e5.f44888f.D();
            boolean z2 = fVarD != null && U3.f.W(fVarD, p155kc.a.f40361l, p155kc.a.f40345T);
            boolean z10 = ((p254r9.B) interfaceC0466b0B.getValue()) == p254r9.B.f44878c && (((U4) interfaceC0466b0B2.getValue()) == U4.PS_NOT_SET || ((U4) interfaceC0466b0B2.getValue()) == U4.PS_UNSPECIFIED);
            S0.p pVarC = androidx.compose.foundation.layout.d.c(pVar, 1.0f);
            p233q0.d dVar = f11211c;
            S0.p pVarS = p179m5.b.s(pVarC, dVar);
            S0.m mVar = S0.m.f12646b;
            S0.p pVarF = pVarS.f(z10 ? AbstractC0080e.w(mVar, f11210b, f11209a, dVar) : mVar);
            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC2 = S0.a.c(c0495q2, pVarF);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, pD);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC2);
            S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p269s9.a.f45137r, Z0.I.f16438a);
            boolean zH = c0495q2.h(e5);
            Object objM = c0495q2.M();
            F0.W w4 = C0487m.f6177a;
            if (zH || objM == w4) {
                objM = new C0690o0(e5, 1);
                c0495q2.i0(objM);
            }
            S0.p pVarL = androidx.compose.foundation.layout.a.l(AbstractC0907z.N(pVarB, null, null, 0L, false, (Pe.a) objM, c0495q2, 31), 12);
            N6.h hVar = AbstractC2001h.f37616e;
            S0.g gVar = S0.c.k;
            p120i0.S sA = p120i0.Q.a(hVar, gVar, c0495q2, 54);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            S0.p pVarC3 = S0.a.c(c0495q2, pVarL);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC3);
            p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.f37612a, gVar, c0495q2, 48);
            int iHashCode3 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
            S0.p pVarC4 = S0.a.c(c0495q2, mVar);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA2);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L3);
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC4);
            F.h.f(p226pa.d.a(new dg.b("drawable:ic_toolbar_privacy_screen_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_privacy_screen_24.png", p179m5.b.Q(dg.a.f33109a)))), c0495q2), null, androidx.compose.foundation.layout.d.j(mVar, 24), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            float f10 = 8;
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.j(mVar, f10));
            D0.k0.b("被控端防窥模式", null, p270sb.a.f45218o0, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
            c0495q.p(true);
            p120i0.S sA3 = p120i0.Q.a(AbstractC2001h.g(f10), gVar, c0495q, 54);
            int iHashCode4 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L4 = c0495q.l();
            S0.p pVarC5 = S0.a.c(c0495q, mVar);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, sA3);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L4);
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode4))) {
                AbstractC0945a.r(iHashCode4, c0495q, iHashCode4, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC5);
            int iOrdinal = ((U4) interfaceC0466b0B2.getValue()).ordinal();
            if (iOrdinal != 2) {
                str = iOrdinal != 3 ? "不启用" : "关闭显示屏";
            } else {
                str = "隐私屏保";
            }
            D0.k0.b(str, null, p270sb.a.f45238y0, U3.f.t(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
            c0495q2 = c0495q;
            F.h.f(p226pa.d.a(android.support.v4.media.session.f.i0(), c0495q2), null, androidx.compose.foundation.layout.d.k(mVar, 4, f10), null, null, 0.0f, new C0981l(p270sb.a.f45236x0, 5), c0495q2, 432, 56);
            c0495q2.p(true);
            c0495q2.p(true);
            if (z2) {
                z = false;
                c0495q2.Y(-2094142839);
            } else {
                c0495q2.Y(-2079415142);
                Object objM2 = c0495q2.M();
                if (objM2 == w4) {
                    objM2 = C0695r0.f11192i;
                    c0495q2.i0(objM2);
                }
                k((Pe.a) ((Qe.i) objM2), c0495q2, 54);
                z = false;
            }
            c0495q2.p(z);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0692p0(e5, pVar, i7, 2);
        }
    }

    public static final void e(p254r9.E e5, S0.p pVar, C0495q c0495q, int i7) {
        p155kc.f fVarD;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1740320328);
        int i10 = (c0495q2.h(e5) ? 4 : 2) | i7;
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            p158kf.I i11 = e5.f44893m;
            p113h9.Y y6 = e5.f44888f;
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(i11, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(e5.f44890h, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(e5.f44891i, c0495q2);
            boolean z = ((Boolean) interfaceC0466b0B2.getValue()).booleanValue() && (fVarD = y6.D()) != null && U3.f.G(fVarD, p155kc.a.f40371v);
            boolean z2 = ((p254r9.B) interfaceC0466b0B.getValue()) == p254r9.B.f44878c && !((Boolean) interfaceC0466b0B2.getValue()).booleanValue();
            F0.R0 r0A = Z.Y.a(z ? p270sb.a.f45212l0 : p269s9.a.f45137r, null, "remoteMuteBg", c0495q2, 384, 10);
            S0.p pVarC = androidx.compose.foundation.layout.d.c(pVar, 1.0f);
            p233q0.d dVar = f11211c;
            S0.p pVarS = p179m5.b.s(pVarC, dVar);
            S0.m mVar = S0.m.f12646b;
            S0.p pVarF = pVarS.f(z2 ? AbstractC0080e.w(mVar, f11210b, f11209a, dVar) : mVar);
            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC2 = S0.a.c(c0495q2, pVarF);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, pD);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC2);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q2, 0);
            boolean z10 = z;
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            S0.p pVarC3 = S0.a.c(c0495q2, mVar);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, rVarA);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC3);
            String str = z10 ? "被控端已静音。关闭后恢复被控端声音设置。" : "开启后会将被控端设置为静音，控制端仍能播放被控端声音。";
            dg.b bVar = new dg.b("drawable:ic_remote_mute", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_remote_mute.png", p179m5.b.Q(dg.a.f33109a))));
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(mVar, ((Z0.r) r0A.getValue()).f16516a, Z0.I.f16438a), 12);
            boolean zH = c0495q2.h(e5);
            Object objM = c0495q2.M();
            F0.W w4 = C0487m.f6177a;
            if (zH || objM == w4) {
                objM = new C0686m0(e5, 0);
                c0495q2.i0(objM);
            }
            AbstractC0665c.s("被控端静音运行", z10, (Pe.d) objM, pVarL, false, str, bVar, c0495q, 0, 400);
            androidx.compose.animation.b.e(z10, null, null, null, null, N0.k.d(-1855130228, new g2(7, e5, interfaceC0466b0B3), c0495q), c0495q, 1572870, 30);
            c0495q2 = c0495q;
            c0495q2.p(true);
            p155kc.f fVarD2 = y6.D();
            if (fVarD2 == null || !U3.f.G(fVarD2, p155kc.a.f40371v)) {
                c0495q2.Y(327625301);
                Object objM2 = c0495q2.M();
                if (objM2 == w4) {
                    objM2 = C0697s0.f11197i;
                    c0495q2.i0(objM2);
                }
                k((Pe.a) ((Qe.i) objM2), c0495q2, 54);
            } else {
                c0495q2.Y(315382564);
            }
            c0495q2.p(false);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0692p0(e5, pVar, i7, 0);
        }
    }

    public static final void f(p254r9.E e5, p113h9.u0 u0Var, p032c0.m0 m0Var, C0495q c0495q, int i7) {
        c0495q.Z(-2060684202);
        int i10 = i7 | (c0495q.h(e5) ? 4 : 2) | (c0495q.d(u0Var == null ? -1 : u0Var.ordinal()) ? 32 : 16) | (c0495q.f(m0Var) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            p158kf.I i11 = e5.f44889g;
            p113h9.Y y6 = e5.f44888f;
            p324wa.l0 l0Var = (p324wa.l0) androidx.compose.runtime.d.b(i11, c0495q).getValue();
            boolean z = l0Var != null && l0Var.b() && e5.m();
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q, 0);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.m mVar = S0.m.f12646b;
            S0.p pVarC = S0.a.c(c0495q, mVar);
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
            p155kc.f fVarD = y6.D();
            if ((fVarD == null || !U3.f.H(fVarD, p155kc.a.f40370u)) && !z) {
                c0495q.Y(1884400278);
            } else {
                c0495q.Y(1890287798);
                j(e5, z, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 5, 0.0f, 0.0f, 13), c0495q, (i10 & 14) | 384);
            }
            c0495q.p(false);
            p155kc.f fVarD2 = y6.D();
            if (fVarD2 == null || !U3.f.H(fVarD2, p155kc.a.f40369t)) {
                c0495q.Y(1884400278);
            } else {
                c0495q.Y(1890422121);
                a(e5, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 12, 0.0f, 0.0f, 13), c0495q, (i10 & 14) | 48);
            }
            c0495q.p(false);
            p155kc.f fVarD3 = y6.D();
            if (fVarD3 == null || !U3.f.H(fVarD3, p155kc.a.f40371v)) {
                c0495q.Y(1884400278);
            } else {
                c0495q.Y(1890540231);
                e(e5, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 12, 0.0f, 0.0f, 13), c0495q, (i10 & 14) | 48);
            }
            c0495q.p(false);
            p155kc.f fVarD4 = y6.D();
            if (fVarD4 == null || !U3.f.X(fVarD4, p155kc.a.f40361l, p155kc.a.f40345T)) {
                c0495q.Y(1884400278);
            } else {
                c0495q.Y(1890663332);
                d(e5, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 12, 0.0f, 0.0f, 13), c0495q, (i10 & 14) | 48);
            }
            c0495q.p(false);
            p155kc.f fVarD5 = y6.D();
            if (fVarD5 == null || !U3.f.H(fVarD5, p155kc.a.f40372w)) {
                c0495q.Y(1884400278);
            } else {
                c0495q.Y(1890789967);
                i(e5, u0Var, m0Var, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 12, 0.0f, 0.0f, 13), c0495q, (i10 & 14) | 3072 | (i10 & 112) | (i10 & 896));
            }
            c0495q.p(false);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0394h(i7, 7, e5, u0Var, m0Var);
        }
    }

    public static final void g(p254r9.E e5, C0495q c0495q, int i7) {
        p254r9.E e8;
        Object c0699t0;
        c0495q.Z(-1510225168);
        int i10 = (c0495q.h(e5) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            I9.d dVarD = M3.u.D(c0495q);
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(e5.f44895o, c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(e5.f44897q, c0495q);
            p254r9.C c10 = (p254r9.C) interfaceC0466b0B.getValue();
            boolean zF = c0495q.f(interfaceC0466b0B) | c0495q.h(dVarD) | c0495q.h(e5);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            Ee.e eVar = null;
            if (zF || objM == obj) {
                e8 = e5;
                c0699t0 = new C0699t0(dVarD, interfaceC0466b0B, e8, eVar, 0);
                c0495q.i0(c0699t0);
            } else {
                c0699t0 = objM;
                e8 = e5;
            }
            C0465b.g(c0495q, (Pe.f) c0699t0, c10);
            p254r9.D d9 = (p254r9.D) interfaceC0466b0B2.getValue();
            boolean zF2 = c0495q.f(interfaceC0466b0B2) | c0495q.h(dVarD) | c0495q.h(e8);
            Object objM2 = c0495q.M();
            if (zF2 || objM2 == obj) {
                Object c0699t1 = new C0699t0(dVarD, interfaceC0466b0B2, e8, eVar, 1);
                c0495q.i0(c0699t1);
                objM2 = c0699t1;
            }
            C0465b.g(c0495q, (Pe.f) objM2, d9);
        } else {
            e8 = e5;
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0693q(e8, i7, 6);
        }
    }

    public static final void h(p113h9.H h5, p113h9.t0 t0Var, S0.p pVar, boolean z, C0495q c0495q, int i7) {
        S0.p pVar2;
        C0495q c0495q2;
        Qe.k.e(t0Var, "subPage");
        Qe.k.e(pVar, "baseModifier");
        c0495q.Z(719025490);
        int i10 = (c0495q.h(h5) ? 4 : 2) | i7 | (c0495q.f(t0Var) ? 32 : 16) | (c0495q.f(pVar) ? 256 : 128) | (c0495q.g(z) ? 2048 : 1024);
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM = c0495q.M();
            F0.W w4 = C0487m.f6177a;
            if (zF || objM == w4) {
                objM = new p254r9.E(h5);
                c0495q.i0(objM);
            }
            p028be.a aVar = (p028be.a) objM;
            boolean zH = c0495q.h(aVar);
            Object objM2 = c0495q.M();
            if (zH || objM2 == w4) {
                objM2 = new B9.h(aVar, 20);
                c0495q.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (Pe.d) objM2, c0495q);
            boolean zH2 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == w4) {
                objM3 = new B9.j(interfaceC1250vU, aVar, null, 20);
                c0495q.i0(objM3);
            }
            C0465b.g(c0495q, (Pe.f) objM3, interfaceC1250vU);
            pVar2 = pVar;
            c0495q2 = c0495q;
            AbstractC1996c.a(pVar2, null, false, N0.k.d(1813257532, new G8.n(z, (p254r9.E) aVar, t0Var, 4), c0495q), c0495q2, ((i10 >> 6) & 14) | 3072, 6);
        } else {
            pVar2 = pVar;
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0375a1(h5, t0Var, pVar2, z, i7);
        }
    }

    public static final void i(p254r9.E e5, p113h9.u0 u0Var, p032c0.m0 m0Var, S0.p pVar, C0495q c0495q, int i7) {
        c0495q.Z(-157001002);
        int i10 = i7 | (c0495q.h(e5) ? 4 : 2) | (c0495q.d(u0Var == null ? -1 : u0Var.ordinal()) ? 32 : 16) | (c0495q.f(m0Var) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(e5.f44892l, c0495q);
            Object objM = c0495q.M();
            F0.W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0495q.i0(objM);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
            Object objM2 = c0495q.M();
            Ee.e eVar = null;
            if (objM2 == w4) {
                objM2 = androidx.compose.runtime.d.j(null);
                c0495q.i0(objM2);
            }
            InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM2;
            Float f10 = (Float) interfaceC0466b1.getValue();
            boolean z = (i10 & 896) == 256;
            Object objM3 = c0495q.M();
            if (z || objM3 == w4) {
                objM3 = new E9.N(m0Var, interfaceC0466b1, eVar, 24);
                c0495q.i0(objM3);
            }
            C0465b.g(c0495q, (Pe.f) objM3, f10);
            S0.p pVarS = p179m5.b.s(androidx.compose.foundation.layout.d.c(pVar, 1.0f), f11211c);
            boolean z2 = (i10 & 112) == 32;
            Object objM4 = c0495q.M();
            if (z2 || objM4 == w4) {
                objM4 = new C0.F(u0Var, interfaceC0466b0, interfaceC0466b1, 15);
                c0495q.i0(objM4);
            }
            S0.p pVarD = androidx.compose.ui.layout.a.d(pVarS, (Pe.d) objM4);
            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarD);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, pD);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            dg.b bVar = new dg.b("drawable:ic_remote_sync_clipboard", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_remote_sync_clipboard.png", p179m5.b.Q(dg.a.f33109a))));
            boolean zBooleanValue = ((Boolean) interfaceC0466b0B.getValue()).booleanValue();
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(S0.m.f12646b, p269s9.a.f45137r, Z0.I.f16438a), 12);
            boolean zH = c0495q.h(e5);
            Object objM5 = c0495q.M();
            if (zH || objM5 == w4) {
                objM5 = new C0686m0(e5, 5);
                c0495q.i0(objM5);
            }
            AbstractC0665c.s("同步剪贴板", zBooleanValue, (Pe.d) objM5, pVarL, false, "开启后可与被控端互相复制粘贴文字。", bVar, c0495q, 0, 400);
            p155kc.f fVarD = e5.f44888f.D();
            if (fVarD == null || !U3.f.H(fVarD, p155kc.a.f40372w)) {
                c0495q.Y(-855604105);
                Object objM6 = c0495q.M();
                if (objM6 == w4) {
                    objM6 = C0701u0.f11206i;
                    c0495q.i0(objM6);
                }
                k((Pe.a) ((Qe.i) objM6), c0495q, 54);
            } else {
                c0495q.Y(-871817818);
            }
            c0495q.p(false);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new E9.U(e5, u0Var, m0Var, pVar, i7, 6);
        }
    }

    public static final void j(p254r9.E e5, boolean z, S0.p pVar, C0495q c0495q, int i7) {
        C0495q c0495q2;
        boolean z2;
        c0495q.Z(-273963806);
        int i10 = i7 | (c0495q.h(e5) ? 4 : 2) | (c0495q.g(z) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            C1997d c1997d = AbstractC2001h.f37614c;
            S0.f fVar = S0.c.f12632m;
            p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q, 0);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVar);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q, c2295h, rVarA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h4, pVarC);
            S0.m mVar = S0.m.f12646b;
            S0.p pVarS = p179m5.b.s(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f11211c);
            p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar, c0495q, 0);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            S0.p pVarC2 = S0.a.c(c0495q, pVarS);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, rVarA2);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC2);
            p155kc.f fVarD = e5.f44888f.D();
            if (fVarD == null || !U3.f.H(fVarD, p155kc.a.f40370u)) {
                z2 = false;
                c0495q.Y(-795143244);
            } else {
                c0495q.Y(-788291748);
                b(e5, c0495q, i10 & 14);
                z2 = false;
            }
            c0495q.p(z2);
            if (z) {
                c0495q.Y(-788199461);
                c(e5, c0495q, i10 & 14);
            } else {
                c0495q.Y(-795143244);
            }
            c0495q.p(z2);
            c0495q.p(true);
            D0.k0.b("网易UU远程 将仅在本地加密存储密码，不会上传你的密码信息。", androidx.compose.foundation.layout.a.p(mVar, 0.0f, 4, 0.0f, 0.0f, 13), p270sb.a.f45192a0, U3.f.t(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3120, 0, 131056);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Dc.o(e5, z, pVar, i7, 4);
        }
    }

    public static final void k(Pe.a aVar, C0495q c0495q, int i7) {
        C0495q c0495q2;
        c0495q.Z(-1078551479);
        if (c0495q.P(i7 & 1, (i7 & 19) != 18)) {
            S0.p pVarB = androidx.compose.foundation.layout.b.f18842a.b();
            Object objM = c0495q.M();
            if (objM == C0487m.f6177a) {
                objM = new L9.i(7, aVar);
                c0495q.i0(objM);
            }
            c0495q2 = c0495q;
            AbstractC2006m.a(AbstractC0907z.E(pVarB, false, null, (Pe.a) objM, c0495q2, 0, 3), c0495q2, 0);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new D9.a(aVar, i7, 6);
        }
    }
}
