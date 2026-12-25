package D0;

import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import Z.AbstractC0945a;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C2011s;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p282t9.O2;

/* JADX INFO: renamed from: D0.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0334u implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4468a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0.p f4469b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ N0.e f4470c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f4471d;

    public /* synthetic */ C0334u(S0.p pVar, Object obj, N0.e eVar, int i7) {
        this.f4468a = i7;
        this.f4469b = pVar;
        this.f4471d = obj;
        this.f4470c = eVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f4468a;
        Ae.C c10 = Ae.C.f1672a;
        N0.e eVar = this.f4470c;
        Object obj3 = this.f4471d;
        S0.p pVar = this.f4469b;
        switch (i7) {
            case 0:
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0495q.S();
                } else {
                    S0.p pVarN = androidx.compose.foundation.layout.a.n(pVar, 0.0f, AbstractC0335v.f4474c, 1);
                    p120i0.F f10 = p120i0.F.f37533a;
                    S0.p pVarG = M3.u.G(androidx.compose.foundation.layout.a.q(pVarN), (p032c0.m0) obj3, true);
                    p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q, 0);
                    int iHashCode = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                    S0.p pVarC = S0.a.c(c0495q, pVarG);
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
                    C0465b.r(c0495q, C2296i.f43865c, pVarC);
                    eVar.c(C2011s.f37641a, c0495q, 6);
                    c0495q.p(true);
                }
                break;
            default:
                C0495q c0495q2 = (C0495q) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!c0495q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    c0495q2.S();
                } else {
                    InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) obj3;
                    Object objM = c0495q2.M();
                    if (objM == C0487m.f6177a) {
                        objM = new O2(interfaceC0466b0, 2);
                        c0495q2.i0(objM);
                    }
                    S0.p pVarD = androidx.compose.ui.layout.a.d(pVar, (Pe.d) objM);
                    p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, true);
                    int iHashCode2 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                    S0.p pVarC2 = S0.a.c(c0495q2, pVarD);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a11 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a11);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, C2296i.f43867e, pD);
                    C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L2);
                    C2295h c2295h2 = C2296i.f43868f;
                    if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h2);
                    }
                    C0465b.r(c0495q2, C2296i.f43865c, pVarC2);
                    eVar.invoke(c0495q2, 0);
                    c0495q2.p(true);
                }
                break;
        }
        return c10;
    }
}
