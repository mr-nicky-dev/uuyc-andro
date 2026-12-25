package p282t9;

import Ae.C;
import Ae.q;
import C0.M;
import D0.k0;
import E9.d2;
import F.h;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0484k0;
import F0.R0;
import F0.W;
import F1.t;
import M3.u;
import Pe.g;
import Qe.k;
import S0.a;
import S0.f;
import S0.m;
import S0.p;
import Z.AbstractC0945a;
import Z0.I;
import Z0.r;
import androidx.compose.foundation.layout.c;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.netease.ntunisdk.base.ConstProp;
import p085f9.C1729b;
import p085f9.M2;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p179m5.b;
import p204o1.P;
import p233q0.e;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: renamed from: t9.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2447b implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46127a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f46128b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f46129c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f46130d;

    public /* synthetic */ C2447b(float f10, C1729b c1729b, R0 r4) {
        this.f46128b = f10;
        this.f46129c = c1729b;
        this.f46130d = r4;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        String str;
        int i7 = this.f46127a;
        C c10 = C.f1672a;
        m mVar = m.f12646b;
        W w4 = C0487m.f6177a;
        Object obj4 = this.f46130d;
        Object obj5 = this.f46129c;
        switch (i7) {
            case 0:
                C1729b c1729b = (C1729b) obj5;
                R0 r4 = (R0) obj4;
                c cVar = (c) obj;
                C0495q c0495q = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                k.e(cVar, "$this$BoxWithConstraints");
                if ((iIntValue & 6) == 0) {
                    iIntValue |= c0495q.f(cVar) ? 4 : 2;
                }
                if (!c0495q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                    c0495q.S();
                } else {
                    float fB = cVar.b();
                    p pVarG = u.G(d.c(mVar, 1.0f), u.E(c0495q), true);
                    boolean zC = c0495q.c(fB);
                    Object objM = c0495q.M();
                    if (zC || objM == w4) {
                        objM = new C2451c(fB);
                        c0495q.i0(objM);
                    }
                    P p10 = (P) objM;
                    int iHashCode = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                    p pVarC = a.c(c0495q, pVarG);
                    InterfaceC2297j.f43869K0.getClass();
                    A a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C2295h c2295h = C2296i.f43867e;
                    C0465b.r(c0495q, c2295h, p10);
                    C2295h c2295h2 = C2296i.f43866d;
                    C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
                    C2295h c2295h3 = C2296i.f43868f;
                    if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
                    }
                    C2295h c2295h4 = C2296i.f43865c;
                    C0465b.r(c0495q, c2295h4, pVarC);
                    float f10 = this.f46128b;
                    p pVarC2 = d.c(androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2), 0.0f, 16, 0.0f, 0.0f, 13), e.b(8)), r.f16510c, I.f16438a), 1.0f);
                    C1997d c1997d = AbstractC2001h.f37614c;
                    f fVar = S0.c.f12632m;
                    p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q, 0);
                    int iHashCode2 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                    p pVarC3 = a.c(c0495q, pVarC2);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h, rVarA);
                    C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
                    if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                    }
                    C0465b.r(c0495q, c2295h4, pVarC3);
                    p pVarP = androidx.compose.foundation.layout.a.p(d.c(mVar, 1.0f), 0.0f, 30, 0.0f, 0.0f, 13);
                    P pD = AbstractC2006m.d(S0.c.f12626e, false);
                    int iHashCode3 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
                    p pVarC4 = a.c(c0495q, pVarP);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h, pD);
                    C0465b.r(c0495q, c2295h2, interfaceC0484k0L3);
                    if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h3);
                    }
                    C0465b.r(c0495q, c2295h4, pVarC4);
                    p049d1.a aVarA = p226pa.d.a(new dg.b("drawable:logo", b.Q(new dg.c("composeRes/kmp-widget/drawable/logo.png", b.Q(dg.a.f33109a)))), c0495q);
                    p pVarK = d.k(mVar, 220, 105);
                    boolean zH = c0495q.h(c1729b);
                    Object objM2 = c0495q.M();
                    if (zH || objM2 == w4) {
                        objM2 = new M(8, c1729b);
                        c0495q.i0(objM2);
                    }
                    h.f(aVarA, null, k1.C.b(pVarK, c10, (PointerInputEventHandler) objM2), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    c0495q.p(true);
                    if (((Boolean) r4.getValue()).booleanValue()) {
                        q qVar = p042ca.c.f21783a;
                        str = "4.53.0.449482";
                    } else {
                        q qVar2 = p042ca.c.f21783a;
                        str = "4.53.0";
                    }
                    int i10 = p042ca.g.f21798a;
                    k0.b(p055da.g.d("Version：%s", str.concat("")), androidx.compose.foundation.layout.a.p(d.c(mVar, 1.0f), 0.0f, 6, 0.0f, 0.0f, 13), p270sb.a.f45150E, U3.f.t(15), t.f6398c, 0L, null, new M1.k(3), U3.f.t(24), 0, false, 0, 0, null, null, c0495q, 199728, 6, 129488);
                    AbstractC2511r0.a(c1729b, c0495q, 0);
                    c0495q.p(true);
                    p pVarC5 = d.c(mVar, 1.0f);
                    p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar, c0495q, 0);
                    int iHashCode4 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q.l();
                    p pVarC6 = a.c(c0495q, pVarC5);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h, rVarA2);
                    C0465b.r(c0495q, c2295h2, interfaceC0484k0L4);
                    if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0945a.r(iHashCode4, c0495q, iHashCode4, c2295h3);
                    }
                    C0465b.r(c0495q, c2295h4, pVarC6);
                    p pVarP2 = androidx.compose.foundation.layout.a.p(d.c(mVar, 1.0f), f10, 0.0f, f10, 0.0f, 10);
                    long j = p270sb.a.f45146C;
                    k0.b("ICP备案号：粤B2-20090191-83A", pVarP2, j, U3.f.t(12), null, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 130544);
                    k0.b("备案主体：广州网易计算机系统有限公司", androidx.compose.foundation.layout.a.o(d.c(mVar, 1.0f), f10, 2, f10, 19), j, U3.f.t(12), null, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 130544);
                    c0495q.p(true);
                    c0495q.p(true);
                }
                break;
            default:
                p145k0.u uVar = (p145k0.u) obj5;
                M2 m4 = (M2) obj4;
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                k.e((p145k0.c) obj, "$this$item");
                if (!c0495q2.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    c0495q2.S();
                } else {
                    boolean zF = c0495q2.f(uVar);
                    Object objM3 = c0495q2.M();
                    if (zF || objM3 == w4) {
                        objM3 = androidx.compose.runtime.d.e(new d2(uVar, 10));
                        c0495q2.i0(objM3);
                    }
                    R0 r5 = (R0) objM3;
                    boolean zF2 = c0495q2.f(r5);
                    Object objM4 = c0495q2.M();
                    if (zF2 || objM4 == w4) {
                        objM4 = new M9.C(r5, 4);
                        c0495q2.i0(objM4);
                    }
                    B0.D1(androidx.compose.ui.graphics.a.a(mVar, (Pe.d) objM4), m4.f35159b, m4.f35160c, this.f46128b, c0495q2, 0);
                }
                break;
        }
        return c10;
    }

    public /* synthetic */ C2447b(p145k0.u uVar, M2 m4, float f10) {
        this.f46129c = uVar;
        this.f46130d = m4;
        this.f46128b = f10;
    }
}
