package P9;

import E9.R1;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import J9.C0573m;
import K9.C0593h;
import Wd.AbstractC0907z;
import Wd.C0905y;
import Wd.b1;
import Z.AbstractC0945a;
import androidx.lifecycle.InterfaceC1250v;
import java.util.List;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p191n0.C2260b;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p233q0.d f11092a = p233q0.e.b(8);

    public static final void a(p225p9.a aVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-23880153);
        int i10 = i7 | (c0495q2.h(aVar) ? 4 : 2);
        if (c0495q2.P(i10 & 1, (i10 & 3) != 2)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(aVar.f43523m, c0495q2);
            S0.m mVar = S0.m.f12646b;
            S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 12, 0.0f, 2);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q2, 0);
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
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, rVarA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            float f10 = 14;
            S0.p pVarN2 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, f10, 1);
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37616e, S0.c.k, c0495q2, 54);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            S0.p pVarC2 = S0.a.c(c0495q2, pVarN2);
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
            C0465b.r(c0495q2, c2295h4, pVarC2);
            D0.k0.b("无障碍设置", null, p270sb.a.f45218o0, U3.f.t(13), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
            D0.k0.b(((Boolean) interfaceC0466b0B.getValue()).booleanValue() ? "已开启" : "未开启", null, p270sb.a.f45238y0, U3.f.t(13), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
            c0495q2 = c0495q;
            c0495q2.p(true);
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 1), p270sb.a.f45210k0, Z0.I.f16438a));
            S0.p pVarN3 = androidx.compose.foundation.layout.a.n(mVar, 0.0f, f10, 1);
            long jT = U3.f.t(11);
            long jT2 = U3.f.t(18);
            F1.t tVar = F1.t.f6398c;
            long j = p270sb.a.f45234w0;
            String strD = p055da.g.d("若安卓系统占用按键/快捷键，可尝试通过%s开启“UU远程键盘外设”权限，启用全键盘控制。\n* 注意：此为敏感权限，UU远程仅用于解决操作问题，不会抓取信息。", " 系统设置 ");
            List listM = p143je.c.M(new C0905y(0L, " 系统设置 ", "", 12));
            boolean zH = c0495q2.h(aVar);
            Object objM = c0495q2.M();
            if (zH || objM == C0487m.f6177a) {
                objM = new J9.M(12, aVar);
                c0495q2.i0(objM);
            }
            Wd.N0.b(pVarN3, jT, j, tVar, jT2, 0, strD, listM, (Pe.d) objM, c0495q2, 27702, 32);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new X(aVar, i7, 3);
        }
    }

    public static final void b(Pe.a aVar, C0495q c0495q, int i7) {
        c0495q.Z(-1146918741);
        int i10 = i7 | (c0495q.h(aVar) ? 4 : 2);
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            S0.p pVarP = androidx.compose.foundation.layout.a.p(S0.m.f12646b, 0.0f, 4, 0.0f, 0.0f, 13);
            long jT = U3.f.t(12);
            long jT2 = U3.f.t(18);
            F1.t tVar = F1.t.f6398c;
            boolean z = false;
            long j = p270sb.a.f45192a0;
            String strD = p055da.g.d("支持蓝牙/有线连接键盘，兼容多平台的键盘需切换到适配安卓的模式。%s", "了解更多...");
            List listM = p143je.c.M(new C0905y(0L, "了解更多...", "", 12));
            if ((i10 & 14) == 4) {
                z = true;
            }
            Object objM = c0495q.M();
            if (z || objM == C0487m.f6177a) {
                objM = new C0.u0(4, aVar);
                c0495q.i0(objM);
            }
            Wd.N0.b(pVarP, jT, j, tVar, jT2, 0, strD, listM, (Pe.d) objM, c0495q, 27702, 32);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new D9.a(aVar, i7, 4);
        }
    }

    public static final void c(p225p9.a aVar, C0495q c0495q, int i7) {
        int i10;
        c0495q.Z(444679867);
        int i11 = (c0495q.h(aVar) ? 4 : 2) | i7;
        if (c0495q.P(i11 & 1, (i11 & 3) != 2)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(aVar.f43517e.f37191W0, c0495q);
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
                c0495q.Y(-28811391);
                AbstractC0665c.f("没有可连接键盘", null, c0495q, 0);
                c0495q.p(false);
            } else {
                c0495q.Y(-28708812);
                S0.p pVarC2 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                long j = p270sb.a.f45190Z;
                p233q0.d dVar = f11092a;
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
                c0495q.Y(-1448494325);
                int i12 = 0;
                for (Object obj : (List) interfaceC0466b0B.getValue()) {
                    int i13 = i12 + 1;
                    if (i12 < 0) {
                        p143je.c.Z();
                        throw null;
                    }
                    AbstractC0665c.g(new dg.b("drawable:ic_device_keyboard", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_device_keyboard.webp", p179m5.b.Q(dg.a.f33109a)))), ((Q5.b) obj).f11647b, null, c0495q, 0);
                    if (i12 < p143je.c.y((List) interfaceC0466b0B.getValue())) {
                        c0495q.Y(-1149916841);
                        AbstractC0665c.q(0, c0495q);
                    } else {
                        c0495q.Y(-1154896898);
                    }
                    c0495q.p(false);
                    i12 = i13;
                }
                c0495q.p(false);
                c0495q.p(true);
                c0495q.Y(-28165196);
                e(aVar, c0495q, i11 & 14);
                c0495q.p(false);
                c0495q.p(false);
            }
            int i14 = p042ca.g.f21798a;
            c0495q.Y(-28016024);
            boolean zH = c0495q.h(aVar);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                C0685m c0685m = new C0685m(0, aVar, p225p9.a.class, "onFaqClick", "onFaqClick()V", 0, 0, 21);
                c0495q.i0(c0685m);
                objM = c0685m;
            }
            i10 = 0;
            b((Pe.a) ((Qe.i) objM), c0495q, 0);
            c0495q.p(false);
            c0495q.p(true);
        } else {
            i10 = 0;
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new X(aVar, i7, i10);
        }
    }

    public static final void d(p113h9.H h5, S0.p pVar, boolean z, C0495q c0495q, int i7) {
        Qe.k.e(pVar, "baseModifier");
        c0495q.Z(1112974643);
        int i10 = (c0495q.h(h5) ? 4 : 2) | i7 | (c0495q.f(pVar) ? 32 : 16) | (c0495q.g(z) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zF || objM == obj) {
                objM = new p225p9.a(h5);
                c0495q.i0(objM);
            }
            p028be.a aVar = (p028be.a) objM;
            boolean zH = c0495q.h(aVar);
            Object objM2 = c0495q.M();
            if (zH || objM2 == obj) {
                objM2 = new B9.h(aVar, 15);
                c0495q.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (Pe.d) objM2, c0495q);
            boolean zH2 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new B9.j(interfaceC1250vU, aVar, null, 15);
                c0495q.i0(objM3);
            }
            C0465b.g(c0495q, (Pe.f) objM3, interfaceC1250vU);
            AbstractC1996c.a(pVar, null, false, N0.k.d(-1806079735, new R1(5, (p225p9.a) aVar, z), c0495q), c0495q, ((i10 >> 3) & 14) | 3072, 6);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0673g(h5, pVar, z, i7, 6);
        }
    }

    public static final void e(p225p9.a aVar, C0495q c0495q, int i7) {
        p225p9.a aVar2 = aVar;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(134253238);
        int i10 = i7 | (c0495q2.h(aVar2) ? 4 : 2);
        if (c0495q2.P(i10 & 1, (i10 & 3) != 2)) {
            long jT = U3.f.t(12);
            long jT2 = U3.f.t(18);
            long j = p270sb.a.f45234w0;
            S0.m mVar = S0.m.f12646b;
            D0.k0.b("处理安卓系统占用按键问题", androidx.compose.foundation.layout.a.p(mVar, 0.0f, 12, 0.0f, 0.0f, 13), j, jT, null, 0L, null, null, jT2, 0, false, 0, 0, null, null, c0495q, 3120, 6, 130032);
            S0.p pVarC = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 4, 0.0f, 0.0f, 13), 1.0f);
            long j10 = p270sb.a.f45190Z;
            p233q0.d dVar = f11092a;
            S0.p pVarS = p179m5.b.s(androidx.compose.foundation.a.b(pVarC, j10, dVar), dVar);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q, 0);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC2 = S0.a.c(c0495q, pVarS);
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
            C0465b.r(c0495q, C2296i.f43865c, pVarC2);
            Object objM = c0495q.M();
            F0.W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = new C0573m(22);
                c0495q.i0(objM);
            }
            C2260b c2260bB = p191n0.z.b(0, (Pe.a) objM, c0495q, 390, 2);
            Object objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = C0465b.m(c0495q);
                c0495q.i0(objM2);
            }
            p104gf.B b4 = (p104gf.B) objM2;
            List listN = p143je.c.N(new b1("全键盘控制", 6, false), new b1("按键替代", 6, false));
            int iK = c2260bB.k();
            boolean zH = c0495q.h(b4) | c0495q.f(c2260bB);
            Object objM3 = c0495q.M();
            if (zH || objM3 == w4) {
                objM3 = new C0593h(5, b4, c2260bB);
                c0495q.i0(objM3);
            }
            Wd.N0.h(listN, iK, (Pe.d) objM3, null, false, c0495q, 0, 24);
            c0495q2 = c0495q;
            boolean zF = c0495q2.f(c2260bB);
            Object objM4 = c0495q2.M();
            if (zF || objM4 == w4) {
                objM4 = new I8.e(c2260bB, (Ee.e) null, 15);
                c0495q2.i0(objM4);
            }
            C0465b.g(c0495q2, (Pe.f) objM4, Ae.C.f1672a);
            aVar2 = aVar;
            O4.c.c(c2260bB, androidx.compose.foundation.layout.d.c(mVar, 1.0f), null, null, 0, 0.0f, null, null, false, null, null, null, null, N0.k.d(450402221, new J1.c(4, aVar), c0495q2), c0495q2, 100663344, 24576, 16124);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new X(aVar2, i7, 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v20, types: [int] */
    /* JADX WARN: Type inference failed for: r0v40 */
    /* JADX WARN: Type inference failed for: r0v43 */
    public static final void f(p225p9.a aVar, C0495q c0495q, int i7) {
        p225p9.a aVar2;
        C0495q c0495q2;
        F0.W w4;
        boolean z;
        C0495q c0495q3;
        C0495q c0495q4;
        ?? r4;
        int i10;
        int i11;
        F0.W w10;
        C0495q c0495q5 = c0495q;
        c0495q5.Z(898209387);
        int i12 = (c0495q5.h(aVar) ? 4 : 2) | i7;
        if (c0495q5.P(i12 & 1, (i12 & 3) != 2)) {
            p158kf.I i13 = aVar.f43519g;
            p113h9.Y y6 = aVar.f43517e;
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(i13, c0495q5);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(aVar.f43521i, c0495q5);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(aVar.k, c0495q5);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q5, 0);
            int iHashCode = Long.hashCode(c0495q5.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q5.l();
            S0.m mVar = S0.m.f12646b;
            S0.p pVarC = S0.a.c(c0495q5, mVar);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q5.b0();
            if (c0495q5.f6219S) {
                c0495q5.k(a10);
            } else {
                c0495q5.l0();
            }
            C0465b.r(c0495q5, C2296i.f43867e, rVarA);
            C0465b.r(c0495q5, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q5.f6219S || !Qe.k.a(c0495q5.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q5, iHashCode, c2295h);
            }
            C0465b.r(c0495q5, C2296i.f43865c, pVarC);
            p155kc.f fVarD = y6.D();
            F0.W w11 = C0487m.f6177a;
            if (fVarD == null || !U3.f.w(fVarD)) {
                aVar2 = aVar;
                w4 = w11;
                p155kc.f fVarD2 = y6.D();
                if (fVarD2 == null || !fVarD2.d()) {
                    z = false;
                    c0495q5.Y(-538170143);
                    c0495q3 = c0495q5;
                } else {
                    c0495q5.Y(-528468724);
                    boolean zBooleanValue = ((Boolean) interfaceC0466b0B.getValue()).booleanValue();
                    boolean zH = c0495q5.h(aVar2);
                    Object objM = c0495q5.M();
                    if (zH || objM == w4) {
                        E e5 = new E(1, aVar2, p225p9.a.class, "setRightCtrlToWin", "setRightCtrlToWin(Z)V", 0, 0, 5);
                        c0495q5.i0(e5);
                        objM = e5;
                    }
                    AbstractC0665c.s("「右\u2006Ctrl」=「Cmd」", zBooleanValue, (Pe.d) ((Qe.i) objM), androidx.compose.foundation.layout.a.m(mVar, 12, 14), false, null, null, c0495q, 3072, 496);
                    c0495q3 = c0495q;
                    z = false;
                }
                c0495q3.p(z);
                r4 = z;
                c0495q4 = c0495q3;
            } else {
                c0495q5.Y(-529109618);
                boolean zBooleanValue2 = ((Boolean) interfaceC0466b0B.getValue()).booleanValue();
                boolean zH2 = c0495q5.h(aVar);
                Object objM2 = c0495q5.M();
                if (zH2 || objM2 == w11) {
                    i10 = 14;
                    i11 = 12;
                    w10 = w11;
                    E e8 = new E(1, aVar, p225p9.a.class, "setRightCtrlToWin", "setRightCtrlToWin(Z)V", 0, 0, 3);
                    c0495q5.i0(e8);
                    objM2 = e8;
                } else {
                    i10 = 14;
                    i11 = 12;
                    w10 = w11;
                }
                Pe.d dVar = (Pe.d) ((Qe.i) objM2);
                float f10 = i11;
                float f11 = i10;
                AbstractC0665c.s("「右\u2006Ctrl」=「Win」", zBooleanValue2, dVar, androidx.compose.foundation.layout.a.m(mVar, f10, f11), false, null, null, c0495q, 3072, 496);
                AbstractC0665c.q(0, c0495q);
                boolean zBooleanValue3 = ((Boolean) interfaceC0466b0B2.getValue()).booleanValue();
                boolean zH3 = c0495q.h(aVar);
                Object objM3 = c0495q.M();
                if (zH3) {
                    w4 = w10;
                    E e10 = new E(1, aVar, p225p9.a.class, "setCapsToTab", "setCapsToTab(Z)V", 0, 0, 4);
                    c0495q.i0(e10);
                    objM3 = e10;
                } else {
                    F0.W w12 = w10;
                    if (objM3 == w12) {
                        w10 = w12;
                        w4 = w10;
                        E e11 = new E(1, aVar, p225p9.a.class, "setCapsToTab", "setCapsToTab(Z)V", 0, 0, 4);
                        c0495q.i0(e11);
                        objM3 = e11;
                    } else {
                        w4 = w12;
                    }
                }
                aVar2 = aVar;
                AbstractC0665c.s("「Alt\u2006+\u2006Caps」=「Alt\u2006+\u2006Tab」", zBooleanValue3, (Pe.d) ((Qe.i) objM3), androidx.compose.foundation.layout.a.m(mVar, f10, f11), false, null, null, c0495q, 3072, 496);
                C0495q c0495q6 = c0495q;
                r4 = 0;
                c0495q6.p(false);
                c0495q4 = c0495q6;
            }
            AbstractC0665c.q(r4, c0495q4);
            boolean zBooleanValue4 = ((Boolean) interfaceC0466b0B3.getValue()).booleanValue();
            boolean zH4 = c0495q4.h(aVar2);
            Object objM4 = c0495q4.M();
            if (zH4 || objM4 == w4) {
                E e12 = new E(1, aVar2, p225p9.a.class, "setRightAltToEsc", "setRightAltToEsc(Z)V", 0, 0, 6);
                c0495q4.i0(e12);
                objM4 = e12;
            }
            C0495q c0495q7 = c0495q;
            AbstractC0665c.s("「右\u2006Alt」=「Esc」", zBooleanValue4, (Pe.d) ((Qe.i) objM4), androidx.compose.foundation.layout.a.m(mVar, 12, 14), false, null, null, c0495q7, 3072, 496);
            c0495q7.p(true);
            c0495q2 = c0495q7;
        } else {
            aVar2 = aVar;
            C0495q c0495q8 = c0495q5;
            c0495q8.S();
            c0495q2 = c0495q8;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new X(aVar2, i7, 2);
        }
    }
}
