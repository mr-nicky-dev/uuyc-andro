package E9;

import D0.AbstractC0333t;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0484k0;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import Z.InterfaceC0966w;
import androidx.leanback.widget.AbstractC1210f0;
import com.netease.uuremote.R;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p120i0.C2011s;
import p204o1.C2270j;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: renamed from: E9.t1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0431t1 implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5765a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f5766b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.a f5767c;

    public /* synthetic */ C0431t1(boolean z, Pe.a aVar, int i7) {
        this.f5765a = i7;
        this.f5766b = z;
        this.f5767c = aVar;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        int i7;
        int i10;
        boolean z;
        switch (this.f5765a) {
            case 0:
                C0495q c0495q = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    String strU = p179m5.a.u(R.string.privacy_screensaver_preview_use, c0495q);
                    boolean z2 = this.f5766b;
                    if (z2) {
                        i7 = -1552550493;
                        i10 = R.color.white_alpha_30;
                    } else {
                        i7 = -1552552261;
                        i10 = R.color.Brand1;
                    }
                    long jF = p112h8.e.f(c0495q, i7, i10, c0495q, false);
                    long jT = U3.f.t(15);
                    F1.t tVar = F1.t.f6400e;
                    S0.p pVarP = androidx.compose.foundation.layout.a.p(S0.m.f12646b, 0.0f, 0.0f, 16, 0.0f, 11);
                    boolean z10 = !z2;
                    Pe.a aVar = this.f5767c;
                    boolean zF = c0495q.f(aVar);
                    Object objM = c0495q.M();
                    if (zF || objM == C0487m.f6177a) {
                        objM = new A9.h(18, aVar);
                        c0495q.i0(objM);
                    }
                    D0.k0.b(strU, AbstractC0907z.N(pVarP, null, null, 0L, z10, (Pe.a) objM, c0495q, 13), jF, jT, tVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 199680, 0, 131024);
                } else {
                    c0495q.S();
                }
                break;
            case 1:
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    boolean z11 = this.f5766b;
                    long j = !z11 ? p270sb.a.f45191a : p270sb.a.f45230u0;
                    long jT2 = U3.f.t(15);
                    F1.t tVar2 = F1.t.f6400e;
                    S0.p pVarP2 = androidx.compose.foundation.layout.a.p(S0.m.f12646b, 0.0f, 0.0f, 16, 0.0f, 11);
                    boolean z12 = !z11;
                    Pe.a aVar2 = this.f5767c;
                    boolean zF2 = c0495q2.f(aVar2);
                    Object objM2 = c0495q2.M();
                    if (zF2 || objM2 == C0487m.f6177a) {
                        objM2 = new L9.i(1, aVar2);
                        c0495q2.i0(objM2);
                    }
                    D0.k0.b("使用", AbstractC0907z.N(pVarP2, null, null, 0L, z12, (Pe.a) objM2, c0495q2, 13), j, jT2, tVar2, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q2, 199680, 0, 131024);
                } else {
                    c0495q2.S();
                }
                break;
            case 2:
                C0495q c0495q3 = (C0495q) obj2;
                ((Integer) obj3).getClass();
                Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                S0.m mVar = S0.m.f12646b;
                S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                S0.f fVar = S0.c.f12633n;
                C1997d c1997d = AbstractC2001h.f37614c;
                p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q3, 48);
                int iHashCode = Long.hashCode(c0495q3.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q3.l();
                S0.p pVarC = S0.a.c(c0495q3, pVarB);
                InterfaceC2297j.f43869K0.getClass();
                p234q1.A a10 = C2296i.f43864b;
                c0495q3.b0();
                if (c0495q3.f6219S) {
                    c0495q3.k(a10);
                } else {
                    c0495q3.l0();
                }
                C2295h c2295h = C2296i.f43867e;
                C0465b.r(c0495q3, c2295h, rVarA);
                C2295h c2295h2 = C2296i.f43866d;
                C0465b.r(c0495q3, c2295h2, interfaceC0484k0L);
                C2295h c2295h3 = C2296i.f43868f;
                if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h3);
                }
                C2295h c2295h4 = C2296i.f43865c;
                C0465b.r(c0495q3, c2295h4, pVarC);
                S0.p pVarC2 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                long j10 = p270sb.a.f45200e0;
                Z0.H h5 = Z0.I.f16438a;
                S0.p pVarP3 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(Wd.X0.g(c0495q3, androidx.compose.foundation.a.b(pVarC2, j10, h5)), 0.0f, 10, 0.0f, 0.0f, 13), 42), 12, 0.0f, 0.0f, 0.0f, 14);
                p204o1.P pD = AbstractC2006m.d(S0.c.f12625d, false);
                int iHashCode2 = Long.hashCode(c0495q3.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q3.l();
                S0.p pVarC3 = S0.a.c(c0495q3, pVarP3);
                c0495q3.b0();
                if (c0495q3.f6219S) {
                    c0495q3.k(a10);
                } else {
                    c0495q3.l0();
                }
                C0465b.r(c0495q3, c2295h, pD);
                C0465b.r(c0495q3, c2295h2, interfaceC0484k0L2);
                if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0945a.r(iHashCode2, c0495q3, iHashCode2, c2295h3);
                }
                C0465b.r(c0495q3, c2295h4, pVarC3);
                AbstractC0333t.a(p226pa.d.a(AbstractC1210f0.A(), c0495q3), null, AbstractC0907z.N(androidx.compose.foundation.layout.d.j(mVar, 30), null, AbstractC0907z.D(0.5f), 0L, false, this.f5767c, c0495q3, 29), Z0.I.d(4282717976L), c0495q3, 3120, 0);
                c0495q3.p(true);
                if (this.f5766b) {
                    z = false;
                    c0495q3.Y(284101936);
                } else {
                    c0495q3.Y(286963639);
                    S0.p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), j10, h5);
                    p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar, c0495q3, 48);
                    int iHashCode3 = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q3.l();
                    S0.p pVarC4 = S0.a.c(c0495q3, pVarB2);
                    c0495q3.b0();
                    if (c0495q3.f6219S) {
                        c0495q3.k(a10);
                    } else {
                        c0495q3.l0();
                    }
                    C0465b.r(c0495q3, c2295h, rVarA2);
                    C0465b.r(c0495q3, c2295h2, interfaceC0484k0L3);
                    if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0945a.r(iHashCode3, c0495q3, iHashCode3, c2295h3);
                    }
                    C0465b.r(c0495q3, c2295h4, pVarC4);
                    C2011s c2011s = C2011s.f37641a;
                    AbstractC1996c.b(c0495q3, C2011s.a(c2011s, mVar, 0.43f));
                    float f10 = 48;
                    F.h.b(new dg.b("drawable:ic_web_loading", p179m5.b.Q(new dg.c("composeRes/kmp-widget/drawable/ic_web_loading.webp", p179m5.b.Q(dg.a.f33109a)))), androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.j(mVar, 0.0f, -(f10 / 2), 1), f10), C2270j.f43042c, c0495q3, 3504, 0);
                    AbstractC1996c.b(c0495q3, C2011s.a(c2011s, mVar, 0.57f));
                    c0495q3.p(true);
                    z = false;
                }
                c0495q3.p(z);
                c0495q3.p(true);
                break;
            case 3:
                C0495q c0495q4 = (C0495q) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                if (c0495q4.P(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    if (this.f5766b) {
                        c0495q4.Y(1978798724);
                        Object objM3 = c0495q4.M();
                        F0.W w4 = C0487m.f6177a;
                        if (objM3 == w4) {
                            objM3 = AbstractC0945a.g(c0495q4);
                        }
                        p091g0.i iVar = (p091g0.i) objM3;
                        long jT3 = U3.f.t(15);
                        long jN = Wd.N0.n(iVar, false, 0L, c0495q4, 6);
                        S0.p pVarP4 = androidx.compose.foundation.layout.a.p(S0.m.f12646b, 16, 0.0f, 0.0f, 0.0f, 14);
                        Pe.a aVar3 = this.f5767c;
                        boolean zF3 = c0495q4.f(aVar3);
                        Object objM4 = c0495q4.M();
                        if (zF3 || objM4 == w4) {
                            objM4 = new L9.i(22, aVar3);
                            c0495q4.i0(objM4);
                        }
                        D0.k0.b("购买云硬盘", AbstractC0907z.N(pVarP4, iVar, null, 0L, false, (Pe.a) objM4, c0495q4, 28), jN, jT3, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q4, 3072, 0, 131056);
                        c0495q4 = c0495q4;
                    } else {
                        c0495q4.Y(1970714327);
                    }
                    c0495q4.p(false);
                } else {
                    c0495q4.S();
                }
                break;
            default:
                C0495q c0495q5 = (C0495q) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                if (c0495q5.P(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    boolean z13 = this.f5766b;
                    float f11 = 10;
                    D0.k0.b("添加", AbstractC0907z.N(androidx.compose.foundation.layout.a.p(S0.m.f12646b, 0.0f, f11, 16, f11, 1), null, AbstractC0907z.D(0.6f), 0L, z13, this.f5767c, c0495q5, 13), z13 ? p270sb.a.f45191a : p270sb.a.f45148D, U3.f.t(15), F1.t.f6400e, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q5, 199680, 0, 131024);
                } else {
                    c0495q5.S();
                }
                break;
        }
        return Ae.C.f1672a;
    }
}
