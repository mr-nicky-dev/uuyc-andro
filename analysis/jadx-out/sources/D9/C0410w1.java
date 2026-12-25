package D9;

import D0.AbstractC0336t;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0446k0;
import Ud.AbstractC0874z;
import Z.AbstractC0978a;
import Z.InterfaceC0999w;
import com.netease.uuremote.R;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p117i0.C2008s;
import p204o1.C2244j;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: renamed from: D9.w1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0410w1 implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4851a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f4852b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.a f4853c;

    public /* synthetic */ C0410w1(boolean z, Ne.a aVar, int i10) {
        this.f4851a = i10;
        this.f4852b = z;
        this.f4853c = aVar;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i10;
        int i11;
        boolean z;
        switch (this.f4851a) {
            case 0:
                C0457q c0457q = (C0457q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    String strM = p118i1.c.M(R.string.privacy_screensaver_preview_use, c0457q);
                    boolean z2 = this.f4852b;
                    if (z2) {
                        i10 = -1552550493;
                        i11 = R.color.white_alpha_30;
                    } else {
                        i10 = -1552552261;
                        i11 = R.color.Brand1;
                    }
                    long jF = p109h8.e.f(c0457q, i10, i11, c0457q, false);
                    long jE = p322w7.c.E(15);
                    F1.s sVar = F1.s.f5714e;
                    S0.p pVarP = androidx.compose.foundation.layout.a.p(S0.m.f12599b, 0.0f, 0.0f, 16, 0.0f, 11);
                    boolean z10 = !z2;
                    Ne.a aVar = this.f4853c;
                    boolean zF = c0457q.f(aVar);
                    Object objM = c0457q.M();
                    if (zF || objM == C0449m.f5495a) {
                        objM = new C0382n(16, aVar);
                        c0457q.i0(objM);
                    }
                    D0.k0.b(strM, AbstractC0874z.N(pVarP, null, null, 0L, z10, (Ne.a) objM, c0457q, 13), jF, jE, sVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 199680, 0, 131024);
                } else {
                    c0457q.S();
                }
                break;
            case 1:
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    boolean z11 = this.f4852b;
                    long j = !z11 ? p243qb.a.f43717a : p243qb.a.f43756u0;
                    long jE2 = p322w7.c.E(15);
                    F1.s sVar2 = F1.s.f5714e;
                    S0.p pVarP2 = androidx.compose.foundation.layout.a.p(S0.m.f12599b, 0.0f, 0.0f, 16, 0.0f, 11);
                    boolean z12 = !z11;
                    Ne.a aVar2 = this.f4853c;
                    boolean zF2 = c0457q2.f(aVar2);
                    Object objM2 = c0457q2.M();
                    if (zF2 || objM2 == C0449m.f5495a) {
                        objM2 = new C0382n(29, aVar2);
                        c0457q2.i0(objM2);
                    }
                    D0.k0.b("使用", AbstractC0874z.N(pVarP2, null, null, 0L, z12, (Ne.a) objM2, c0457q2, 13), j, jE2, sVar2, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q2, 199680, 0, 131024);
                } else {
                    c0457q2.S();
                }
                break;
            case 2:
                C0457q c0457q3 = (C0457q) obj2;
                ((Integer) obj3).getClass();
                Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                S0.m mVar = S0.m.f12599b;
                S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                S0.f fVar = S0.c.f12586n;
                C1994d c1994d = AbstractC1998h.f37330c;
                p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar, c0457q3, 48);
                int iHashCode = Long.hashCode(c0457q3.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q3.l();
                S0.p pVarC = S0.a.c(c0457q3, pVarB);
                InterfaceC2288j.f43396K0.getClass();
                p236q1.A a10 = C2287i.f43391b;
                c0457q3.b0();
                if (c0457q3.S) {
                    c0457q3.k(a10);
                } else {
                    c0457q3.l0();
                }
                C2286h c2286h = C2287i.f43394e;
                C0427b.r(c0457q3, c2286h, rVarA);
                C2286h c2286h2 = C2287i.f43393d;
                C0427b.r(c0457q3, c2286h2, interfaceC0446k0L);
                C2286h c2286h3 = C2287i.f43395f;
                if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h3);
                }
                C2286h c2286h4 = C2287i.f43392c;
                C0427b.r(c0457q3, c2286h4, pVarC);
                S0.p pVarC2 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                long j10 = p243qb.a.f43726e0;
                Z0.H h5 = Z0.I.f16429a;
                S0.p pVarP3 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(Ud.X0.g(c0457q3, androidx.compose.foundation.a.b(pVarC2, j10, h5)), 0.0f, 10, 0.0f, 0.0f, 13), 42), 12, 0.0f, 0.0f, 0.0f, 14);
                p204o1.P pD = AbstractC2003m.d(S0.c.f12578d, false);
                int iHashCode2 = Long.hashCode(c0457q3.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q3.l();
                S0.p pVarC3 = S0.a.c(c0457q3, pVarP3);
                c0457q3.b0();
                if (c0457q3.S) {
                    c0457q3.k(a10);
                } else {
                    c0457q3.l0();
                }
                C0427b.r(c0457q3, c2286h, pD);
                C0427b.r(c0457q3, c2286h2, interfaceC0446k0L2);
                if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0978a.r(iHashCode2, c0457q3, iHashCode2, c2286h3);
                }
                C0427b.r(c0457q3, c2286h4, pVarC3);
                AbstractC0336t.a(p197na.d.a(p059de.e.K(), c0457q3), null, AbstractC0874z.N(androidx.compose.foundation.layout.d.j(mVar, 30), null, AbstractC0874z.D(0.5f), 0L, false, this.f4853c, c0457q3, 29), Z0.I.d(4282717976L), c0457q3, 3120, 0);
                c0457q3.p(true);
                if (this.f4852b) {
                    z = false;
                    c0457q3.Y(284101936);
                } else {
                    c0457q3.Y(286963639);
                    S0.p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), j10, h5);
                    p117i0.r rVarA2 = AbstractC2007q.a(c1994d, fVar, c0457q3, 48);
                    int iHashCode3 = Long.hashCode(c0457q3.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q3.l();
                    S0.p pVarC4 = S0.a.c(c0457q3, pVarB2);
                    c0457q3.b0();
                    if (c0457q3.S) {
                        c0457q3.k(a10);
                    } else {
                        c0457q3.l0();
                    }
                    C0427b.r(c0457q3, c2286h, rVarA2);
                    C0427b.r(c0457q3, c2286h2, interfaceC0446k0L3);
                    if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0978a.r(iHashCode3, c0457q3, iHashCode3, c2286h3);
                    }
                    C0427b.r(c0457q3, c2286h4, pVarC4);
                    C2008s c2008s = C2008s.f37357a;
                    AbstractC1993c.b(c0457q3, C2008s.a(c2008s, mVar, 0.43f));
                    float f10 = 48;
                    p277t5.a.a(new bg.b("drawable:ic_web_loading", E.e.L(new bg.c("composeRes/kmp-widget/drawable/ic_web_loading.webp", E.e.L(bg.a.f21888a)))), androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.j(mVar, 0.0f, -(f10 / 2), 1), f10), C2244j.f42644c, c0457q3, 3504, 0);
                    AbstractC1993c.b(c0457q3, C2008s.a(c2008s, mVar, 0.57f));
                    c0457q3.p(true);
                    z = false;
                }
                c0457q3.p(z);
                c0457q3.p(true);
                break;
            case 3:
                C0457q c0457q4 = (C0457q) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                if (c0457q4.P(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    if (this.f4852b) {
                        c0457q4.Y(1978798724);
                        Object objM3 = c0457q4.M();
                        F0.W w4 = C0449m.f5495a;
                        if (objM3 == w4) {
                            objM3 = AbstractC0978a.h(c0457q4);
                        }
                        p090g0.i iVar = (p090g0.i) objM3;
                        long jE3 = p322w7.c.E(15);
                        long jN = Ud.N0.n(iVar, false, 0L, c0457q4, 6);
                        S0.p pVarP4 = androidx.compose.foundation.layout.a.p(S0.m.f12599b, 16, 0.0f, 0.0f, 0.0f, 14);
                        Ne.a aVar3 = this.f4853c;
                        boolean zF3 = c0457q4.f(aVar3);
                        Object objM4 = c0457q4.M();
                        if (zF3 || objM4 == w4) {
                            objM4 = new K9.Y(20, aVar3);
                            c0457q4.i0(objM4);
                        }
                        D0.k0.b("购买云硬盘", AbstractC0874z.N(pVarP4, iVar, null, 0L, false, (Ne.a) objM4, c0457q4, 28), jN, jE3, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q4, 3072, 0, 131056);
                        c0457q4 = c0457q4;
                    } else {
                        c0457q4.Y(1970714327);
                    }
                    c0457q4.p(false);
                } else {
                    c0457q4.S();
                }
                break;
            default:
                C0457q c0457q5 = (C0457q) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                if (c0457q5.P(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    boolean z13 = this.f4852b;
                    float f11 = 10;
                    D0.k0.b("添加", AbstractC0874z.N(androidx.compose.foundation.layout.a.p(S0.m.f12599b, 0.0f, f11, 16, f11, 1), null, AbstractC0874z.D(0.6f), 0L, z13, this.f4853c, c0457q5, 13), z13 ? p243qb.a.f43717a : p243qb.a.f43675D, p322w7.c.E(15), F1.s.f5714e, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q5, 199680, 0, 131024);
                } else {
                    c0457q5.S();
                }
                break;
        }
        return p357ye.A.f48718a;
    }
}
