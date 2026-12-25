package p267s9;

import D5.a;
import D9.C0374k0;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.W;
import L8.C0587c;
import Ne.h;
import Oe.k;
import Qe.b;
import S0.m;
import S0.p;
import Z.AbstractC0978a;
import Z0.I;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p068e9.M;
import p068e9.N;
import p068e9.P1;
import p068e9.Q1;
import p117i0.AbstractC2003m;
import p146k0.c;
import p204o1.P;
import p235q0.d;
import p235q0.e;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p297ua.C2627y;
import p297ua.a0;
import p297ua.b0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44854a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f44855b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ List f44856c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f44857d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f44858e;

    public /* synthetic */ C(List list, List list2, Object obj, Object obj2, int i10) {
        this.f44854a = i10;
        this.f44855b = list;
        this.f44856c = list2;
        this.f44857d = obj;
        this.f44858e = obj2;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i10;
        float f10;
        boolean z;
        int i11;
        float f11;
        boolean z2;
        int i12 = this.f44854a;
        W w4 = C0449m.f5495a;
        m mVar = m.f12599b;
        A a10 = A.f48718a;
        Object obj5 = this.f44858e;
        Object obj6 = this.f44857d;
        List list = this.f44855b;
        List list2 = this.f44856c;
        switch (i12) {
            case 0:
                c cVar = (c) obj;
                int iIntValue = ((Number) obj2).intValue();
                C0457q c0457q = (C0457q) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                M m4 = (M) obj5;
                int i13 = (iIntValue2 & 6) == 0 ? iIntValue2 | (c0457q.f(cVar) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i13 |= c0457q.d(iIntValue) ? 32 : 16;
                }
                if (!c0457q.P(i13 & 1, (i13 & 147) != 146)) {
                    c0457q.S();
                } else {
                    C0587c c0587c = (C0587c) list.get(iIntValue);
                    c0457q.Y(794860700);
                    p pVarA = c.a(cVar);
                    if (iIntValue == 0) {
                        f10 = 10;
                        i10 = 0;
                    } else {
                        i10 = 0;
                        f10 = 0;
                    }
                    p pVarM = b.m(pVarA, e.c(f10, iIntValue == 0 ? 10 : i10, iIntValue == a.F(list2) ? 10 : i10, iIntValue == a.F(list2) ? 10 : i10));
                    N n4 = (N) obj6;
                    boolean z10 = n4.f33774e;
                    boolean zA = k.a(n4.f33777h, c0587c.f8850a);
                    boolean z11 = iIntValue > 0;
                    boolean zH = c0457q.h(m4) | c0457q.f(c0587c);
                    Object objM = c0457q.M();
                    if (zH || objM == w4) {
                        objM = new B(m4, c0587c, 0);
                        c0457q.i0(objM);
                    }
                    Ne.a aVar = (Ne.a) objM;
                    boolean zH2 = c0457q.h(m4) | c0457q.f(c0587c);
                    Object objM2 = c0457q.M();
                    if (zH2 || objM2 == w4) {
                        objM2 = new B(m4, c0587c, 1);
                        c0457q.i0(objM2);
                    }
                    Ne.a aVar2 = (Ne.a) objM2;
                    boolean zF = c0457q.f(c0587c) | c0457q.h(m4);
                    Object objM3 = c0457q.M();
                    if (zF || objM3 == w4) {
                        objM3 = new B(c0587c, m4);
                        c0457q.i0(objM3);
                    }
                    AbstractC2491u0.y(pVarM, c0587c, z10, zA, z11, aVar, aVar2, (Ne.a) objM3, c0457q, 0);
                    c0457q.p(false);
                }
                break;
            case 1:
                c cVar2 = (c) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                C0457q c0457q2 = (C0457q) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                P1 p10 = (P1) obj6;
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) obj5;
                int i14 = (iIntValue4 & 6) == 0 ? iIntValue4 | (c0457q2.f(cVar2) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i14 |= c0457q2.d(iIntValue3) ? 32 : 16;
                }
                if (!c0457q2.P(i14 & 1, (i14 & 147) != 146)) {
                    c0457q2.S();
                } else {
                    C2627y c2627y = (C2627y) list.get(iIntValue3);
                    c0457q2.Y(-669746656);
                    boolean zE = F.h.e(((Q1) interfaceC0428b0.getValue()).f33859c, c2627y);
                    Collection collectionValues = ((Q1) interfaceC0428b0.getValue()).f33860d.values();
                    if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                        z = false;
                    } else {
                        Iterator it = collectionValues.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                z = false;
                            } else if (((C2627y) it.next()).b().equals(c2627y.b())) {
                                z = true;
                            }
                        }
                    }
                    String str = ((Q1) interfaceC0428b0.getValue()).f33857a;
                    String str2 = c2627y.f47166a;
                    if (str2 == null) {
                        str2 = c2627y.f47173h;
                    }
                    p pVarA2 = androidx.compose.ui.platform.a.a(mVar, "deviceAppPicker.appRow." + str2);
                    if (iIntValue3 == 0) {
                        f11 = 8;
                        i11 = 0;
                    } else {
                        i11 = 0;
                        f11 = 0;
                    }
                    p pVarM2 = b.m(pVarA2, e.c(f11, iIntValue3 == 0 ? 8 : i11, iIntValue3 == a.F(list2) ? 8 : 0, iIntValue3 == a.F(list2) ? 8 : 0));
                    boolean z12 = zE || z;
                    boolean z13 = !zE;
                    boolean z14 = iIntValue3 < a.F(list2);
                    boolean zH3 = c0457q2.h(p10) | c0457q2.h(c2627y);
                    Object objM4 = c0457q2.M();
                    if (zH3 || objM4 == w4) {
                        objM4 = new C0374k0(25, p10, c2627y);
                        c0457q2.i0(objM4);
                    }
                    F0.O(c2627y, str, pVarM2, z12, z13, z14, (Ne.a) objM4, c0457q2, 8);
                    c0457q2.p(false);
                }
                break;
            default:
                c cVar3 = (c) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                C0457q c0457q3 = (C0457q) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                int i15 = (iIntValue6 & 6) == 0 ? iIntValue6 | (c0457q3.f(cVar3) ? 4 : 2) : iIntValue6;
                if ((iIntValue6 & 48) == 0) {
                    i15 |= c0457q3.d(iIntValue5) ? 32 : 16;
                }
                if (!c0457q3.P(i15 & 1, (i15 & 147) != 146)) {
                    c0457q3.S();
                } else {
                    b0 b0Var = (b0) list.get(iIntValue5);
                    c0457q3.Y(-1744334660);
                    d dVarC = e.c(iIntValue5 == 0 ? 8 : 0, iIntValue5 == 0 ? 8 : 0, iIntValue5 == a.F(list2) ? 8 : 0, iIntValue5 == a.F(list2) ? 8 : 0);
                    p pVarD = androidx.compose.foundation.layout.d.d(mVar, 52);
                    P pD = AbstractC2003m.d(S0.c.f12575a, false);
                    int iHashCode = Long.hashCode(c0457q3.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q3.l();
                    p pVarC = S0.a.c(c0457q3, pVarD);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a11 = C2287i.f43391b;
                    c0457q3.b0();
                    if (c0457q3.S) {
                        c0457q3.k(a11);
                    } else {
                        c0457q3.l0();
                    }
                    C0427b.r(c0457q3, C2287i.f43394e, pD);
                    C0427b.r(c0457q3, C2287i.f43393d, interfaceC0446k0L);
                    C2286h c2286h = C2287i.f43395f;
                    if (c0457q3.S || !k.a(c0457q3.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h);
                    }
                    C0427b.r(c0457q3, C2287i.f43392c, pVarC);
                    p pVarM3 = b.m(androidx.compose.foundation.layout.d.b(mVar, 1.0f), dVarC);
                    a0 a0Var = b0.Companion;
                    F0.X(b0Var, k.a((String) obj6, b0Var.f47088a), (Ne.d) obj5, pVarM3, c0457q3, 8);
                    if (iIntValue5 < a.F(list2)) {
                        c0457q3.Y(775212943);
                        p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.b.f18303a.a(mVar, S0.c.f12581g), 1.0f), 54, 0.0f, 0.0f, 0.0f, 14), (float) 0.3d), p243qb.a.f43713X0, I.f16429a);
                        z2 = false;
                        AbstractC2003m.a(pVarB, c0457q3, 0);
                    } else {
                        z2 = false;
                        c0457q3.Y(765993140);
                    }
                    c0457q3.p(z2);
                    c0457q3.p(true);
                    c0457q3.p(z2);
                }
                break;
        }
        return a10;
    }
}
