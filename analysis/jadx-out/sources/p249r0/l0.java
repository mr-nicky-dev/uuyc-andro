package p249r0;

import A.f;
import B1.AbstractC0152v;
import B1.C0134c;
import B1.C0135d;
import B1.C0136e;
import B1.C0138g;
import B1.C0156z;
import B1.P;
import B1.W;
import B1.X;
import C0.C0249b;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.H0;
import F0.InterfaceC0428b0;
import N9.C0645v;
import S0.m;
import S0.p;
import Z.AbstractC0978a;
import androidx.compose.runtime.d;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.graphics.a;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import k1.r;
import p090g0.i;
import p111ha.o;
import p117i0.AbstractC2003m;
import p155kb.f0;
import p247qf.V;
import p250r1.AbstractC2384h0;
import p250r1.Q;
import p347y1.j;
import p357ye.A;
import p370ze.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0428b0 f44181a = d.j(null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0138g f44182b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SnapshotStateList f44183c;

    public l0(C0138g c0138g) {
        V v5 = new V(19);
        c0138g.getClass();
        C0135d c0135d = new C0135d(c0138g);
        ArrayList arrayList = c0135d.f2133c;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            List list = (List) v5.e(((C0134c) arrayList.get(i10)).a(Integer.MIN_VALUE));
            ArrayList arrayList3 = new ArrayList(list.size());
            int size2 = list.size();
            for (int i11 = 0; i11 < size2; i11++) {
                C0136e c0136e = (C0136e) list.get(i11);
                arrayList3.add(new C0134c(c0136e.f2135b, c0136e.f2136c, c0136e.f2134a, c0136e.f2137d));
            }
            q.b0(arrayList3, arrayList2);
        }
        arrayList.clear();
        arrayList.addAll(arrayList2);
        this.f44182b = c0135d.i();
        this.f44183c = new SnapshotStateList();
    }

    public static C0136e c(C0136e c0136e, W w4) {
        C0156z c0156z = w4.f2099b;
        int iC = c0156z.c(c0156z.f2194f - 1, false);
        if (c0136e.f2135b < iC) {
            return C0136e.a(c0136e, null, Math.min(c0136e.f2136c, iC), 11);
        }
        return null;
    }

    public final void a(int i10, C0457q c0457q) {
        boolean z;
        Object obj;
        boolean z2;
        c0457q.Z(1154651354);
        char c10 = 2;
        int i11 = (c0457q.h(this) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            Q q2 = (Q) c0457q.j(AbstractC2384h0.f44424r);
            C0138g c0138g = this.f44182b;
            List listA = c0138g.a(c0138g.f2141b.length());
            int size = listA.size();
            int i12 = 0;
            while (i12 < size) {
                C0136e c0136e = (C0136e) listA.get(i12);
                int i13 = c0136e.f2135b;
                Object obj2 = c0136e.f2134a;
                if (i13 != c0136e.f2136c) {
                    c0457q.Y(725478935);
                    Object objM = c0457q.M();
                    Object obj3 = C0449m.f5495a;
                    Object objH = objM;
                    if (objM == obj3) {
                        objH = AbstractC0978a.h(c0457q);
                    }
                    i iVar = (i) objH;
                    p pVarA = a.a(m.f12599b, new o(16, this, c0136e));
                    Object objM2 = c0457q.M();
                    if (objM2 == obj3) {
                        z = true;
                        Object v5 = new V(20);
                        c0457q.i0(v5);
                        obj = v5;
                    } else {
                        z = true;
                        obj = objM2;
                    }
                    p pVarG = androidx.compose.foundation.a.g(j.a(pVarA, (Ne.d) obj).f(new m0(new f(25, this, c0136e))), iVar);
                    k1.p.f40010a.getClass();
                    p pVarE = r.e(pVarG, r.f40013c);
                    boolean zH = c0457q.h(this) | c0457q.f(c0136e) | c0457q.h(q2);
                    Object objM3 = c0457q.M();
                    Object obj4 = objM3;
                    if (zH || objM3 == obj3) {
                        Object f0Var = new f0(this, c0136e, q2);
                        c0457q.i0(f0Var);
                        obj4 = f0Var;
                    }
                    AbstractC2003m.a(androidx.compose.foundation.a.e(pVarE, iVar, (Ne.a) obj4), c0457q, 0);
                    AbstractC0152v abstractC0152v = (AbstractC0152v) obj2;
                    X xB = abstractC0152v.b();
                    if (xB == null || (xB.f2104a == null && xB.f2105b == null && xB.f2106c == null && xB.f2107d == null)) {
                        z2 = false;
                        c0457q.Y(728331710);
                        c0457q.p(false);
                    } else {
                        c0457q.Y(726303039);
                        Object objM4 = c0457q.M();
                        Object obj5 = objM4;
                        if (objM4 == obj3) {
                            Object q7 = new Q(iVar);
                            c0457q.i0(q7);
                            obj5 = q7;
                        }
                        Q q10 = (Q) obj5;
                        Object objM5 = c0457q.M();
                        boolean z10 = false;
                        Object obj6 = objM5;
                        if (objM5 == obj3) {
                            Object pVar = new p184ma.p(q10, z10 ? 1 : 0, 9);
                            c0457q.i0(pVar);
                            obj6 = pVar;
                        }
                        C0427b.g(c0457q, (Ne.f) obj6, A.f48718a);
                        H0 h5 = q10.f44028b;
                        H0 h7 = q10.f44028b;
                        Boolean boolValueOf = Boolean.valueOf((h5.g() & 2) != 0 ? z : false);
                        Boolean boolValueOf2 = Boolean.valueOf((h7.g() & 1) != 0 ? z : false);
                        Boolean boolValueOf3 = Boolean.valueOf((h7.g() & 4) != 0 ? z : false);
                        X xB2 = abstractC0152v.b();
                        P p10 = xB2 != null ? xB2.f2104a : null;
                        X xB3 = abstractC0152v.b();
                        P p11 = xB3 != null ? xB3.f2105b : null;
                        X xB4 = abstractC0152v.b();
                        P p12 = xB4 != null ? xB4.f2106c : null;
                        X xB5 = abstractC0152v.b();
                        Object[] objArr = {boolValueOf, boolValueOf2, boolValueOf3, p10, p11, p12, xB5 != null ? xB5.f2107d : null};
                        boolean zH2 = c0457q.h(this) | c0457q.f(c0136e);
                        Object objM6 = c0457q.M();
                        Object obj7 = objM6;
                        if (zH2 || objM6 == obj3) {
                            Object oVar = new o(this, c0136e, q10);
                            c0457q.i0(oVar);
                            obj7 = oVar;
                        }
                        b(objArr, (Ne.d) obj7, c0457q, (i11 << 6) & 896);
                        z2 = false;
                        c0457q.p(false);
                    }
                    c0457q.p(z2);
                } else {
                    c0457q.Y(728345598);
                    c0457q.p(false);
                }
                i12++;
                c10 = c10;
            }
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0645v(this, i10, 23);
        }
    }

    public final void b(Object[] objArr, Ne.d dVar, C0457q c0457q, int i10) {
        c0457q.Z(-2083052099);
        int i11 = (i10 & 48) == 0 ? (c0457q.h(dVar) ? 32 : 16) | i10 : i10;
        if ((i10 & 384) == 0) {
            i11 |= c0457q.h(this) ? 256 : 128;
        }
        c0457q.W(-358305778, Integer.valueOf(objArr.length));
        int i12 = i11 | (c0457q.d(objArr.length) ? 4 : 0);
        for (Object obj : objArr) {
            i12 |= c0457q.h(obj) ? 4 : 0;
        }
        c0457q.p(false);
        if ((i12 & 14) == 0) {
            i12 |= 2;
        }
        if (c0457q.P(i12 & 1, (i12 & 147) != 146)) {
            ArrayList arrayList = new ArrayList(2);
            arrayList.add(dVar);
            if (objArr.length > 0) {
                arrayList.ensureCapacity(arrayList.size() + objArr.length);
                Collections.addAll(arrayList, objArr);
            }
            Object[] array = arrayList.toArray(new Object[arrayList.size()]);
            boolean zH = c0457q.h(this) | ((i12 & 112) == 32);
            Object objM = c0457q.M();
            if (zH || objM == C0449m.f5495a) {
                objM = new C2357n(this, dVar, 1);
                c0457q.i0(objM);
            }
            C0427b.f(array, (Ne.d) objM, c0457q);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0249b(i10, 16, this, objArr, dVar);
        }
    }
}
