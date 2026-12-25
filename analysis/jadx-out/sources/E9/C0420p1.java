package E9;

import F0.C0465b;
import F0.C0495q;
import F0.InterfaceC0484k0;
import Z.AbstractC0945a;
import Z9.EnumC0991f;
import p120i0.AbstractC2001h;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: renamed from: E9.p1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0420p1 implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5700a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f5701b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.a f5702c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Pe.a f5703d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Enum f5704e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f5705f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f5706g;

    public /* synthetic */ C0420p1(Enum r4, Object obj, boolean z, Pe.a aVar, Object obj2, Pe.a aVar2, int i7) {
        this.f5700a = i7;
        this.f5704e = r4;
        this.f5705f = obj;
        this.f5701b = z;
        this.f5702c = aVar;
        this.f5706g = obj2;
        this.f5703d = aVar2;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        switch (this.f5700a) {
            case 0:
                EnumC0991f enumC0991f = (EnumC0991f) this.f5704e;
                Z9.d0 d0Var = (Z9.d0) this.f5705f;
                Z9.d0 d0Var2 = (Z9.d0) this.f5706g;
                C0495q c0495q = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    if (enumC0991f == EnumC0991f.f16898d) {
                        c0495q.Y(-1749282705);
                        p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.j, c0495q, 0);
                        int iHashCode = Long.hashCode(c0495q.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                        S0.p pVarC = S0.a.c(c0495q, S0.m.f12646b);
                        InterfaceC2297j.f43869K0.getClass();
                        p234q1.A a10 = C2296i.f43864b;
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(a10);
                        } else {
                            c0495q.l0();
                        }
                        C0465b.r(c0495q, C2296i.f43867e, sA);
                        C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
                        C2295h c2295h = C2296i.f43868f;
                        if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        }
                        C0465b.r(c0495q, C2296i.f43865c, pVarC);
                        boolean z = this.f5701b;
                        AbstractC0447z.C(d0Var, z, this.f5702c, c0495q, 0);
                        AbstractC0447z.P(d0Var, d0Var2, z, this.f5703d, c0495q, 0);
                        c0495q.p(true);
                    } else {
                        c0495q.Y(-1770311989);
                    }
                    c0495q.p(false);
                } else {
                    c0495q.S();
                }
                break;
            default:
                p152k9.a aVar = (p152k9.a) this.f5704e;
                p152k9.l lVar = (p152k9.l) this.f5705f;
                p152k9.l lVar2 = (p152k9.l) this.f5706g;
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    if (aVar == p152k9.a.f40232d) {
                        c0495q2.Y(-1565790539);
                        p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.j, c0495q2, 0);
                        int iHashCode2 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                        S0.p pVarC2 = S0.a.c(c0495q2, S0.m.f12646b);
                        InterfaceC2297j.f43869K0.getClass();
                        p234q1.A a11 = C2296i.f43864b;
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a11);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, C2296i.f43867e, sA2);
                        C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L2);
                        C2295h c2295h2 = C2296i.f43868f;
                        if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                            AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h2);
                        }
                        C0465b.r(c0495q2, C2296i.f43865c, pVarC2);
                        boolean z2 = this.f5701b;
                        L9.a.d(lVar, z2, this.f5702c, c0495q2, 0);
                        L9.a.p(lVar, lVar2, z2, this.f5703d, c0495q2, 0);
                        c0495q2.p(true);
                    } else {
                        c0495q2.Y(-1575992205);
                    }
                    c0495q2.p(false);
                } else {
                    c0495q2.S();
                }
                break;
        }
        return Ae.C.f1672a;
    }
}
