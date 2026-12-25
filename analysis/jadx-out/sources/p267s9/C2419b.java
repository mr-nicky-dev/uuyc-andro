package p267s9;

import C0.K;
import D0.k0;
import D9.g2;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0446k0;
import F0.S0;
import F0.W;
import F1.s;
import Ne.g;
import Oe.k;
import Qe.b;
import S0.f;
import S0.m;
import S0.p;
import Yf.a;
import Z.AbstractC0978a;
import Z0.I;
import Z0.r;
import androidx.compose.foundation.layout.c;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.netease.ntunisdk.base.ConstProp;
import k1.C;
import p068e9.C1674b;
import p068e9.M2;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p146k0.u;
import p204o1.P;
import p235q0.e;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p357ye.A;

/* JADX INFO: renamed from: s9.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2419b implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45290a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f45291b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f45292c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f45293d;

    public /* synthetic */ C2419b(float f10, C1674b c1674b, S0 s1) {
        this.f45291b = f10;
        this.f45292c = c1674b;
        this.f45293d = s1;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        String str;
        int i10 = this.f45290a;
        A a10 = A.f48718a;
        int i11 = 4;
        m mVar = m.f12599b;
        W w4 = C0449m.f5495a;
        Object obj4 = this.f45293d;
        Object obj5 = this.f45292c;
        switch (i10) {
            case 0:
                C1674b c1674b = (C1674b) obj5;
                S0 s1 = (S0) obj4;
                c cVar = (c) obj;
                C0457q c0457q = (C0457q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                k.e(cVar, "$this$BoxWithConstraints");
                if ((iIntValue & 6) == 0) {
                    iIntValue |= c0457q.f(cVar) ? 4 : 2;
                }
                if (!c0457q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                    c0457q.S();
                } else {
                    float fB = cVar.b();
                    p pVarC = a.C(d.c(mVar, 1.0f), a.z(c0457q), true);
                    boolean zC = c0457q.c(fB);
                    Object objM = c0457q.M();
                    if (zC || objM == w4) {
                        objM = new C2423c(fB);
                        c0457q.i0(objM);
                    }
                    P p10 = (P) objM;
                    int iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                    p pVarC2 = S0.a.c(c0457q, pVarC);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a11 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C2286h c2286h = C2287i.f43394e;
                    C0427b.r(c0457q, c2286h, p10);
                    C2286h c2286h2 = C2287i.f43393d;
                    C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
                    C2286h c2286h3 = C2287i.f43395f;
                    if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
                    }
                    C2286h c2286h4 = C2287i.f43392c;
                    C0427b.r(c0457q, c2286h4, pVarC2);
                    float f10 = this.f45291b;
                    p pVarC3 = d.c(androidx.compose.foundation.a.b(b.m(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2), 0.0f, 16, 0.0f, 0.0f, 13), e.b(8)), r.f16501c, I.f16429a), 1.0f);
                    C1994d c1994d = AbstractC1998h.f37330c;
                    f fVar = S0.c.f12585m;
                    p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
                    int iHashCode2 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                    p pVarC4 = S0.a.c(c0457q, pVarC3);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h, rVarA);
                    C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
                    if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                    }
                    C0427b.r(c0457q, c2286h4, pVarC4);
                    p pVarP = androidx.compose.foundation.layout.a.p(d.c(mVar, 1.0f), 0.0f, 30, 0.0f, 0.0f, 13);
                    P pD = AbstractC2003m.d(S0.c.f12579e, false);
                    int iHashCode3 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
                    p pVarC5 = S0.a.c(c0457q, pVarP);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h, pD);
                    C0427b.r(c0457q, c2286h2, interfaceC0446k0L3);
                    if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h3);
                    }
                    C0427b.r(c0457q, c2286h4, pVarC5);
                    p049d1.a aVarA = p197na.d.a(new bg.b("drawable:logo", E.e.L(new bg.c("composeRes/kmp-widget/drawable/logo.png", E.e.L(bg.a.f21888a)))), c0457q);
                    p pVarK = d.k(mVar, 220, 105);
                    boolean zH = c0457q.h(c1674b);
                    Object objM2 = c0457q.M();
                    if (zH || objM2 == w4) {
                        objM2 = new K(8, c1674b);
                        c0457q.i0(objM2);
                    }
                    Y4.b.e(aVarA, null, C.b(pVarK, a10, (PointerInputEventHandler) objM2), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    c0457q.p(true);
                    if (((Boolean) s1.getValue()).booleanValue()) {
                        p357ye.p pVar = p010aa.b.f17322a;
                        str = "4.52.0.440377";
                    } else {
                        p357ye.p pVar2 = p010aa.b.f17322a;
                        str = "4.52.0";
                    }
                    int i12 = p010aa.g.f17338a;
                    k0.b(p025ba.g.d("Version：%s", str.concat("")), androidx.compose.foundation.layout.a.p(d.c(mVar, 1.0f), 0.0f, 6, 0.0f, 0.0f, 13), p243qb.a.f43677E, p322w7.c.E(15), s.f5712c, 0L, null, new M1.k(3), p322w7.c.E(24), 0, false, 0, 0, null, null, c0457q, 199728, 6, 129488);
                    AbstractC2491u0.a(c1674b, c0457q, 0);
                    c0457q.p(true);
                    p pVarC6 = d.c(mVar, 1.0f);
                    p117i0.r rVarA2 = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
                    int iHashCode4 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L4 = c0457q.l();
                    p pVarC7 = S0.a.c(c0457q, pVarC6);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h, rVarA2);
                    C0427b.r(c0457q, c2286h2, interfaceC0446k0L4);
                    if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0978a.r(iHashCode4, c0457q, iHashCode4, c2286h3);
                    }
                    C0427b.r(c0457q, c2286h4, pVarC7);
                    p pVarP2 = androidx.compose.foundation.layout.a.p(d.c(mVar, 1.0f), f10, 0.0f, f10, 0.0f, 10);
                    long j = p243qb.a.f43673C;
                    k0.b("ICP备案号：粤B2-20090191-83A", pVarP2, j, p322w7.c.E(12), null, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 130544);
                    k0.b("备案主体：广州网易计算机系统有限公司", androidx.compose.foundation.layout.a.o(d.c(mVar, 1.0f), f10, 2, f10, 19), j, p322w7.c.E(12), null, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 130544);
                    c0457q.p(true);
                    c0457q.p(true);
                }
                break;
            default:
                u uVar = (u) obj5;
                M2 m4 = (M2) obj4;
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                k.e((p146k0.c) obj, "$this$item");
                if (!c0457q2.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    c0457q2.S();
                } else {
                    boolean zF = c0457q2.f(uVar);
                    Object objM3 = c0457q2.M();
                    if (zF || objM3 == w4) {
                        objM3 = androidx.compose.runtime.d.e(new g2(uVar, 10));
                        c0457q2.i0(objM3);
                    }
                    S0 s10 = (S0) objM3;
                    boolean zF2 = c0457q2.f(s10);
                    Object objM4 = c0457q2.M();
                    if (zF2 || objM4 == w4) {
                        objM4 = new K9.C(s10, i11);
                        c0457q2.i0(objM4);
                    }
                    F0.D1(androidx.compose.ui.graphics.a.a(mVar, (Ne.d) objM4), m4.f33733b, m4.f33734c, this.f45291b, c0457q2, 0);
                }
                break;
        }
        return a10;
    }

    public /* synthetic */ C2419b(u uVar, M2 m4, float f10) {
        this.f45292c = uVar;
        this.f45293d = m4;
        this.f45291b = f10;
    }
}
