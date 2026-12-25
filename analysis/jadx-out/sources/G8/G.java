package G8;

import B.AbstractC0080e;
import C0.C0173i;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.R0;
import F0.W;
import Wd.AbstractC0907z;
import Wd.C0899v;
import Wd.K;
import Wd.N;
import Wd.N0;
import Wd.X0;
import Z.AbstractC0945a;
import java.util.List;
import p001a0.AbstractC1038c;
import p001a0.C1037b;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2010q;
import p120i0.M;
import p120i0.Q;
import p120i0.S;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p244qd.C2318f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class G implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7081a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f7082b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f7083c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f7084d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f7085e;

    public /* synthetic */ G(X0.i iVar, E8.A a10, InterfaceC0466b0 interfaceC0466b0, boolean z) {
        this.f7083c = iVar;
        this.f7084d = a10;
        this.f7085e = interfaceC0466b0;
        this.f7082b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v13, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v18, types: [java.lang.Object, java.util.Map] */
    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        String str;
        switch (this.f7081a) {
            case 0:
                X0.i iVar = (X0.i) this.f7083c;
                E8.A a10 = (E8.A) this.f7084d;
                R0 r4 = (R0) this.f7085e;
                androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Qe.k.e(cVar, "$this$BoxWithConstraints");
                if ((iIntValue & 6) == 0) {
                    iIntValue |= c0495q.f(cVar) ? 4 : 2;
                }
                if (c0495q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                    float fP = AbstractC0907z.P(cVar.c(), 0.0f, 0.0f, 0.0f, c0495q, 0, 14);
                    S0.m mVar = S0.m.f12646b;
                    S0.p pVarE = X0.e(c0495q, X0.g(c0495q, androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.b(mVar, 1.0f), fP, 0.0f, 2)));
                    p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q, 0);
                    int iHashCode = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                    S0.p pVarC = S0.a.c(c0495q, pVarE);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a11 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a11);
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
                    float f10 = 0;
                    if (Float.compare(fP, f10) <= 0) {
                        f10 = 16;
                    }
                    long jT = U3.f.t(16);
                    S0.p pVarN = androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2);
                    boolean zH = c0495q.h(iVar) | c0495q.h(a10);
                    Object objM = c0495q.M();
                    W w4 = C0487m.f6177a;
                    if (zH || objM == w4) {
                        objM = new B9.k(19, iVar, a10);
                        c0495q.i0(objM);
                    }
                    N0.j("国家/地区", pVarN, 0L, jT, 0, null, 0.0f, null, 0L, false, null, (Pe.a) objM, c0495q, 3072, 0, 2036);
                    float f11 = 16;
                    S0.p pVarP = androidx.compose.foundation.layout.a.p(mVar, f11, 6, f11, 0.0f, 8);
                    boolean zH2 = c0495q.h(a10);
                    Object objM2 = c0495q.M();
                    if (zH2 || objM2 == w4) {
                        objM2 = new A0.D(26, a10);
                        c0495q.i0(objM2);
                    }
                    AbstractC0531a.o(pVarP, (Pe.d) objM2, c0495q, 0);
                    S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    M mB = androidx.compose.foundation.layout.a.b(0.0f, 4, 0.0f, 0.0f, 13);
                    boolean zF = c0495q.f(r4);
                    boolean z = this.f7082b;
                    boolean zG = zF | c0495q.g(z) | c0495q.h(iVar) | c0495q.h(a10);
                    Object objM3 = c0495q.M();
                    if (zG || objM3 == w4) {
                        C0173i c0173i = new C0173i(1, r4, iVar, a10, z);
                        c0495q.i0(c0173i);
                        objM3 = c0173i;
                    }
                    F.h.g(390, 506, c0495q, (Pe.d) objM3, null, pVarB, null, null, null, mB, null, false);
                    c0495q.p(true);
                } else {
                    c0495q.S();
                }
                break;
            case 1:
                C2318f c2318f = (C2318f) this.f7083c;
                List list = (List) this.f7084d;
                Pe.d dVar = (Pe.d) this.f7085e;
                androidx.compose.foundation.layout.c cVar2 = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Qe.k.e(cVar2, "$this$BoxWithConstraints");
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= c0495q2.f(cVar2) ? 4 : 2;
                }
                int i7 = 0;
                boolean z2 = true;
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    p120i0.r rVarA2 = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q2, 0);
                    int iHashCode2 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                    S0.m mVar2 = S0.m.f12646b;
                    S0.p pVarC2 = S0.a.c(c0495q2, mVar2);
                    InterfaceC2297j.f43869K0.getClass();
                    Pe.a aVar = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(aVar);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, C2296i.f43867e, rVarA2);
                    C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L2);
                    C2295h c2295h2 = C2296i.f43868f;
                    if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h2);
                    }
                    C0465b.r(c0495q2, C2296i.f43865c, pVarC2);
                    float fC = cVar2.c();
                    Ae.l lVarA = AbstractC0080e.A(cVar2.b(), c2318f);
                    float f12 = ((N1.f) lVarA.f1686a).f9952a;
                    float f13 = ((N1.f) lVarA.f1687b).f9952a;
                    c0495q2.Y(-1538845048);
                    for (p244qd.s sVar : c2318f.f44074a) {
                        S0.m mVar3 = mVar2;
                        S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(mVar3, 0.0f, f12 * sVar.f44125b, 0.0f, 0.0f, 13), sVar.f44126c * f13);
                        S sA = Q.a(AbstractC2001h.f37612a, S0.c.j, c0495q2, i7);
                        int iHashCode3 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                        S0.p pVarC3 = S0.a.c(c0495q2, pVarD);
                        InterfaceC2297j.f43869K0.getClass();
                        Pe.a aVar2 = C2296i.f43864b;
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(aVar2);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, C2296i.f43867e, sA);
                        C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L3);
                        C2295h c2295h3 = C2296i.f43868f;
                        if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                            AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h3);
                        }
                        C0465b.r(c0495q2, C2296i.f43865c, pVarC3);
                        Ae.l lVarZ = AbstractC0080e.z(fC, sVar, c2318f.f44075b);
                        float f14 = ((N1.f) lVarZ.f1686a).f9952a;
                        float f15 = ((N1.f) lVarZ.f1687b).f9952a;
                        c0495q2.Y(1097675541);
                        for (p244qd.i iVar2 : sVar.f44124a) {
                            if ((!list.contains(59) && !list.contains(60)) || (str = iVar2.f44079c) == null) {
                                str = iVar2.f44078b;
                            }
                            if (this.f7082b) {
                                ?? r11 = U9.f.f13893b;
                                if (r11.containsKey(Integer.valueOf(iVar2.f44077a))) {
                                    Object obj4 = r11.get(Integer.valueOf(iVar2.f44077a));
                                    Qe.k.b(obj4);
                                    str = (String) obj4;
                                }
                            }
                            float f16 = iVar2.f44080d;
                            int i10 = iVar2.f44077a;
                            float f17 = f16 * f14;
                            float f18 = iVar2.f44081e * f14;
                            float f19 = iVar2.f44082f * f15;
                            C2318f c2318f2 = c2318f;
                            float f20 = f13;
                            Integer num = (Integer) U9.f.f13892a.get(Integer.valueOf(i10));
                            boolean zContains = list.contains(Integer.valueOf(i10));
                            boolean zF2 = c0495q2.f(dVar) | c0495q2.h(iVar2);
                            Object objM4 = c0495q2.M();
                            if (zF2 || objM4 == C0487m.f6177a) {
                                objM4 = new U9.e(dVar, iVar2, 0);
                                c0495q2.i0(objM4);
                            }
                            AbstractC0080e.b(f17, f18, f19, str, num, zContains, (Pe.a) objM4, c0495q2, 0, 0);
                            fC = fC;
                            f12 = f12;
                            f14 = f14;
                            c2318f = c2318f2;
                            f13 = f20;
                            f15 = f15;
                            i7 = 0;
                        }
                        c0495q2.p(i7);
                        c0495q2.p(true);
                        z2 = true;
                        mVar2 = mVar3;
                        c2318f = c2318f;
                        f13 = f13;
                        fC = fC;
                    }
                    c0495q2.p(i7);
                    c0495q2.p(z2);
                } else {
                    c0495q2.S();
                }
                break;
            default:
                Pe.a aVar3 = (Pe.a) this.f7083c;
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f7084d;
                N0.e eVar = (N0.e) this.f7085e;
                androidx.compose.foundation.layout.c cVar3 = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q3 = (C0495q) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                Qe.k.e(cVar3, "$this$BoxWithConstraints");
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= c0495q3.f(cVar3) ? 4 : 2;
                }
                if (c0495q3.P(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    float fG = N1.a.g(cVar3.f18844b);
                    boolean zC = c0495q3.c(fG);
                    Object objM5 = c0495q3.M();
                    W w10 = C0487m.f6177a;
                    if (zC || objM5 == w10) {
                        objM5 = AbstractC1038c.a(fG);
                        c0495q3.i0(objM5);
                    }
                    C1037b c1037b = (C1037b) objM5;
                    Float fValueOf = Float.valueOf(fG);
                    boolean zC2 = c0495q3.c(fG) | c0495q3.h(c1037b);
                    Object objM6 = c0495q3.M();
                    Ee.e eVar2 = null;
                    if (zC2 || objM6 == w10) {
                        objM6 = new E0.j(fG, c1037b, interfaceC0466b0, eVar2, 2);
                        c0495q3.i0(objM6);
                    }
                    C0465b.g(c0495q3, (Pe.f) objM6, fValueOf);
                    boolean zH3 = c0495q3.h(c1037b) | c0495q3.c(fG);
                    Object objM7 = c0495q3.M();
                    if (zH3 || objM7 == w10) {
                        objM7 = new N(c1037b, fG, interfaceC0466b0, null);
                        c0495q3.i0(objM7);
                    }
                    K.c(this.f7082b, false, false, (Pe.d) objM7, aVar3, N0.k.d(-1048862719, new C0899v(c1037b, eVar, 1), c0495q3), c0495q3, 197040, 0);
                } else {
                    c0495q3.S();
                }
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ G(C2318f c2318f, List list, boolean z, Pe.d dVar) {
        this.f7083c = c2318f;
        this.f7084d = list;
        this.f7082b = z;
        this.f7085e = dVar;
    }

    public /* synthetic */ G(boolean z, Pe.a aVar, InterfaceC0466b0 interfaceC0466b0, N0.e eVar) {
        this.f7082b = z;
        this.f7083c = aVar;
        this.f7084d = interfaceC0466b0;
        this.f7085e = eVar;
    }
}
