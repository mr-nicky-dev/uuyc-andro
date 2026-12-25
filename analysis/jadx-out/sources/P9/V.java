package P9;

import E9.R1;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import Wd.AbstractC0907z;
import Wd.C0905y;
import Z.AbstractC0945a;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.lifecycle.InterfaceC1250v;
import com.netease.ntunisdk.base.ConstProp;
import java.util.List;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p233q0.d f11075a = p233q0.e.b(8);

    public static final void a(int i7, C0495q c0495q) {
        c0495q.Z(-1304755862);
        if (c0495q.P(i7 & 1, i7 != 0)) {
            AbstractC1996c.b(c0495q, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(S0.m.f12646b, 12, 0.0f, 2), 1.0f), 1), p270sb.a.f45210k0, Z0.I.f16438a));
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Ee.b(i7, 19);
        }
    }

    public static final void b(int i7, C0495q c0495q) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(897297891);
        if (c0495q2.P(i7 & 1, i7 != 0)) {
            S0.m mVar = S0.m.f12646b;
            S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 2, 0.0f, 0.0f, 13), 1.0f), 70);
            long j = p270sb.a.f45190Z;
            p233q0.d dVar = f11075a;
            S0.p pVarS = p179m5.b.s(androidx.compose.foundation.a.b(pVarD, j, dVar), dVar);
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37615d, S0.c.k, c0495q2, 54);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarS);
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
            F.h.f(p226pa.d.a(android.support.v4.media.session.f.R(), c0495q2), null, androidx.compose.foundation.layout.d.j(mVar, 20), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.m(mVar, 8));
            D0.k0.b("没有可连接手柄", null, p270sb.a.f45194b0, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Ee.b(i7, 20);
        }
    }

    public static final void c(Pe.a aVar, C0495q c0495q, int i7) {
        c0495q.Z(152510229);
        int i10 = i7 | (c0495q.h(aVar) ? 4 : 2);
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            S0.p pVarP = androidx.compose.foundation.layout.a.p(S0.m.f12646b, 0.0f, 4, 0.0f, 0.0f, 13);
            long jT = U3.f.t(12);
            long jT2 = U3.f.t(18);
            F1.t tVar = F1.t.f6398c;
            boolean z = false;
            long j = p270sb.a.f45192a0;
            String strD = p055da.g.d("支持手柄震动、最多4个手柄同时连接，畅玩多人游戏。%s", "使用手柄遇到问题？");
            List listM = p143je.c.M(new C0905y(0L, "使用手柄遇到问题？", "", 12));
            if ((i10 & 14) == 4) {
                z = true;
            }
            Object objM = c0495q.M();
            if (z || objM == C0487m.f6177a) {
                objM = new C0.u0(3, aVar);
                c0495q.i0(objM);
            }
            Wd.N0.b(pVarP, jT, j, tVar, jT2, 0, strD, listM, (Pe.d) objM, c0495q, 27702, 32);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new D9.a(aVar, i7, 3);
        }
    }

    public static final void d(p183m9.b bVar, C0495q c0495q, int i7) {
        c0495q.Z(-1006157383);
        int i10 = (c0495q.h(bVar) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(bVar.f41438e, c0495q);
            C1997d c1997d = AbstractC2001h.f37614c;
            S0.f fVar = S0.c.f12632m;
            p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q, 0);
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
            if (((List) interfaceC0466b0B.getValue()).isEmpty()) {
                c0495q.Y(-797707787);
                b(0, c0495q);
                c0495q.p(false);
            } else {
                c0495q.Y(-797645415);
                S0.p pVarC2 = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 2, 0.0f, 0.0f, 13), 1.0f);
                long j = p270sb.a.f45190Z;
                p233q0.d dVar = f11075a;
                S0.p pVarS = p179m5.b.s(androidx.compose.foundation.a.b(pVarC2, j, dVar), dVar);
                p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar, c0495q, 0);
                int iHashCode2 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                S0.p pVarC3 = S0.a.c(c0495q, pVarS);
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
                C0465b.r(c0495q, c2295h4, pVarC3);
                c0495q.Y(-526511340);
                int i11 = 0;
                for (Object obj : (List) interfaceC0466b0B.getValue()) {
                    int i12 = i11 + 1;
                    if (i11 < 0) {
                        p143je.c.Z();
                        throw null;
                    }
                    f((p183m9.c) obj, c0495q, 0);
                    if (i11 < p143je.c.y((List) interfaceC0466b0B.getValue())) {
                        c0495q.Y(-381837532);
                        a(0, c0495q);
                    } else {
                        c0495q.Y(-385859100);
                    }
                    c0495q.p(false);
                    i11 = i12;
                }
                com.meizu.cloud.pushsdk.handler.e.n(c0495q, false, true, false);
            }
            int i13 = p042ca.g.f21798a;
            c0495q.Y(-797067017);
            boolean zH = c0495q.h(bVar);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                C0685m c0685m = new C0685m(0, bVar, p183m9.b.class, "onFaqClick", "onFaqClick()V", 0, 0, 20);
                c0495q.i0(c0685m);
                objM = c0685m;
            }
            c((Pe.a) ((Qe.i) objM), c0495q, 0);
            c0495q.p(false);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0693q(bVar, i7, 4);
        }
    }

    public static final void e(p113h9.H h5, S0.p pVar, boolean z, C0495q c0495q, int i7) {
        Qe.k.e(pVar, "baseModifier");
        c0495q.Z(-920858231);
        int i10 = (c0495q.h(h5) ? 4 : 2) | i7 | (c0495q.f(pVar) ? 32 : 16) | (c0495q.g(z) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zF || objM == obj) {
                objM = new p183m9.b(h5);
                c0495q.i0(objM);
            }
            p028be.a aVar = (p028be.a) objM;
            boolean zH = c0495q.h(aVar);
            Object objM2 = c0495q.M();
            if (zH || objM2 == obj) {
                objM2 = new B9.h(aVar, 14);
                c0495q.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (Pe.d) objM2, c0495q);
            boolean zH2 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new B9.j(interfaceC1250vU, aVar, null, 14);
                c0495q.i0(objM3);
            }
            C0465b.g(c0495q, (Pe.f) objM3, interfaceC1250vU);
            AbstractC1996c.a(pVar, null, false, N0.k.d(-7695649, new R1(4, (p183m9.b) aVar, z), c0495q), c0495q, ((i10 >> 3) & 14) | 3072, 6);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0673g(h5, pVar, z, i7, 5);
        }
    }

    public static final void f(p183m9.c cVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-2048721505);
        int i10 = i7 | (c0495q2.f(cVar) ? 4 : 2);
        if (c0495q2.P(i10 & 1, (i10 & 3) != 2)) {
            S0.m mVar = S0.m.f12646b;
            S0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 12, 14);
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarM);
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
            boolean z = cVar.f41441c;
            String str = cVar.f41440b;
            F.h.f(p226pa.d.a(z ? new dg.b("drawable:ic_gamepad_manager_ps", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_gamepad_manager_ps.png", p179m5.b.Q(dg.a.f33109a)))) : new dg.b("drawable:ic_gamepad_manager_xbox", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_gamepad_manager_xbox.png", p179m5.b.Q(dg.a.f33109a)))), c0495q2), str, null, null, null, 0.0f, null, c0495q2, 0, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE);
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.m(mVar, 8));
            long jT = U3.f.t(13);
            long j = p270sb.a.f45218o0;
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            D0.k0.b(str, new LayoutWeightElement(1.0f, true), j, jT, null, 0L, null, null, 0L, 5, false, 1, 0, null, null, c0495q, 3072, 3120, 120816);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0693q(cVar, i7, 3);
        }
    }
}
