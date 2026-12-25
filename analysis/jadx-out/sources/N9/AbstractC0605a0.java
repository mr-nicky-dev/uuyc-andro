package N9;

import D9.U1;
import E8.C0420a;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import Ud.AbstractC0874z;
import Ud.C0872y;
import Ud.b1;
import Z.AbstractC0978a;
import androidx.lifecycle.InterfaceC1218v;
import java.util.List;
import p098g9.C1939b0;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p189n0.C2234b;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: renamed from: N9.a0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0605a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p235q0.d f9847a = p235q0.e.b(8);

    public static final void a(p211o9.a aVar, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-23880153);
        int i11 = i10 | (c0457q2.h(aVar) ? 4 : 2);
        if (c0457q2.P(i11 & 1, (i11 & 3) != 2)) {
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(aVar.f42791m, c0457q2);
            S0.m mVar = S0.m.f12599b;
            S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 12, 0.0f, 2);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q2, 0);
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
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h, rVarA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            float f10 = 14;
            S0.p pVarN2 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, f10, 1);
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37332e, S0.c.k, c0457q2, 54);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            S0.p pVarC2 = S0.a.c(c0457q2, pVarN2);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, qA);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q2, c2286h4, pVarC2);
            D0.k0.b("无障碍设置", null, p243qb.a.f43744o0, p322w7.c.E(13), null, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, 3072, 6, 130034);
            D0.k0.b(((Boolean) interfaceC0428b0B.getValue()).booleanValue() ? "已开启" : "未开启", null, p243qb.a.f43764y0, p322w7.c.E(13), null, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, 3072, 6, 130034);
            c0457q2 = c0457q;
            c0457q2.p(true);
            AbstractC1993c.b(c0457q2, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 1), p243qb.a.f43736k0, Z0.I.f16429a));
            S0.p pVarN3 = androidx.compose.foundation.layout.a.n(mVar, 0.0f, f10, 1);
            long jE = p322w7.c.E(11);
            long jE2 = p322w7.c.E(18);
            F1.s sVar = F1.s.f5712c;
            long j = p243qb.a.f43760w0;
            String strD = p025ba.g.d("若安卓系统占用按键/快捷键，可尝试通过%s开启“UU远程键盘外设”权限，启用全键盘控制。\n* 注意：此为敏感权限，UU远程仅用于解决操作问题，不会抓取信息。", " 系统设置 ");
            List listM = D5.a.M(new C0872y(0L, " 系统设置 ", "", 12));
            boolean zH = c0457q2.h(aVar);
            Object objM = c0457q2.M();
            if (zH || objM == C0449m.f5495a) {
                objM = new I9.D(6, aVar);
                c0457q2.i0(objM);
            }
            Ud.N0.b(pVarN3, jE, j, sVar, jE2, 0, strD, listM, (Ne.d) objM, c0457q2, 27702, 32);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Y(aVar, i10, 3);
        }
    }

    public static final void b(Ne.a aVar, C0457q c0457q, int i10) {
        c0457q.Z(-1146918741);
        int i11 = i10 | (c0457q.h(aVar) ? 4 : 2);
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            S0.p pVarP = androidx.compose.foundation.layout.a.p(S0.m.f12599b, 0.0f, 4, 0.0f, 0.0f, 13);
            long jE = p322w7.c.E(12);
            long jE2 = p322w7.c.E(18);
            F1.s sVar = F1.s.f5712c;
            boolean z = false;
            long j = p243qb.a.f43718a0;
            String strD = p025ba.g.d("支持蓝牙/有线连接键盘，兼容多平台的键盘需切换到适配安卓的模式。%s", "了解更多...");
            List listM = D5.a.M(new C0872y(0L, "了解更多...", "", 12));
            if ((i11 & 14) == 4) {
                z = true;
            }
            Object objM = c0457q.M();
            if (z || objM == C0449m.f5495a) {
                objM = new C0.o0(4, aVar);
                c0457q.i0(objM);
            }
            Ud.N0.b(pVarP, jE, j, sVar, jE2, 0, strD, listM, (Ne.d) objM, c0457q, 27702, 32);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C9.a(aVar, i10, 4);
        }
    }

    public static final void c(p211o9.a aVar, C0457q c0457q, int i10) {
        int i11;
        c0457q.Z(444679867);
        int i12 = (c0457q.h(aVar) ? 4 : 2) | i10;
        if (c0457q.P(i12 & 1, (i12 & 3) != 2)) {
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(aVar.f42785e.f36443W0, c0457q);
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
                c0457q.Y(-28811391);
                AbstractC0608c.f("没有可连接键盘", null, c0457q, 0);
                c0457q.p(false);
            } else {
                c0457q.Y(-28708812);
                S0.p pVarC2 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                long j = p243qb.a.f43716Z;
                p235q0.d dVar = f9847a;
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
                c0457q.Y(-1448494325);
                int i13 = 0;
                for (Object obj : (List) interfaceC0428b0B.getValue()) {
                    int i14 = i13 + 1;
                    if (i13 < 0) {
                        D5.a.X();
                        throw null;
                    }
                    AbstractC0608c.g(new bg.b("drawable:ic_device_keyboard", E.e.L(new bg.c("composeRes/app/drawable/ic_device_keyboard.webp", E.e.L(bg.a.f21888a)))), ((Q5.b) obj).f11629b, null, c0457q, 0);
                    if (i13 < D5.a.F((List) interfaceC0428b0B.getValue())) {
                        c0457q.Y(-1149916841);
                        AbstractC0608c.q(0, c0457q);
                    } else {
                        c0457q.Y(-1154896898);
                    }
                    c0457q.p(false);
                    i13 = i14;
                }
                c0457q.p(false);
                c0457q.p(true);
                c0457q.Y(-28165196);
                e(aVar, c0457q, i12 & 14);
                c0457q.p(false);
                c0457q.p(false);
            }
            int i15 = p010aa.g.f17338a;
            c0457q.Y(-28016024);
            boolean zH = c0457q.h(aVar);
            Object objM = c0457q.M();
            if (zH || objM == C0449m.f5495a) {
                C0628m c0628m = new C0628m(0, aVar, p211o9.a.class, "onFaqClick", "onFaqClick()V", 0, 0, 20);
                c0457q.i0(c0628m);
                objM = c0628m;
            }
            i11 = 0;
            b((Ne.a) ((Oe.i) objM), c0457q, 0);
            c0457q.p(false);
            c0457q.p(true);
        } else {
            i11 = 0;
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Y(aVar, i10, i11);
        }
    }

    public static final void d(p098g9.J j, S0.p pVar, boolean z, C0457q c0457q, int i10) {
        Oe.k.e(pVar, "baseModifier");
        c0457q.Z(1112974643);
        int i11 = (c0457q.h(j) ? 4 : 2) | i10 | (c0457q.f(pVar) ? 32 : 16) | (c0457q.g(z) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            InterfaceC1218v interfaceC1218vU = AbstractC0874z.u(c0457q);
            boolean zF = c0457q.f(interfaceC1218vU);
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (zF || objM == obj) {
                objM = new p211o9.a(j);
                c0457q.i0(objM);
            }
            Zd.a aVar = (Zd.a) objM;
            boolean zH = c0457q.h(aVar);
            Object objM2 = c0457q.M();
            if (zH || objM2 == obj) {
                objM2 = new A9.i(aVar, 15);
                c0457q.i0(objM2);
            }
            C0427b.c(interfaceC1218vU, (Ne.d) objM2, c0457q);
            boolean zH2 = c0457q.h(interfaceC1218vU) | c0457q.h(aVar);
            Object objM3 = c0457q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new A9.k(interfaceC1218vU, aVar, null, 15);
                c0457q.i0(objM3);
            }
            C0427b.g(c0457q, (Ne.f) objM3, interfaceC1218vU);
            AbstractC1993c.a(pVar, null, false, N0.k.d(-1806079735, new U1(5, (p211o9.a) aVar, z), c0457q), c0457q, ((i11 >> 3) & 14) | 3072, 6);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0616g(j, pVar, z, i10, 6);
        }
    }

    public static final void e(p211o9.a aVar, C0457q c0457q, int i10) {
        p211o9.a aVar2 = aVar;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(134253238);
        int i11 = i10 | (c0457q2.h(aVar2) ? 4 : 2);
        if (c0457q2.P(i11 & 1, (i11 & 3) != 2)) {
            long jE = p322w7.c.E(12);
            long jE2 = p322w7.c.E(18);
            long j = p243qb.a.f43760w0;
            S0.m mVar = S0.m.f12599b;
            D0.k0.b("处理安卓系统占用按键问题", androidx.compose.foundation.layout.a.p(mVar, 0.0f, 12, 0.0f, 0.0f, 13), j, jE, null, 0L, null, null, jE2, 0, false, 0, 0, null, null, c0457q, 3120, 6, 130032);
            S0.p pVarC = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 4, 0.0f, 0.0f, 13), 1.0f);
            long j10 = p243qb.a.f43716Z;
            p235q0.d dVar = f9847a;
            S0.p pVarM = Qe.b.m(androidx.compose.foundation.a.b(pVarC, j10, dVar), dVar);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC2 = S0.a.c(c0457q, pVarM);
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
            C0427b.r(c0457q, C2287i.f43392c, pVarC2);
            Object objM = c0457q.M();
            F0.W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = new La.e(4);
                c0457q.i0(objM);
            }
            C2234b c2234bB = p189n0.z.b(0, (Ne.a) objM, c0457q, 390, 2);
            Object objM2 = c0457q.M();
            if (objM2 == w4) {
                objM2 = C0427b.m(c0457q);
                c0457q.i0(objM2);
            }
            ef.B b4 = (ef.B) objM2;
            List listN = D5.a.N(new b1("全键盘控制", 6, false), new b1("按键替代", 6, false));
            int iK = c2234bB.k();
            boolean zH = c0457q.h(b4) | c0457q.f(c2234bB);
            Object objM3 = c0457q.M();
            if (zH || objM3 == w4) {
                objM3 = new I9.J(5, b4, c2234bB);
                c0457q.i0(objM3);
            }
            Ud.N0.h(listN, iK, (Ne.d) objM3, null, false, c0457q, 0, 24);
            c0457q2 = c0457q;
            boolean zF = c0457q2.f(c2234bB);
            Object objM4 = c0457q2.M();
            if (zF || objM4 == w4) {
                objM4 = new C0420a(c2234bB, null, 23);
                c0457q2.i0(objM4);
            }
            C0427b.g(c0457q2, (Ne.f) objM4, p357ye.A.f48718a);
            aVar2 = aVar;
            p059de.e.a(c2234bB, androidx.compose.foundation.layout.d.c(mVar, 1.0f), null, null, 0, 0.0f, null, null, false, null, null, null, null, N0.k.d(450402221, new I9.q(4, aVar), c0457q2), c0457q2, 100663344, 24576, 16124);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Y(aVar2, i10, 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v20, types: [int] */
    /* JADX WARN: Type inference failed for: r0v40 */
    /* JADX WARN: Type inference failed for: r0v43 */
    public static final void f(p211o9.a aVar, C0457q c0457q, int i10) {
        p211o9.a aVar2;
        C0457q c0457q2;
        F0.W w4;
        boolean z;
        C0457q c0457q3;
        C0457q c0457q4;
        ?? r4;
        int i11;
        int i12;
        F0.W w10;
        C0457q c0457q5 = c0457q;
        c0457q5.Z(898209387);
        int i13 = (c0457q5.h(aVar) ? 4 : 2) | i10;
        if (c0457q5.P(i13 & 1, (i13 & 3) != 2)) {
            p115hf.I i14 = aVar.f42787g;
            C1939b0 c1939b0 = aVar.f42785e;
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(i14, c0457q5);
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(aVar.f42789i, c0457q5);
            InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(aVar.k, c0457q5);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q5, 0);
            int iHashCode = Long.hashCode(c0457q5.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q5.l();
            S0.m mVar = S0.m.f12599b;
            S0.p pVarC = S0.a.c(c0457q5, mVar);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q5.b0();
            if (c0457q5.S) {
                c0457q5.k(a10);
            } else {
                c0457q5.l0();
            }
            C0427b.r(c0457q5, C2287i.f43394e, rVarA);
            C0427b.r(c0457q5, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q5.S || !Oe.k.a(c0457q5.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q5, iHashCode, c2286h);
            }
            C0427b.r(c0457q5, C2287i.f43392c, pVarC);
            p129ic.f fVarD = c1939b0.D();
            F0.W w11 = C0449m.f5495a;
            if (fVarD == null || !p179m5.a.y(fVarD)) {
                aVar2 = aVar;
                w4 = w11;
                p129ic.f fVarD2 = c1939b0.D();
                if (fVarD2 == null || !fVarD2.d()) {
                    z = false;
                    c0457q5.Y(-538170143);
                    c0457q3 = c0457q5;
                } else {
                    c0457q5.Y(-528468724);
                    boolean zBooleanValue = ((Boolean) interfaceC0428b0B.getValue()).booleanValue();
                    boolean zH = c0457q5.h(aVar2);
                    Object objM = c0457q5.M();
                    if (zH || objM == w4) {
                        F f10 = new F(1, aVar2, p211o9.a.class, "setRightCtrlToWin", "setRightCtrlToWin(Z)V", 0, 0, 5);
                        c0457q5.i0(f10);
                        objM = f10;
                    }
                    AbstractC0608c.s("「右\u2006Ctrl」=「Cmd」", zBooleanValue, (Ne.d) ((Oe.i) objM), androidx.compose.foundation.layout.a.m(mVar, 12, 14), false, null, null, c0457q, 3072, 496);
                    c0457q3 = c0457q;
                    z = false;
                }
                c0457q3.p(z);
                r4 = z;
                c0457q4 = c0457q3;
            } else {
                c0457q5.Y(-529109618);
                boolean zBooleanValue2 = ((Boolean) interfaceC0428b0B.getValue()).booleanValue();
                boolean zH2 = c0457q5.h(aVar);
                Object objM2 = c0457q5.M();
                if (zH2 || objM2 == w11) {
                    i11 = 14;
                    i12 = 12;
                    w10 = w11;
                    F f11 = new F(1, aVar, p211o9.a.class, "setRightCtrlToWin", "setRightCtrlToWin(Z)V", 0, 0, 3);
                    c0457q5.i0(f11);
                    objM2 = f11;
                } else {
                    i11 = 14;
                    i12 = 12;
                    w10 = w11;
                }
                Ne.d dVar = (Ne.d) ((Oe.i) objM2);
                float f12 = i12;
                float f13 = i11;
                AbstractC0608c.s("「右\u2006Ctrl」=「Win」", zBooleanValue2, dVar, androidx.compose.foundation.layout.a.m(mVar, f12, f13), false, null, null, c0457q, 3072, 496);
                AbstractC0608c.q(0, c0457q);
                boolean zBooleanValue3 = ((Boolean) interfaceC0428b0B2.getValue()).booleanValue();
                boolean zH3 = c0457q.h(aVar);
                Object objM3 = c0457q.M();
                if (zH3) {
                    w4 = w10;
                    F f14 = new F(1, aVar, p211o9.a.class, "setCapsToTab", "setCapsToTab(Z)V", 0, 0, 4);
                    c0457q.i0(f14);
                    objM3 = f14;
                } else {
                    F0.W w12 = w10;
                    if (objM3 == w12) {
                        w10 = w12;
                        w4 = w10;
                        F f15 = new F(1, aVar, p211o9.a.class, "setCapsToTab", "setCapsToTab(Z)V", 0, 0, 4);
                        c0457q.i0(f15);
                        objM3 = f15;
                    } else {
                        w4 = w12;
                    }
                }
                aVar2 = aVar;
                AbstractC0608c.s("「Alt\u2006+\u2006Caps」=「Alt\u2006+\u2006Tab」", zBooleanValue3, (Ne.d) ((Oe.i) objM3), androidx.compose.foundation.layout.a.m(mVar, f12, f13), false, null, null, c0457q, 3072, 496);
                C0457q c0457q6 = c0457q;
                r4 = 0;
                c0457q6.p(false);
                c0457q4 = c0457q6;
            }
            AbstractC0608c.q(r4, c0457q4);
            boolean zBooleanValue4 = ((Boolean) interfaceC0428b0B3.getValue()).booleanValue();
            boolean zH4 = c0457q4.h(aVar2);
            Object objM4 = c0457q4.M();
            if (zH4 || objM4 == w4) {
                F f16 = new F(1, aVar2, p211o9.a.class, "setRightAltToEsc", "setRightAltToEsc(Z)V", 0, 0, 6);
                c0457q4.i0(f16);
                objM4 = f16;
            }
            C0457q c0457q7 = c0457q;
            AbstractC0608c.s("「右\u2006Alt」=「Esc」", zBooleanValue4, (Ne.d) ((Oe.i) objM4), androidx.compose.foundation.layout.a.m(mVar, 12, 14), false, null, null, c0457q7, 3072, 496);
            c0457q7.p(true);
            c0457q2 = c0457q7;
        } else {
            aVar2 = aVar;
            C0457q c0457q8 = c0457q5;
            c0457q8.S();
            c0457q2 = c0457q8;
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Y(aVar2, i10, 2);
        }
    }
}
