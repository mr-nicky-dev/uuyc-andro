package D0;

import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import Z.AbstractC0945a;
import p120i0.AbstractC2006m;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p282t9.O2;

/* JADX INFO: renamed from: D0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0317c implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4350a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0.p f4351b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f4352c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ N0.e f4353d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f4354e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f4355f;

    public C0317c(S0.p pVar, InterfaceC0466b0 interfaceC0466b0, N0.e eVar, p347y0.c cVar, Pe.a aVar) {
        this.f4351b = pVar;
        this.f4352c = interfaceC0466b0;
        this.f4353d = eVar;
        this.f4354e = cVar;
        this.f4355f = aVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4350a) {
            case 0:
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    AbstractC0335v.a((p001a0.I) this.f4354e, this.f4352c, (p032c0.m0) this.f4355f, this.f4351b, this.f4353d, c0495q, 48);
                } else {
                    c0495q.S();
                }
                break;
            default:
                C0495q c0495q2 = (C0495q) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    Object objM = c0495q2.M();
                    if (objM == C0487m.f6177a) {
                        objM = new O2(this.f4352c, 3);
                        c0495q2.i0(objM);
                    }
                    S0.p pVarD = androidx.compose.ui.layout.a.d(this.f4351b, (Pe.d) objM);
                    p347y0.c cVar = (p347y0.c) this.f4354e;
                    Pe.a aVar = (Pe.a) this.f4355f;
                    p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, true);
                    int iHashCode = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                    S0.p pVarC = S0.a.c(c0495q2, pVarD);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a10 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, C2296i.f43867e, pD);
                    C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
                    C2295h c2295h = C2296i.f43868f;
                    if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                    }
                    C0465b.r(c0495q2, C2296i.f43865c, pVarC);
                    this.f4353d.invoke(c0495q2, 0);
                    cVar.b(aVar, c0495q2, 6);
                    c0495q2.p(true);
                } else {
                    c0495q2.S();
                }
                break;
        }
        return Ae.C.f1672a;
    }

    public C0317c(p001a0.I i7, InterfaceC0466b0 interfaceC0466b0, p032c0.m0 m0Var, S0.p pVar, N0.e eVar) {
        this.f4354e = i7;
        this.f4352c = interfaceC0466b0;
        this.f4355f = m0Var;
        this.f4351b = pVar;
        this.f4353d = eVar;
    }
}
