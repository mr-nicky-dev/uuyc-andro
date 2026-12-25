package N9;

import D9.C0398s1;
import D9.U1;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import Ud.AbstractC0874z;
import Ud.C0872y;
import Z.AbstractC0978a;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.lifecycle.InterfaceC1218v;
import com.netease.ntunisdk.base.ConstProp;
import java.util.List;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p235q0.d f9825a = p235q0.e.b(8);

    public static final void a(int i10, C0457q c0457q) {
        c0457q.Z(-1304755862);
        if (c0457q.P(i10 & 1, i10 != 0)) {
            AbstractC1993c.b(c0457q, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(S0.m.f12599b, 12, 0.0f, 2), 1.0f), 1), p243qb.a.f43736k0, Z0.I.f16429a));
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0398s1(i10, 17);
        }
    }

    public static final void b(int i10, C0457q c0457q) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(897297891);
        if (c0457q2.P(i10 & 1, i10 != 0)) {
            S0.m mVar = S0.m.f12599b;
            S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 2, 0.0f, 0.0f, 13), 1.0f), 70);
            long j = p243qb.a.f43716Z;
            p235q0.d dVar = f9825a;
            S0.p pVarM = Qe.b.m(androidx.compose.foundation.a.b(pVarD, j, dVar), dVar);
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37331d, S0.c.k, c0457q2, 54);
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
            C0427b.r(c0457q2, C2287i.f43394e, qA);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            Y4.b.e(p197na.d.a(p179m5.c.I(), c0457q2), null, androidx.compose.foundation.layout.d.j(mVar, 20), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.m(mVar, 8));
            D0.k0.b("没有可连接手柄", null, p243qb.a.f43720b0, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0398s1(i10, 18);
        }
    }

    public static final void c(Ne.a aVar, C0457q c0457q, int i10) {
        c0457q.Z(152510229);
        int i11 = i10 | (c0457q.h(aVar) ? 4 : 2);
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            S0.p pVarP = androidx.compose.foundation.layout.a.p(S0.m.f12599b, 0.0f, 4, 0.0f, 0.0f, 13);
            long jE = p322w7.c.E(12);
            long jE2 = p322w7.c.E(18);
            F1.s sVar = F1.s.f5712c;
            boolean z = false;
            long j = p243qb.a.f43718a0;
            String strD = p025ba.g.d("支持手柄震动、最多4个手柄同时连接，畅玩多人游戏。%s", "使用手柄遇到问题？");
            List listM = D5.a.M(new C0872y(0L, "使用手柄遇到问题？", "", 12));
            if ((i11 & 14) == 4) {
                z = true;
            }
            Object objM = c0457q.M();
            if (z || objM == C0449m.f5495a) {
                objM = new C0.o0(3, aVar);
                c0457q.i0(objM);
            }
            Ud.N0.b(pVarP, jE, j, sVar, jE2, 0, strD, listM, (Ne.d) objM, c0457q, 27702, 32);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C9.a(aVar, i10, 3);
        }
    }

    public static final void d(p169l9.b bVar, C0457q c0457q, int i10) {
        c0457q.Z(-1006157383);
        int i11 = (c0457q.h(bVar) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(bVar.f41132e, c0457q);
            C1994d c1994d = AbstractC1998h.f37330c;
            S0.f fVar = S0.c.f12585m;
            p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.m mVar = S0.m.f12599b;
            S0.p pVarC = S0.a.c(c0457q, mVar);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q, c2286h, rVarA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h4, pVarC);
            if (((List) interfaceC0428b0B.getValue()).isEmpty()) {
                c0457q.Y(-797707787);
                b(0, c0457q);
                c0457q.p(false);
            } else {
                c0457q.Y(-797645415);
                S0.p pVarC2 = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 2, 0.0f, 0.0f, 13), 1.0f);
                long j = p243qb.a.f43716Z;
                p235q0.d dVar = f9825a;
                S0.p pVarM = Qe.b.m(androidx.compose.foundation.a.b(pVarC2, j, dVar), dVar);
                p117i0.r rVarA2 = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
                int iHashCode2 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                S0.p pVarC3 = S0.a.c(c0457q, pVarM);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h, rVarA2);
                C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
                if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                }
                C0427b.r(c0457q, c2286h4, pVarC3);
                c0457q.Y(-526511340);
                int i12 = 0;
                for (Object obj : (List) interfaceC0428b0B.getValue()) {
                    int i13 = i12 + 1;
                    if (i12 < 0) {
                        D5.a.X();
                        throw null;
                    }
                    f((p169l9.c) obj, c0457q, 0);
                    if (i12 < D5.a.F((List) interfaceC0428b0B.getValue())) {
                        c0457q.Y(-381837532);
                        a(0, c0457q);
                    } else {
                        c0457q.Y(-385859100);
                    }
                    c0457q.p(false);
                    i12 = i13;
                }
                p032c0.c0.p(c0457q, false, true, false);
            }
            int i14 = p010aa.g.f17338a;
            c0457q.Y(-797067017);
            boolean zH = c0457q.h(bVar);
            Object objM = c0457q.M();
            if (zH || objM == C0449m.f5495a) {
                C0628m c0628m = new C0628m(0, bVar, p169l9.b.class, "onFaqClick", "onFaqClick()V", 0, 0, 19);
                c0457q.i0(c0628m);
                objM = c0628m;
            }
            c((Ne.a) ((Oe.i) objM), c0457q, 0);
            c0457q.p(false);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0645v(bVar, i10, 3);
        }
    }

    public static final void e(p098g9.J j, S0.p pVar, boolean z, C0457q c0457q, int i10) {
        Oe.k.e(pVar, "baseModifier");
        c0457q.Z(-920858231);
        int i11 = (c0457q.h(j) ? 4 : 2) | i10 | (c0457q.f(pVar) ? 32 : 16) | (c0457q.g(z) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            InterfaceC1218v interfaceC1218vU = AbstractC0874z.u(c0457q);
            boolean zF = c0457q.f(interfaceC1218vU);
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (zF || objM == obj) {
                objM = new p169l9.b(j);
                c0457q.i0(objM);
            }
            Zd.a aVar = (Zd.a) objM;
            boolean zH = c0457q.h(aVar);
            Object objM2 = c0457q.M();
            if (zH || objM2 == obj) {
                objM2 = new A9.i(aVar, 14);
                c0457q.i0(objM2);
            }
            C0427b.c(interfaceC1218vU, (Ne.d) objM2, c0457q);
            boolean zH2 = c0457q.h(interfaceC1218vU) | c0457q.h(aVar);
            Object objM3 = c0457q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new A9.k(interfaceC1218vU, aVar, null, 14);
                c0457q.i0(objM3);
            }
            C0427b.g(c0457q, (Ne.f) objM3, interfaceC1218vU);
            AbstractC1993c.a(pVar, null, false, N0.k.d(-7695649, new U1(4, (p169l9.b) aVar, z), c0457q), c0457q, ((i11 >> 3) & 14) | 3072, 6);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0616g(j, pVar, z, i10, 5);
        }
    }

    public static final void f(p169l9.c cVar, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-2048721505);
        int i11 = i10 | (c0457q2.f(cVar) ? 4 : 2);
        if (c0457q2.P(i11 & 1, (i11 & 3) != 2)) {
            S0.m mVar = S0.m.f12599b;
            S0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 12, 14);
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q2, 48);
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
            C0427b.r(c0457q2, C2287i.f43394e, qA);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            boolean z = cVar.f41135c;
            String str = cVar.f41134b;
            Y4.b.e(p197na.d.a(z ? new bg.b("drawable:ic_gamepad_manager_ps", E.e.L(new bg.c("composeRes/app/drawable/ic_gamepad_manager_ps.png", E.e.L(bg.a.f21888a)))) : new bg.b("drawable:ic_gamepad_manager_xbox", E.e.L(new bg.c("composeRes/app/drawable/ic_gamepad_manager_xbox.png", E.e.L(bg.a.f21888a)))), c0457q2), str, null, null, null, 0.0f, null, c0457q2, 0, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE);
            AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.m(mVar, 8));
            long jE = p322w7.c.E(13);
            long j = p243qb.a.f43744o0;
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            D0.k0.b(str, new LayoutWeightElement(1.0f, true), j, jE, null, 0L, null, null, 0L, 5, false, 1, 0, null, null, c0457q, 3072, 3120, 120816);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0645v(cVar, i10, 2);
        }
    }
}
