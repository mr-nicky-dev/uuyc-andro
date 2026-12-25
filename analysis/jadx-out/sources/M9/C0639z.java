package M9;

import Ae.C;
import Ae.v;
import B.AbstractC0080e;
import D0.k0;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.H0;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.R0;
import G8.C0540j;
import W9.C0815h;
import Wd.AbstractC0907z;
import Wd.C0891q0;
import Z.AbstractC0945a;
import com.netease.ntunisdk.base.ConstProp;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p085f9.A3;
import p085f9.C1865u3;
import p085f9.C1901z4;
import p113h9.C1981m;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p120i0.C2011s;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p244qd.C2318f;
import p282t9.AbstractC2502o2;
import p282t9.B0;
import p282t9.C2;
import p282t9.C2450b2;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: M9.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0639z implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9756a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f9757b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f9758c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f9759d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f9760e;

    public /* synthetic */ C0639z(InterfaceC0466b0 interfaceC0466b0, H0 h5, R0 r4, C1981m c1981m) {
        this.f9756a = 1;
        this.f9757b = interfaceC0466b0;
        this.f9759d = h5;
        this.f9758c = r4;
        this.f9760e = c1981m;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        p198n9.x xVar;
        boolean z;
        boolean z2;
        boolean z10;
        int iIntValue;
        String str;
        int i7 = this.f9756a;
        S0.m mVar = S0.m.f12646b;
        int i10 = 2;
        Ae.C c10 = Ae.C.f1672a;
        F0.W w4 = C0487m.f6177a;
        Object obj4 = this.f9758c;
        Object obj5 = this.f9757b;
        ?? r4 = this.f9760e;
        Object obj6 = this.f9759d;
        final int i11 = 0;
        final int i12 = 1;
        switch (i7) {
            case 0:
                p198n9.x xVar2 = (p198n9.x) obj6;
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) r4;
                R0 r5 = (R0) obj5;
                R0 r10 = (R0) obj4;
                androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q = (C0495q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Qe.k.e(cVar, "$this$BoxWithConstraints");
                long j = cVar.f18844b;
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= c0495q.f(cVar) ? 4 : 2;
                }
                if (c0495q.P(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    float fH = N1.a.h(j);
                    float fG = N1.a.g(j);
                    boolean z11 = fH > fG;
                    float fX = z11 ? AbstractC0907z.X(((N1.f) androidx.compose.runtime.d.b(xVar2.f42608d.B().j, c0495q).getValue()).f9952a) : 0.0f;
                    float fX2 = z11 ? 0.0f : AbstractC0907z.X(K9.I.f8786a);
                    boolean zG = c0495q.g(z11);
                    Object objM = c0495q.M();
                    if (zG || objM == w4) {
                        float fX3 = (fH - fX) - AbstractC0907z.X(12);
                        float f10 = 18;
                        objM = androidx.compose.runtime.d.j(new Y0.b((((long) Float.floatToRawIntBits(fX3 - AbstractC0907z.X(f10))) << 32) | (((long) Float.floatToRawIntBits(AbstractC0907z.X(f10) + (((fG - fX2) - AbstractC0907z.X(24)) - AbstractC0907z.X(180)))) & 4294967295L)));
                        c0495q.i0(objM);
                    }
                    InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM;
                    if (((Boolean) interfaceC0466b0.getValue()).booleanValue()) {
                        c0495q.Y(1800119697);
                        long j10 = ((Y0.b) interfaceC0466b1.getValue()).f15885a;
                        boolean zF = c0495q.f(interfaceC0466b1);
                        Object objM2 = c0495q.M();
                        if (zF || objM2 == w4) {
                            objM2 = new C0540j(interfaceC0466b1, 10);
                            c0495q.i0(objM2);
                        }
                        xVar = xVar2;
                        AbstractC0080e.j(xVar, j10, (Pe.d) objM2, fH, fG, c0495q, 0);
                        z = false;
                    } else {
                        xVar = xVar2;
                        z = false;
                        c0495q.Y(1794440125);
                    }
                    c0495q.p(z);
                    if (!((Boolean) r5.getValue()).booleanValue() || ((Boolean) r10.getValue()).booleanValue()) {
                        z2 = false;
                        c0495q.Y(1794440125);
                    } else {
                        c0495q.Y(1800456016);
                        z2 = false;
                        AbstractC0080e.k(xVar, fH, fG, c0495q, 0);
                    }
                    c0495q.p(z2);
                } else {
                    c0495q.S();
                }
                break;
            case 1:
                R0 r11 = (R0) obj5;
                H0 h5 = (H0) obj6;
                R0 r12 = (R0) obj4;
                C1981m c1981m = (C1981m) r4;
                androidx.compose.foundation.layout.c cVar2 = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                long j11 = N9.e.f10136b;
                Qe.k.e(cVar2, "$this$BoxWithConstraints");
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= c0495q2.f(cVar2) ? 4 : 2;
                }
                int i13 = 1;
                if (c0495q2.P(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    int iIntValue4 = ((Number) r11.getValue()).intValue();
                    S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    Integer numValueOf = Integer.valueOf(iIntValue4);
                    Object objM3 = c0495q2.M();
                    if (objM3 == w4) {
                        objM3 = new G8.B(i13, h5);
                        c0495q2.i0(objM3);
                    }
                    androidx.compose.animation.a.b(numValueOf, pVarB, (Pe.d) objM3, null, "gesture_guide_step", null, N0.k.d(1000348112, new J1.c(3, r12), c0495q2), c0495q2, 1597872, 40);
                    S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.b.f18842a.a(mVar, S0.c.f12629h), 0.0f, 0.0f, 0.0f, ((Boolean) r12.getValue()).booleanValue() ? cVar2.b() * 0.2f : 36, 7);
                    p120i0.F f11 = p120i0.F.f37533a;
                    S0.p pVarF = androidx.compose.foundation.layout.a.f(pVarP);
                    p120i0.S sA = p120i0.Q.a(AbstractC2001h.g(20), S0.c.k, c0495q2, 54);
                    int iHashCode = Long.hashCode(c0495q2.f6220T);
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
                    C2295h c2295h = C2296i.f43867e;
                    C0465b.r(c0495q2, c2295h, sA);
                    C2295h c2295h2 = C2296i.f43866d;
                    C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
                    C2295h c2295h3 = C2296i.f43868f;
                    if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
                    }
                    C2295h c2295h4 = C2296i.f43865c;
                    C0465b.r(c0495q2, c2295h4, pVarC);
                    int iIntValue5 = ((Number) r11.getValue()).intValue();
                    Z0.H h7 = Z0.I.f16438a;
                    if (iIntValue5 > 1) {
                        c0495q2.Y(-1217911648);
                        S0.p pVarB2 = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.f18846b, 1.0f, false), p233q0.e.b(22)), N9.e.f10135a, h7);
                        C0891q0 c0891q0 = new C0891q0(j11);
                        boolean zH = c0495q2.h(c1981m);
                        Object objM4 = c0495q2.M();
                        if (zH || objM4 == w4) {
                            objM4 = new K9.x(0, c1981m, C1981m.class, "onGestureStepBack", "onGestureStepBack()V", 0, 0, 22);
                            c0495q2.i0(objM4);
                        }
                        S0.p pVarL = androidx.compose.foundation.layout.a.l(AbstractC0907z.N(pVarB2, null, c0891q0, 0L, false, (Pe.a) ((Qe.i) objM4), c0495q2, 29), 14);
                        p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
                        int iHashCode2 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                        S0.p pVarC2 = S0.a.c(c0495q2, pVarL);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a10);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h, pD);
                        C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
                        if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                            AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
                        }
                        C0465b.r(c0495q2, c2295h4, pVarC2);
                        F.h.f(p226pa.d.a(android.support.v4.media.session.f.D(), c0495q2), null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        c0495q2.p(true);
                        z10 = false;
                    } else {
                        z10 = false;
                        c0495q2.Y(-1224072340);
                    }
                    c0495q2.p(z10);
                    S0.p pVarB3 = androidx.compose.foundation.a.b(p179m5.b.s(mVar, p233q0.e.b(22)), N9.e.f10135a, h7);
                    C0891q0 c0891q1 = new C0891q0(j11);
                    boolean zH2 = c0495q2.h(c1981m);
                    Object objM5 = c0495q2.M();
                    if (zH2 || objM5 == w4) {
                        objM5 = new K9.x(0, c1981m, C1981m.class, "onGestureStepConfirm", "onGestureStepConfirm()V", 0, 0, 23);
                        c0495q2.i0(objM5);
                    }
                    S0.p pVarM = androidx.compose.foundation.layout.a.m(AbstractC0907z.N(pVarB3, null, c0891q1, 0L, false, (Pe.a) ((Qe.i) objM5), c0495q2, 29), 48, 11);
                    p204o1.P pD2 = AbstractC2006m.d(S0.c.f12626e, false);
                    int iHashCode3 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                    S0.p pVarC3 = S0.a.c(c0495q2, pVarM);
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, c2295h, pD2);
                    C0465b.r(c0495q2, c2295h2, interfaceC0484k0L3);
                    if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h3);
                    }
                    C0465b.r(c0495q2, c2295h4, pVarC3);
                    if (((Number) r11.getValue()).intValue() < 3) {
                        iIntValue = ((Number) r11.getValue()).intValue();
                        str = "下一步 (";
                    } else {
                        iIntValue = ((Number) r11.getValue()).intValue();
                        str = "知道了 (";
                    }
                    k0.b(AbstractC2552p.c(iIntValue, str, "/3)"), null, Z0.r.f16510c, U3.f.t(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q2, 3456, 0, 131058);
                    c0495q2.p(true);
                    c0495q2.p(true);
                } else {
                    c0495q2.S();
                }
                break;
            case 2:
                R0 r13 = (R0) obj5;
                Pe.a aVar = (Pe.a) obj6;
                p116hd.o oVar = (p116hd.o) r4;
                Pe.a aVar2 = (Pe.a) obj4;
                androidx.compose.foundation.layout.c cVar3 = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q3 = (C0495q) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                Qe.k.e(cVar3, "$this$BoxWithConstraints");
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= c0495q3.f(cVar3) ? 4 : 2;
                }
                if (c0495q3.P(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    float fC = ((Boolean) r13.getValue()).booleanValue() ? 288 : cVar3.c() - (30 * 2);
                    S0.m mVar2 = S0.m.f12646b;
                    S0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar2, fC);
                    p204o1.P pD3 = AbstractC2006m.d(S0.c.f12622a, false);
                    int iHashCode4 = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q3.l();
                    S0.p pVarC4 = S0.a.c(c0495q3, pVarM2);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a11 = C2296i.f43864b;
                    c0495q3.b0();
                    if (c0495q3.f6219S) {
                        c0495q3.k(a11);
                    } else {
                        c0495q3.l0();
                    }
                    C2295h c2295h5 = C2296i.f43867e;
                    C0465b.r(c0495q3, c2295h5, pD3);
                    C2295h c2295h6 = C2296i.f43866d;
                    C0465b.r(c0495q3, c2295h6, interfaceC0484k0L4);
                    C2295h c2295h7 = C2296i.f43868f;
                    if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0945a.r(iHashCode4, c0495q3, iHashCode4, c2295h7);
                    }
                    C2295h c2295h8 = C2296i.f43865c;
                    C0465b.r(c0495q3, c2295h8, pVarC4);
                    S0.p pVarS = p179m5.b.s(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 30, 0.0f, 0.0f, 13), 1.0f), p233q0.e.b(8));
                    long j12 = Z0.r.f16510c;
                    float f12 = 20;
                    S0.p pVarP2 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.a.b(pVarS, j12, Z0.I.f16438a), 0.0f, 50, 0.0f, f12, 5);
                    S0.f fVar = S0.c.f12633n;
                    C1997d c1997d = AbstractC2001h.f37614c;
                    p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q3, 48);
                    int iHashCode5 = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L5 = c0495q3.l();
                    S0.p pVarC5 = S0.a.c(c0495q3, pVarP2);
                    c0495q3.b0();
                    if (c0495q3.f6219S) {
                        c0495q3.k(a11);
                    } else {
                        c0495q3.l0();
                    }
                    C0465b.r(c0495q3, c2295h5, rVarA);
                    C0465b.r(c0495q3, c2295h6, interfaceC0484k0L5);
                    if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0945a.r(iHashCode5, c0495q3, iHashCode5, c2295h7);
                    }
                    C0465b.r(c0495q3, c2295h8, pVarC5);
                    k0.b("新版本更新", null, p270sb.a.f45182V, U3.f.t(17), F1.t.f6404i, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q3, 199680, 0, 131026);
                    float f13 = 16;
                    S0.p pVarG = M3.u.G(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(mVar2, 0.0f, f13, 0.0f, 0.0f, 13), f12, 0.0f, 2), 0.0f, 160, 1), M3.u.E(c0495q3), true);
                    p120i0.r rVarA2 = AbstractC2010q.a(c1997d, S0.c.f12632m, c0495q3, 0);
                    int iHashCode6 = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L6 = c0495q3.l();
                    S0.p pVarC6 = S0.a.c(c0495q3, pVarG);
                    c0495q3.b0();
                    if (c0495q3.f6219S) {
                        c0495q3.k(a11);
                    } else {
                        c0495q3.l0();
                    }
                    C0465b.r(c0495q3, c2295h5, rVarA2);
                    C0465b.r(c0495q3, c2295h6, interfaceC0484k0L6);
                    if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode6))) {
                        AbstractC0945a.r(iHashCode6, c0495q3, iHashCode6, c2295h7);
                    }
                    C0465b.r(c0495q3, c2295h8, pVarC6);
                    k0.b(Be.m.D0(oVar.f37474e, "\n", null, null, null, 62), null, p270sb.a.f45186X, U3.f.t(14), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q3, 3072, 6, 130034);
                    c0495q3.p(true);
                    AbstractC1996c.b(c0495q3, androidx.compose.foundation.layout.d.d(mVar2, 34));
                    long j13 = p270sb.a.f45191a;
                    S0.p pVarC7 = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(mVar2, f13, 0.0f, 2), 1.0f);
                    long j14 = p270sb.a.f45197d;
                    boolean zF2 = c0495q3.f(aVar);
                    Object objM6 = c0495q3.M();
                    if (zF2 || objM6 == w4) {
                        objM6 = new L9.i(17, aVar);
                        c0495q3.i0(objM6);
                    }
                    F.h.c("立即更新", j13, j12, j14, pVarC7, (Pe.a) objM6, c0495q3, 24960);
                    AbstractC1996c.b(c0495q3, androidx.compose.foundation.layout.d.d(mVar2, f13));
                    String str2 = oVar.f37477h == p116hd.h.f37460b ? "关闭应用" : "暂不更新";
                    long j15 = p270sb.a.f45203g;
                    S0.p pVarC8 = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(mVar2, f13, 0.0f, 2), 1.0f);
                    long j16 = p270sb.a.f45213m;
                    boolean zF3 = c0495q3.f(aVar2);
                    Object objM7 = c0495q3.M();
                    if (zF3 || objM7 == w4) {
                        objM7 = new L9.i(18, aVar2);
                        c0495q3.i0(objM7);
                    }
                    F.h.c(str2, j15, j13, j16, pVarC8, (Pe.a) objM7, c0495q3, 24576);
                    c0495q3.p(true);
                    F.h.k(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.b.f18842a.a(mVar2, S0.c.f12623b), 79), c0495q3, 0);
                    c0495q3.p(true);
                } else {
                    c0495q3.S();
                }
                break;
            case 3:
                C2318f c2318f = (C2318f) obj6;
                Map map = (Map) obj5;
                Pe.d dVar = (Pe.d) obj4;
                androidx.compose.foundation.layout.c cVar4 = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q4 = (C0495q) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                Qe.k.e(cVar4, "$this$BoxWithConstraints");
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= c0495q4.f(cVar4) ? 4 : 2;
                }
                if (c0495q4.P(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    p120i0.r rVarA3 = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q4, 0);
                    int iHashCode7 = Long.hashCode(c0495q4.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L7 = c0495q4.l();
                    S0.m mVar3 = S0.m.f12646b;
                    S0.p pVarC9 = S0.a.c(c0495q4, mVar3);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a12 = C2296i.f43864b;
                    c0495q4.b0();
                    if (c0495q4.f6219S) {
                        c0495q4.k(a12);
                    } else {
                        c0495q4.l0();
                    }
                    C0465b.r(c0495q4, C2296i.f43867e, rVarA3);
                    C0465b.r(c0495q4, C2296i.f43866d, interfaceC0484k0L7);
                    C2295h c2295h9 = C2296i.f43868f;
                    if (c0495q4.f6219S || !Qe.k.a(c0495q4.M(), Integer.valueOf(iHashCode7))) {
                        AbstractC0945a.r(iHashCode7, c0495q4, iHashCode7, c2295h9);
                    }
                    C0465b.r(c0495q4, C2296i.f43865c, pVarC9);
                    float fC2 = cVar4.c();
                    Ae.l lVarA = AbstractC0080e.A(cVar4.b(), c2318f);
                    float f14 = ((N1.f) lVarA.f1686a).f9952a;
                    float f15 = ((N1.f) lVarA.f1687b).f9952a;
                    c0495q4.Y(1590768656);
                    Iterator it = c2318f.f44074a.iterator();
                    while (it.hasNext()) {
                        p244qd.s sVar = (p244qd.s) it.next();
                        S0.m mVar4 = mVar3;
                        S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(mVar4, 0.0f, f14 * sVar.f44125b, 0.0f, 0.0f, 13), sVar.f44126c * f15);
                        p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.j, c0495q4, 0);
                        float f16 = f15;
                        int iHashCode8 = Long.hashCode(c0495q4.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L8 = c0495q4.l();
                        S0.p pVarC10 = S0.a.c(c0495q4, pVarD);
                        InterfaceC2297j.f43869K0.getClass();
                        float f17 = f14;
                        p234q1.A a13 = C2296i.f43864b;
                        c0495q4.b0();
                        Iterator it2 = it;
                        if (c0495q4.f6219S) {
                            c0495q4.k(a13);
                        } else {
                            c0495q4.l0();
                        }
                        C0465b.r(c0495q4, C2296i.f43867e, sA2);
                        C0465b.r(c0495q4, C2296i.f43866d, interfaceC0484k0L8);
                        C2295h c2295h10 = C2296i.f43868f;
                        if (c0495q4.f6219S || !Qe.k.a(c0495q4.M(), Integer.valueOf(iHashCode8))) {
                            AbstractC0945a.r(iHashCode8, c0495q4, iHashCode8, c2295h10);
                        }
                        C0465b.r(c0495q4, C2296i.f43865c, pVarC10);
                        Ae.l lVarZ = AbstractC0080e.z(fC2, sVar, c2318f.f44075b);
                        float f18 = ((N1.f) lVarZ.f1686a).f9952a;
                        float f19 = ((N1.f) lVarZ.f1687b).f9952a;
                        c0495q4.Y(1731389789);
                        for (p244qd.i iVar : sVar.f44124a) {
                            float f20 = iVar.f44080d;
                            int i14 = iVar.f44077a;
                            float f21 = f20 * f18;
                            float f22 = iVar.f44081e * f18;
                            float f23 = iVar.f44082f * f19;
                            String str3 = (String) r4.get(Integer.valueOf(i14));
                            if (str3 == null) {
                                str3 = iVar.f44078b;
                            }
                            String str4 = str3;
                            Integer num = (Integer) map.get(Integer.valueOf(i14));
                            boolean zF4 = c0495q4.f(dVar) | c0495q4.f(iVar);
                            Object objM8 = c0495q4.M();
                            if (zF4 || objM8 == w4) {
                                objM8 = new U9.e(dVar, iVar, 1);
                                c0495q4.i0(objM8);
                            }
                            AbstractC0080e.b(f21, f22, f23, str4, num, false, (Pe.a) objM8, c0495q4, 0, 32);
                        }
                        c0495q4.p(false);
                        c0495q4.p(true);
                        it = it2;
                        f15 = f16;
                        mVar3 = mVar4;
                        f14 = f17;
                    }
                    c0495q4.p(false);
                    c0495q4.p(true);
                } else {
                    c0495q4.S();
                }
                break;
            case 4:
                List list = (List) obj6;
                List list2 = (List) r4;
                A3 a14 = (A3) obj4;
                R0 r14 = (R0) obj5;
                C0495q c0495q5 = (C0495q) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                Qe.k.e((p145k0.c) obj, "$this$item");
                if (c0495q5.P(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    S0.p pVarP3 = androidx.compose.foundation.layout.a.p(S0.m.f12646b, 0.0f, !list.isEmpty() ? 16 : 0, 0.0f, 0.0f, 13);
                    int size = list2.size();
                    boolean zBooleanValue = ((Boolean) r14.getValue()).booleanValue();
                    boolean zH3 = c0495q5.h(a14);
                    Object objM9 = c0495q5.M();
                    if (zH3 || objM9 == w4) {
                        objM9 = new C1865u3(a14, i10);
                        c0495q5.i0(objM9);
                    }
                    B0.Y(pVarP3, "离线设备", size, zBooleanValue, (Pe.a) objM9, c0495q5, 0, 0);
                } else {
                    c0495q5.S();
                }
                break;
            case 5:
                InterfaceC0466b0 interfaceC0466b2 = (InterfaceC0466b0) r4;
                C1901z4 c1901z4 = (C1901z4) obj6;
                C0815h c0815h = (C0815h) obj4;
                R0 r15 = (R0) obj5;
                C0495q c0495q6 = (C0495q) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                Qe.k.e((p160l0.j) obj, "$this$item");
                if (c0495q6.P(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    float f24 = AbstractC2502o2.f46408a;
                    S0.p pVarP4 = androidx.compose.foundation.layout.a.p(androidx.compose.ui.layout.a.b(mVar, new Wd.C(interfaceC0466b2, i10)), 0.0f, 10, 0.0f, 0.0f, 13);
                    boolean zBooleanValue2 = ((Boolean) r15.getValue()).booleanValue();
                    boolean zH4 = c0495q6.h(c1901z4) | c0495q6.h(c0815h);
                    Object objM10 = c0495q6.M();
                    if (zH4 || objM10 == w4) {
                        objM10 = new C2450b2(c1901z4, c0815h, i10);
                        c0495q6.i0(objM10);
                    }
                    AbstractC2502o2.i(0, c0495q6, (Pe.a) objM10, pVarP4, zBooleanValue2);
                } else {
                    c0495q6.S();
                }
                break;
            default:
                final Pe.d dVar2 = (Pe.d) obj6;
                final Pe.d dVar3 = (Pe.d) r4;
                final ed.y yVar = (ed.y) obj5;
                final Pe.d dVar4 = (Pe.d) obj4;
                C0495q c0495q7 = (C0495q) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                Qe.k.e((C2011s) obj, "$this$PopupMenu");
                if (c0495q7.P(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    p049d1.a aVarA = p226pa.d.a(android.support.v4.media.session.f.F(), c0495q7);
                    long j17 = p270sb.a.f45153F0;
                    boolean zF5 = c0495q7.f(dVar2) | c0495q7.f(dVar3) | c0495q7.h(yVar);
                    Object objM11 = c0495q7.M();
                    if (zF5 || objM11 == w4) {
                        objM11 = new Pe.a() { // from class: t9.K2
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i11) {
                                    case 0:
                                        dVar2.f(null);
                                        dVar3.f(yVar);
                                        break;
                                    default:
                                        dVar2.f(null);
                                        dVar3.f(new v(yVar.f33916a));
                                        break;
                                }
                                return C.f1672a;
                            }
                        };
                        c0495q7.i0(objM11);
                    }
                    C2.l("重命名", j17, aVarA, (Pe.a) objM11, c0495q7, 0);
                    AbstractC0907z.q(null, 0.0f, 0L, c0495q7, 0, 7);
                    p049d1.a aVarA2 = p226pa.d.a(new dg.b("drawable:ic_terminal_session_kill", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_terminal_session_kill.webp", p179m5.b.Q(dg.a.f33109a)))), c0495q7);
                    long j18 = p270sb.a.f45208i0;
                    boolean zF6 = c0495q7.f(dVar2) | c0495q7.f(dVar4) | c0495q7.h(yVar);
                    Object objM12 = c0495q7.M();
                    if (zF6 || objM12 == w4) {
                        objM12 = new Pe.a() { // from class: t9.K2
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i12) {
                                    case 0:
                                        dVar2.f(null);
                                        dVar4.f(yVar);
                                        break;
                                    default:
                                        dVar2.f(null);
                                        dVar4.f(new v(yVar.f33916a));
                                        break;
                                }
                                return C.f1672a;
                            }
                        };
                        c0495q7.i0(objM12);
                    }
                    C2.l("终止会话", j18, aVarA2, (Pe.a) objM12, c0495q7, 0);
                } else {
                    c0495q7.S();
                }
                break;
        }
        return c10;
    }

    public /* synthetic */ C0639z(InterfaceC0466b0 interfaceC0466b0, C1901z4 c1901z4, C0815h c0815h, R0 r4) {
        this.f9756a = 5;
        this.f9760e = interfaceC0466b0;
        this.f9759d = c1901z4;
        this.f9758c = c0815h;
        this.f9757b = r4;
    }

    public /* synthetic */ C0639z(R0 r4, Pe.a aVar, p116hd.o oVar, Pe.a aVar2) {
        this.f9756a = 2;
        this.f9757b = r4;
        this.f9759d = aVar;
        this.f9760e = oVar;
        this.f9758c = aVar2;
    }

    public /* synthetic */ C0639z(Object obj, Object obj2, Object obj3, Object obj4, int i7) {
        this.f9756a = i7;
        this.f9759d = obj;
        this.f9760e = obj2;
        this.f9757b = obj3;
        this.f9758c = obj4;
    }

    public /* synthetic */ C0639z(List list, List list2, A3 a10, R0 r4) {
        this.f9756a = 4;
        this.f9759d = list;
        this.f9760e = list2;
        this.f9758c = a10;
        this.f9757b = r4;
    }
}
