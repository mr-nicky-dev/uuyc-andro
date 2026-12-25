package p282t9;

import Ae.C;
import E9.C0380c0;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.W;
import L8.C0600c;
import Pe.a;
import Pe.h;
import Qe.k;
import S0.m;
import S0.p;
import Z.AbstractC0945a;
import Z0.I;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p085f9.N;
import p085f9.O;
import p085f9.P1;
import p085f9.Q1;
import p120i0.AbstractC2006m;
import p145k0.c;
import p179m5.b;
import p179m5.f;
import p204o1.P;
import p233q0.d;
import p233q0.e;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p324wa.C2675y;
import p324wa.b0;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45659a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f45660b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ List f45661c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f45662d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f45663e;

    public /* synthetic */ B(List list, List list2, Object obj, Object obj2, int i7) {
        this.f45659a = i7;
        this.f45660b = list;
        this.f45661c = list2;
        this.f45662d = obj;
        this.f45663e = obj2;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i7;
        float f10;
        boolean z;
        int i10;
        float f11;
        boolean z2;
        int i11 = this.f45659a;
        W w4 = C0487m.f6177a;
        m mVar = m.f12646b;
        C c10 = C.f1672a;
        Object obj5 = this.f45663e;
        Object obj6 = this.f45662d;
        List list = this.f45660b;
        List list2 = this.f45661c;
        switch (i11) {
            case 0:
                c cVar = (c) obj;
                int iIntValue = ((Number) obj2).intValue();
                C0495q c0495q = (C0495q) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                N n4 = (N) obj5;
                int i12 = (iIntValue2 & 6) == 0 ? iIntValue2 | (c0495q.f(cVar) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i12 |= c0495q.d(iIntValue) ? 32 : 16;
                }
                if (!c0495q.P(i12 & 1, (i12 & 147) != 146)) {
                    c0495q.S();
                } else {
                    C0600c c0600c = (C0600c) list.get(iIntValue);
                    c0495q.Y(794860700);
                    p pVarA = c.a(cVar);
                    if (iIntValue == 0) {
                        f10 = 10;
                        i7 = 0;
                    } else {
                        i7 = 0;
                        f10 = 0;
                    }
                    p pVarS = b.s(pVarA, e.c(f10, iIntValue == 0 ? 10 : i7, iIntValue == p143je.c.y(list2) ? 10 : i7, iIntValue == p143je.c.y(list2) ? 10 : i7));
                    O o5 = (O) obj6;
                    boolean z10 = o5.f35216e;
                    boolean zA = k.a(o5.f35219h, c0600c.f9124a);
                    boolean z11 = iIntValue > 0;
                    boolean zH = c0495q.h(n4) | c0495q.f(c0600c);
                    Object objM = c0495q.M();
                    if (zH || objM == w4) {
                        objM = new A(n4, c0600c, 0);
                        c0495q.i0(objM);
                    }
                    a aVar = (a) objM;
                    boolean zH2 = c0495q.h(n4) | c0495q.f(c0600c);
                    Object objM2 = c0495q.M();
                    if (zH2 || objM2 == w4) {
                        objM2 = new A(n4, c0600c, 1);
                        c0495q.i0(objM2);
                    }
                    a aVar2 = (a) objM2;
                    boolean zF = c0495q.f(c0600c) | c0495q.h(n4);
                    Object objM3 = c0495q.M();
                    if (zF || objM3 == w4) {
                        objM3 = new A(c0600c, n4);
                        c0495q.i0(objM3);
                    }
                    AbstractC2511r0.y(pVarS, c0600c, z10, zA, z11, aVar, aVar2, (a) objM3, c0495q, 0);
                    c0495q.p(false);
                }
                break;
            case 1:
                c cVar2 = (c) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                C0495q c0495q2 = (C0495q) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                P1 p10 = (P1) obj6;
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) obj5;
                int i13 = (iIntValue4 & 6) == 0 ? iIntValue4 | (c0495q2.f(cVar2) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i13 |= c0495q2.d(iIntValue3) ? 32 : 16;
                }
                if (!c0495q2.P(i13 & 1, (i13 & 147) != 146)) {
                    c0495q2.S();
                } else {
                    C2675y c2675y = (C2675y) list.get(iIntValue3);
                    c0495q2.Y(-669746656);
                    boolean zT = f.t(((Q1) interfaceC0466b0.getValue()).f35283c, c2675y);
                    Collection collectionValues = ((Q1) interfaceC0466b0.getValue()).f35284d.values();
                    if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                        z = false;
                    } else {
                        Iterator it = collectionValues.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                z = false;
                            } else if (((C2675y) it.next()).b().equals(c2675y.b())) {
                                z = true;
                            }
                        }
                    }
                    String str = ((Q1) interfaceC0466b0.getValue()).f35281a;
                    String str2 = c2675y.f48208a;
                    if (str2 == null) {
                        str2 = c2675y.f48215h;
                    }
                    p pVarA2 = androidx.compose.ui.platform.a.a(mVar, "deviceAppPicker.appRow." + str2);
                    if (iIntValue3 == 0) {
                        f11 = 8;
                        i10 = 0;
                    } else {
                        i10 = 0;
                        f11 = 0;
                    }
                    p pVarS2 = b.s(pVarA2, e.c(f11, iIntValue3 == 0 ? 8 : i10, iIntValue3 == p143je.c.y(list2) ? 8 : 0, iIntValue3 == p143je.c.y(list2) ? 8 : 0));
                    boolean z12 = zT || z;
                    boolean z13 = !zT;
                    boolean z14 = iIntValue3 < p143je.c.y(list2);
                    boolean zH3 = c0495q2.h(p10) | c0495q2.h(c2675y);
                    Object objM4 = c0495q2.M();
                    if (zH3 || objM4 == w4) {
                        objM4 = new C0380c0(26, p10, c2675y);
                        c0495q2.i0(objM4);
                    }
                    B0.O(c2675y, str, pVarS2, z12, z13, z14, (a) objM4, c0495q2, 8);
                    c0495q2.p(false);
                }
                break;
            default:
                c cVar3 = (c) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                C0495q c0495q3 = (C0495q) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                int i14 = (iIntValue6 & 6) == 0 ? iIntValue6 | (c0495q3.f(cVar3) ? 4 : 2) : iIntValue6;
                if ((iIntValue6 & 48) == 0) {
                    i14 |= c0495q3.d(iIntValue5) ? 32 : 16;
                }
                if (!c0495q3.P(i14 & 1, (i14 & 147) != 146)) {
                    c0495q3.S();
                } else {
                    c0 c0Var = (c0) list.get(iIntValue5);
                    c0495q3.Y(-1744334660);
                    d dVarC = e.c(iIntValue5 == 0 ? 8 : 0, iIntValue5 == 0 ? 8 : 0, iIntValue5 == p143je.c.y(list2) ? 8 : 0, iIntValue5 == p143je.c.y(list2) ? 8 : 0);
                    p pVarD = androidx.compose.foundation.layout.d.d(mVar, 52);
                    P pD = AbstractC2006m.d(S0.c.f12622a, false);
                    int iHashCode = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q3.l();
                    p pVarC = S0.a.c(c0495q3, pVarD);
                    InterfaceC2297j.f43869K0.getClass();
                    A a10 = C2296i.f43864b;
                    c0495q3.b0();
                    if (c0495q3.f6219S) {
                        c0495q3.k(a10);
                    } else {
                        c0495q3.l0();
                    }
                    C0465b.r(c0495q3, C2296i.f43867e, pD);
                    C0465b.r(c0495q3, C2296i.f43866d, interfaceC0484k0L);
                    C2295h c2295h = C2296i.f43868f;
                    if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h);
                    }
                    C0465b.r(c0495q3, C2296i.f43865c, pVarC);
                    p pVarS3 = b.s(androidx.compose.foundation.layout.d.b(mVar, 1.0f), dVarC);
                    b0 b0Var = c0.Companion;
                    B0.X(c0Var, k.a((String) obj6, c0Var.f48132a), (Pe.d) obj5, pVarS3, c0495q3, 8);
                    if (iIntValue5 < p143je.c.y(list2)) {
                        c0495q3.Y(775212943);
                        p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.b.f18842a.a(mVar, S0.c.f12628g), 1.0f), 54, 0.0f, 0.0f, 0.0f, 14), (float) 0.3d), p270sb.a.f45187X0, I.f16438a);
                        z2 = false;
                        AbstractC2006m.a(pVarB, c0495q3, 0);
                    } else {
                        z2 = false;
                        c0495q3.Y(765993140);
                    }
                    c0495q3.p(z2);
                    c0495q3.p(true);
                    c0495q3.p(z2);
                }
                break;
        }
        return c10;
    }
}
