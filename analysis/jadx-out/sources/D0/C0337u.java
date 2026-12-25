package D0;

import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import Z.AbstractC0978a;
import p032c0.p0;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C2008s;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p267s9.N2;

/* JADX INFO: renamed from: D0.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0337u implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4105a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0.p f4106b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ N0.e f4107c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f4108d;

    public /* synthetic */ C0337u(S0.p pVar, Object obj, N0.e eVar, int i10) {
        this.f4105a = i10;
        this.f4106b = pVar;
        this.f4108d = obj;
        this.f4107c = eVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f4105a;
        p357ye.A a10 = p357ye.A.f48718a;
        N0.e eVar = this.f4107c;
        Object obj3 = this.f4108d;
        S0.p pVar = this.f4106b;
        switch (i10) {
            case 0:
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0457q.S();
                } else {
                    S0.p pVarN = androidx.compose.foundation.layout.a.n(pVar, 0.0f, AbstractC0338v.f4111c, 1);
                    p117i0.F f10 = p117i0.F.f37252a;
                    S0.p pVarC = Yf.a.C(androidx.compose.foundation.layout.a.q(pVarN), (p0) obj3, true);
                    p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
                    int iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                    S0.p pVarC2 = S0.a.c(c0457q, pVarC);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a11 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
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
                    eVar.a(C2008s.f37357a, c0457q, 6);
                    c0457q.p(true);
                }
                break;
            default:
                C0457q c0457q2 = (C0457q) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!c0457q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    c0457q2.S();
                } else {
                    InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) obj3;
                    Object objM = c0457q2.M();
                    if (objM == C0449m.f5495a) {
                        objM = new N2(interfaceC0428b0, 2);
                        c0457q2.i0(objM);
                    }
                    S0.p pVarD = androidx.compose.ui.layout.a.d(pVar, (Ne.d) objM);
                    p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, true);
                    int iHashCode2 = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                    S0.p pVarC3 = S0.a.c(c0457q2, pVarD);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a12 = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a12);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, C2287i.f43394e, pD);
                    C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L2);
                    C2286h c2286h2 = C2287i.f43395f;
                    if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h2);
                    }
                    C0427b.r(c0457q2, C2287i.f43392c, pVarC3);
                    eVar.invoke(c0457q2, 0);
                    c0457q2.p(true);
                }
                break;
        }
        return a10;
    }
}
