package D9;

import F0.C0427b;
import F0.C0457q;
import F0.InterfaceC0446k0;
import X9.EnumC0919f;
import Z.AbstractC0978a;
import p117i0.AbstractC1998h;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: renamed from: D9.r1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0395r1 implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4773a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f4774b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.a f4775c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ne.a f4776d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Enum f4777e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f4778f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f4779g;

    public /* synthetic */ C0395r1(Enum r4, Object obj, boolean z, Ne.a aVar, Object obj2, Ne.a aVar2, int i10) {
        this.f4773a = i10;
        this.f4777e = r4;
        this.f4778f = obj;
        this.f4774b = z;
        this.f4775c = aVar;
        this.f4779g = obj2;
        this.f4776d = aVar2;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.f4773a) {
            case 0:
                EnumC0919f enumC0919f = (EnumC0919f) this.f4777e;
                X9.d0 d0Var = (X9.d0) this.f4778f;
                X9.d0 d0Var2 = (X9.d0) this.f4779g;
                C0457q c0457q = (C0457q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    if (enumC0919f == EnumC0919f.f15603d) {
                        c0457q.Y(-1749282705);
                        p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37328a, S0.c.j, c0457q, 0);
                        int iHashCode = Long.hashCode(c0457q.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                        S0.p pVarC = S0.a.c(c0457q, S0.m.f12599b);
                        InterfaceC2288j.f43396K0.getClass();
                        p236q1.A a10 = C2287i.f43391b;
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a10);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, C2287i.f43394e, qA);
                        C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
                        C2286h c2286h = C2287i.f43395f;
                        if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        }
                        C0427b.r(c0457q, C2287i.f43392c, pVarC);
                        boolean z = this.f4774b;
                        B.C(d0Var, z, this.f4775c, c0457q, 0);
                        B.P(d0Var, d0Var2, z, this.f4776d, c0457q, 0);
                        c0457q.p(true);
                    } else {
                        c0457q.Y(-1770311989);
                    }
                    c0457q.p(false);
                } else {
                    c0457q.S();
                }
                break;
            default:
                p140j9.a aVar = (p140j9.a) this.f4777e;
                p140j9.k kVar = (p140j9.k) this.f4778f;
                p140j9.k kVar2 = (p140j9.k) this.f4779g;
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    if (aVar == p140j9.a.f39513d) {
                        c0457q2.Y(-1565790539);
                        p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.f37328a, S0.c.j, c0457q2, 0);
                        int iHashCode2 = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                        S0.p pVarC2 = S0.a.c(c0457q2, S0.m.f12599b);
                        InterfaceC2288j.f43396K0.getClass();
                        p236q1.A a11 = C2287i.f43391b;
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a11);
                        } else {
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, C2287i.f43394e, qA2);
                        C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L2);
                        C2286h c2286h2 = C2287i.f43395f;
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                            AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h2);
                        }
                        C0427b.r(c0457q2, C2287i.f43392c, pVarC2);
                        boolean z2 = this.f4774b;
                        J9.a.d(kVar, z2, this.f4775c, c0457q2, 0);
                        J9.a.p(kVar, kVar2, z2, this.f4776d, c0457q2, 0);
                        c0457q2.p(true);
                    } else {
                        c0457q2.Y(-1575992205);
                    }
                    c0457q2.p(false);
                } else {
                    c0457q2.S();
                }
                break;
        }
        return p357ye.A.f48718a;
    }
}
