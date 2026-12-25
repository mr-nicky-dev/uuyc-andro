package p248r0;

import A.f;
import Ae.C;
import B1.AbstractC0121v;
import B1.C0103c;
import B1.C0104d;
import B1.C0105e;
import B1.C0107g;
import B1.C0125z;
import B1.O;
import B1.V;
import B1.W;
import Be.r;
import C0.C0166b;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.H0;
import F0.InterfaceC0466b0;
import P9.C0693q;
import S0.m;
import S0.p;
import Z.AbstractC0945a;
import androidx.compose.runtime.d;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.graphics.a;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p091g0.i;
import p120i0.AbstractC2006m;
import p120i0.J;
import p160l0.w;
import p186mc.k;
import p249r1.AbstractC2359g0;
import p249r1.P;
import p348y1.j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0466b0 f44444a = d.j(null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0107g f44445b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SnapshotStateList f44446c;

    public m0(C0107g c0107g) {
        w wVar = new w(21);
        c0107g.getClass();
        C0104d c0104d = new C0104d(c0107g);
        ArrayList arrayList = c0104d.f2178c;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            List list = (List) wVar.f(((C0103c) arrayList.get(i7)).a(Integer.MIN_VALUE));
            ArrayList arrayList3 = new ArrayList(list.size());
            int size2 = list.size();
            for (int i10 = 0; i10 < size2; i10++) {
                C0105e c0105e = (C0105e) list.get(i10);
                arrayList3.add(new C0103c(c0105e.f2180b, c0105e.f2181c, c0105e.f2179a, c0105e.f2182d));
            }
            r.k0(arrayList3, arrayList2);
        }
        arrayList.clear();
        arrayList.addAll(arrayList2);
        this.f44445b = c0104d.i();
        this.f44446c = new SnapshotStateList();
    }

    public static C0105e c(C0105e c0105e, V v5) {
        C0125z c0125z = v5.f2144b;
        int iC = c0125z.c(c0125z.f2239f - 1, false);
        if (c0105e.f2180b < iC) {
            return C0105e.a(c0105e, null, Math.min(c0105e.f2181c, iC), 11);
        }
        return null;
    }

    public final void a(int i7, C0495q c0495q) {
        boolean z;
        Object obj;
        boolean z2;
        c0495q.Z(1154651354);
        char c10 = 2;
        int i10 = (c0495q.h(this) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            P p10 = (P) c0495q.j(AbstractC2359g0.f44675r);
            C0107g c0107g = this.f44445b;
            List listA = c0107g.a(c0107g.f2186b.length());
            int size = listA.size();
            int i11 = 0;
            while (i11 < size) {
                C0105e c0105e = (C0105e) listA.get(i11);
                int i12 = c0105e.f2180b;
                Object obj2 = c0105e.f2179a;
                if (i12 != c0105e.f2181c) {
                    c0495q.Y(725478935);
                    Object objM = c0495q.M();
                    Object obj3 = C0487m.f6177a;
                    Object objG = objM;
                    if (objM == obj3) {
                        objG = AbstractC0945a.g(c0495q);
                    }
                    i iVar = (i) objG;
                    p pVarA = a.a(m.f12646b, new J(16, this, c0105e));
                    Object objM2 = c0495q.M();
                    if (objM2 == obj3) {
                        z = true;
                        Object wVar = new w(22);
                        c0495q.i0(wVar);
                        obj = wVar;
                    } else {
                        z = true;
                        obj = objM2;
                    }
                    p pVarG = androidx.compose.foundation.a.g(j.a(pVarA, (Pe.d) obj).f(new n0(new f(25, this, c0105e))), iVar);
                    k1.p.f40127a.getClass();
                    p pVarE = k1.r.e(pVarG, k1.r.f40130c);
                    boolean zH = c0495q.h(this) | c0495q.f(c0105e) | c0495q.h(p10);
                    Object objM3 = c0495q.M();
                    Object obj4 = objM3;
                    if (zH || objM3 == obj3) {
                        Object iVar2 = new p160l0.i(this, c0105e, p10);
                        c0495q.i0(iVar2);
                        obj4 = iVar2;
                    }
                    AbstractC2006m.a(androidx.compose.foundation.a.e(pVarE, iVar, (Pe.a) obj4), c0495q, 0);
                    AbstractC0121v abstractC0121v = (AbstractC0121v) obj2;
                    W wB = abstractC0121v.b();
                    if (wB == null || (wB.f2149a == null && wB.f2150b == null && wB.f2151c == null && wB.f2152d == null)) {
                        z2 = false;
                        c0495q.Y(728331710);
                        c0495q.p(false);
                    } else {
                        c0495q.Y(726303039);
                        Object objM4 = c0495q.M();
                        Object obj5 = objM4;
                        if (objM4 == obj3) {
                            Object q2 = new Q(iVar);
                            c0495q.i0(q2);
                            obj5 = q2;
                        }
                        Q q7 = (Q) obj5;
                        Object objM5 = c0495q.M();
                        boolean z10 = false;
                        Object obj6 = objM5;
                        if (objM5 == obj3) {
                            Object kVar = new k(q7, z10 ? 1 : 0, 26);
                            c0495q.i0(kVar);
                            obj6 = kVar;
                        }
                        C0465b.g(c0495q, (Pe.f) obj6, C.f1672a);
                        H0 h5 = q7.f44279b;
                        H0 h7 = q7.f44279b;
                        Boolean boolValueOf = Boolean.valueOf((h5.g() & 2) != 0 ? z : false);
                        Boolean boolValueOf2 = Boolean.valueOf((h7.g() & 1) != 0 ? z : false);
                        Boolean boolValueOf3 = Boolean.valueOf((h7.g() & 4) != 0 ? z : false);
                        W wB2 = abstractC0121v.b();
                        O o5 = wB2 != null ? wB2.f2149a : null;
                        W wB3 = abstractC0121v.b();
                        O o10 = wB3 != null ? wB3.f2150b : null;
                        W wB4 = abstractC0121v.b();
                        O o11 = wB4 != null ? wB4.f2151c : null;
                        W wB5 = abstractC0121v.b();
                        Object[] objArr = {boolValueOf, boolValueOf2, boolValueOf3, o5, o10, o11, wB5 != null ? wB5.f2152d : null};
                        boolean zH2 = c0495q.h(this) | c0495q.f(c0105e);
                        Object objM6 = c0495q.M();
                        Object obj7 = objM6;
                        if (zH2 || objM6 == obj3) {
                            Object j = new J(this, c0105e, q7);
                            c0495q.i0(j);
                            obj7 = j;
                        }
                        b(objArr, (Pe.d) obj7, c0495q, (i10 << 6) & 896);
                        z2 = false;
                        c0495q.p(false);
                    }
                    c0495q.p(z2);
                } else {
                    c0495q.Y(728345598);
                    c0495q.p(false);
                }
                i11++;
                c10 = c10;
            }
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0693q(this, i7, 24);
        }
    }

    public final void b(Object[] objArr, Pe.d dVar, C0495q c0495q, int i7) {
        c0495q.Z(-2083052099);
        int i10 = (i7 & 48) == 0 ? (c0495q.h(dVar) ? 32 : 16) | i7 : i7;
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(this) ? 256 : 128;
        }
        c0495q.W(-358305778, Integer.valueOf(objArr.length));
        int i11 = i10 | (c0495q.d(objArr.length) ? 4 : 0);
        for (Object obj : objArr) {
            i11 |= c0495q.h(obj) ? 4 : 0;
        }
        c0495q.p(false);
        if ((i11 & 14) == 0) {
            i11 |= 2;
        }
        if (c0495q.P(i11 & 1, (i11 & 147) != 146)) {
            ArrayList arrayList = new ArrayList(2);
            arrayList.add(dVar);
            if (objArr.length > 0) {
                arrayList.ensureCapacity(arrayList.size() + objArr.length);
                Collections.addAll(arrayList, objArr);
            }
            Object[] array = arrayList.toArray(new Object[arrayList.size()]);
            boolean zH = c0495q.h(this) | ((i11 & 112) == 32);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                objM = new C2334n(this, dVar, 1);
                c0495q.i0(objM);
            }
            C0465b.f(array, (Pe.d) objM, c0495q);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0166b(i7, 16, this, objArr, dVar);
        }
    }
}
