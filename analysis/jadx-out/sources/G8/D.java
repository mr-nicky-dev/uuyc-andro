package G8;

import C0.C0256i;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.S0;
import F0.W;
import Ud.AbstractC0874z;
import Ud.C0866v;
import Ud.K;
import Ud.N;
import Ud.N0;
import Ud.X0;
import Z.AbstractC0978a;
import java.util.List;
import p001a0.AbstractC1021c;
import p001a0.C1020b;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2007q;
import p117i0.L;
import p117i0.P;
import p117i0.Q;
import p215od.C2265f;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class D implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6474a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f6475b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f6476c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f6477d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f6478e;

    public /* synthetic */ D(X0.i iVar, E8.D d9, InterfaceC0428b0 interfaceC0428b0, boolean z) {
        this.f6476c = iVar;
        this.f6477d = d9;
        this.f6478e = interfaceC0428b0;
        this.f6475b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v13, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v18, types: [java.lang.Object, java.util.Map] */
    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        String str;
        switch (this.f6474a) {
            case 0:
                X0.i iVar = (X0.i) this.f6476c;
                E8.D d9 = (E8.D) this.f6477d;
                S0 s1 = (S0) this.f6478e;
                androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                C0457q c0457q = (C0457q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Oe.k.e(cVar, "$this$BoxWithConstraints");
                if ((iIntValue & 6) == 0) {
                    iIntValue |= c0457q.f(cVar) ? 4 : 2;
                }
                if (c0457q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                    float fP = AbstractC0874z.P(cVar.c(), 0.0f, 0.0f, 0.0f, c0457q, 0, 14);
                    S0.m mVar = S0.m.f12599b;
                    S0.p pVarE = X0.e(c0457q, X0.g(c0457q, androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.b(mVar, 1.0f), fP, 0.0f, 2)));
                    p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
                    int iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                    S0.p pVarC = S0.a.c(c0457q, pVarE);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, C2287i.f43394e, rVarA);
                    C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
                    C2286h c2286h = C2287i.f43395f;
                    if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    C0427b.r(c0457q, C2287i.f43392c, pVarC);
                    float f10 = 0;
                    if (Float.compare(fP, f10) <= 0) {
                        f10 = 16;
                    }
                    long jE = p322w7.c.E(16);
                    S0.p pVarN = androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2);
                    boolean zH = c0457q.h(iVar) | c0457q.h(d9);
                    Object objM = c0457q.M();
                    W w4 = C0449m.f5495a;
                    if (zH || objM == w4) {
                        objM = new A9.n(19, iVar, d9);
                        c0457q.i0(objM);
                    }
                    N0.j("国家/地区", pVarN, 0L, jE, 0, null, 0.0f, null, 0L, false, null, (Ne.a) objM, c0457q, 3072, 0, 2036);
                    float f11 = 16;
                    S0.p pVarP = androidx.compose.foundation.layout.a.p(mVar, f11, 6, f11, 0.0f, 8);
                    boolean zH2 = c0457q.h(d9);
                    Object objM2 = c0457q.M();
                    if (zH2 || objM2 == w4) {
                        objM2 = new A0.E(21, d9);
                        c0457q.i0(objM2);
                    }
                    AbstractC0493a.o(pVarP, (Ne.d) objM2, c0457q, 0);
                    S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    L lB = androidx.compose.foundation.layout.a.b(0.0f, 4, 0.0f, 0.0f, 13);
                    boolean zF = c0457q.f(s1);
                    boolean z = this.f6475b;
                    boolean zG = zF | c0457q.g(z) | c0457q.h(iVar) | c0457q.h(d9);
                    Object objM3 = c0457q.M();
                    if (zG || objM3 == w4) {
                        C0256i c0256i = new C0256i(1, s1, iVar, d9, z);
                        c0457q.i0(c0256i);
                        objM3 = c0256i;
                    }
                    p118i1.c.d(390, 506, c0457q, (Ne.d) objM3, null, pVarB, null, null, null, lB, null, false);
                    c0457q.p(true);
                } else {
                    c0457q.S();
                }
                break;
            case 1:
                C2265f c2265f = (C2265f) this.f6476c;
                List list = (List) this.f6477d;
                Ne.d dVar = (Ne.d) this.f6478e;
                androidx.compose.foundation.layout.c cVar2 = (androidx.compose.foundation.layout.c) obj;
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Oe.k.e(cVar2, "$this$BoxWithConstraints");
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= c0457q2.f(cVar2) ? 4 : 2;
                }
                int i10 = 0;
                boolean z2 = true;
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    p117i0.r rVarA2 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q2, 0);
                    int iHashCode2 = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                    S0.m mVar2 = S0.m.f12599b;
                    S0.p pVarC2 = S0.a.c(c0457q2, mVar2);
                    InterfaceC2288j.f43396K0.getClass();
                    Ne.a aVar = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(aVar);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, C2287i.f43394e, rVarA2);
                    C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L2);
                    C2286h c2286h2 = C2287i.f43395f;
                    if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h2);
                    }
                    C0427b.r(c0457q2, C2287i.f43392c, pVarC2);
                    float fC = cVar2.c();
                    p357ye.k kVarU = D5.a.u(cVar2.b(), c2265f);
                    float f12 = ((N1.f) kVarU.f48732a).f9452a;
                    float f13 = ((N1.f) kVarU.f48733b).f9452a;
                    c0457q2.Y(-1538845048);
                    for (p215od.s sVar : c2265f.f42852a) {
                        S0.m mVar3 = mVar2;
                        S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(mVar3, 0.0f, f12 * sVar.f42903b, 0.0f, 0.0f, 13), sVar.f42904c * f13);
                        Q qA = P.a(AbstractC1998h.f37328a, S0.c.j, c0457q2, i10);
                        int iHashCode3 = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
                        S0.p pVarC3 = S0.a.c(c0457q2, pVarD);
                        InterfaceC2288j.f43396K0.getClass();
                        Ne.a aVar2 = C2287i.f43391b;
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(aVar2);
                        } else {
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, C2287i.f43394e, qA);
                        C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L3);
                        C2286h c2286h3 = C2287i.f43395f;
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                            AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h3);
                        }
                        C0427b.r(c0457q2, C2287i.f43392c, pVarC3);
                        p357ye.k kVarT = D5.a.t(fC, sVar, c2265f.f42853b);
                        float f14 = ((N1.f) kVarT.f48732a).f9452a;
                        float f15 = ((N1.f) kVarT.f48733b).f9452a;
                        c0457q2.Y(1097675541);
                        for (p215od.i iVar2 : sVar.f42902a) {
                            if ((!list.contains(59) && !list.contains(60)) || (str = iVar2.f42857c) == null) {
                                str = iVar2.f42856b;
                            }
                            if (this.f6475b) {
                                ?? r11 = S9.f.f12781b;
                                if (r11.containsKey(Integer.valueOf(iVar2.f42855a))) {
                                    Object obj4 = r11.get(Integer.valueOf(iVar2.f42855a));
                                    Oe.k.b(obj4);
                                    str = (String) obj4;
                                }
                            }
                            float f16 = iVar2.f42858d;
                            int i11 = iVar2.f42855a;
                            float f17 = f16 * f14;
                            float f18 = iVar2.f42859e * f14;
                            float f19 = iVar2.f42860f * f15;
                            C2265f c2265f2 = c2265f;
                            float f20 = f13;
                            Integer num = (Integer) S9.f.f12780a.get(Integer.valueOf(i11));
                            boolean zContains = list.contains(Integer.valueOf(i11));
                            boolean zF2 = c0457q2.f(dVar) | c0457q2.h(iVar2);
                            Object objM4 = c0457q2.M();
                            if (zF2 || objM4 == C0449m.f5495a) {
                                objM4 = new S9.e(dVar, iVar2, 0);
                                c0457q2.i0(objM4);
                            }
                            D5.a.b(f17, f18, f19, str, num, zContains, (Ne.a) objM4, c0457q2, 0, 0);
                            fC = fC;
                            f12 = f12;
                            f14 = f14;
                            c2265f = c2265f2;
                            f13 = f20;
                            f15 = f15;
                            i10 = 0;
                        }
                        c0457q2.p(i10);
                        c0457q2.p(true);
                        z2 = true;
                        mVar2 = mVar3;
                        c2265f = c2265f;
                        f13 = f13;
                        fC = fC;
                    }
                    c0457q2.p(i10);
                    c0457q2.p(z2);
                } else {
                    c0457q2.S();
                }
                break;
            default:
                Ne.a aVar3 = (Ne.a) this.f6476c;
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f6477d;
                N0.e eVar = (N0.e) this.f6478e;
                androidx.compose.foundation.layout.c cVar3 = (androidx.compose.foundation.layout.c) obj;
                C0457q c0457q3 = (C0457q) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                Oe.k.e(cVar3, "$this$BoxWithConstraints");
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= c0457q3.f(cVar3) ? 4 : 2;
                }
                if (c0457q3.P(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    float fG = N1.a.g(cVar3.f18305b);
                    boolean zC = c0457q3.c(fG);
                    Object objM5 = c0457q3.M();
                    W w10 = C0449m.f5495a;
                    if (zC || objM5 == w10) {
                        objM5 = AbstractC1021c.a(fG);
                        c0457q3.i0(objM5);
                    }
                    C1020b c1020b = (C1020b) objM5;
                    Float fValueOf = Float.valueOf(fG);
                    boolean zC2 = c0457q3.c(fG) | c0457q3.h(c1020b);
                    Object objM6 = c0457q3.M();
                    Ce.d dVar2 = null;
                    if (zC2 || objM6 == w10) {
                        objM6 = new E0.j(fG, c1020b, interfaceC0428b0, dVar2, 2);
                        c0457q3.i0(objM6);
                    }
                    C0427b.g(c0457q3, (Ne.f) objM6, fValueOf);
                    boolean zH3 = c0457q3.h(c1020b) | c0457q3.c(fG);
                    Object objM7 = c0457q3.M();
                    if (zH3 || objM7 == w10) {
                        objM7 = new N(c1020b, fG, interfaceC0428b0, null);
                        c0457q3.i0(objM7);
                    }
                    K.c(this.f6475b, false, false, (Ne.d) objM7, aVar3, N0.k.d(-1048862719, new C0866v(c1020b, eVar, 1), c0457q3), c0457q3, 197040, 0);
                } else {
                    c0457q3.S();
                }
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ D(C2265f c2265f, List list, boolean z, Ne.d dVar) {
        this.f6476c = c2265f;
        this.f6477d = list;
        this.f6475b = z;
        this.f6478e = dVar;
    }

    public /* synthetic */ D(boolean z, Ne.a aVar, InterfaceC0428b0 interfaceC0428b0, N0.e eVar) {
        this.f6475b = z;
        this.f6476c = aVar;
        this.f6477d = interfaceC0428b0;
        this.f6478e = eVar;
    }
}
