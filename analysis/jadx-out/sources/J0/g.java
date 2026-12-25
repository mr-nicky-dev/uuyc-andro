package J0;

import Ae.t;
import Be.AbstractC0146f;
import F0.AbstractC0486l0;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends AbstractC0146f implements Collection, Re.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f8102a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object[] f8103b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f8104c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f8105d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public M0.b f8106e = new M0.b();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object[] f8107f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object[] f8108g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8109h;

    public g(c cVar, Object[] objArr, Object[] objArr2, int i7) {
        this.f8102a = cVar;
        this.f8103b = objArr;
        this.f8104c = objArr2;
        this.f8105d = i7;
        this.f8107f = objArr;
        this.f8108g = objArr2;
        this.f8109h = cVar.a();
    }

    public static void h(Object[] objArr, int i7, Iterator it) {
        while (i7 < 32 && it.hasNext()) {
            objArr[i7] = it.next();
            i7++;
        }
    }

    public final Object[] A(Object[] objArr, int i7, Object[][] objArr2) {
        t tVarI = Qe.k.i(objArr2);
        int i10 = i7 >> 5;
        int i11 = this.f8105d;
        Object[] objArrZ = i10 < (1 << i11) ? z(objArr, i7, i11, tVarI) : q(objArr);
        while (tVarI.hasNext()) {
            this.f8105d += 5;
            objArrZ = t(objArrZ);
            int i12 = this.f8105d;
            z(objArrZ, 1 << i12, i12, tVarI);
        }
        return objArrZ;
    }

    public final void B(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i7 = this.f8109h;
        int i10 = i7 >> 5;
        int i11 = this.f8105d;
        if (i10 > (1 << i11)) {
            this.f8107f = C(this.f8105d + 5, t(objArr), objArr2);
            this.f8108g = objArr3;
            this.f8105d += 5;
            this.f8109h++;
            return;
        }
        if (objArr == null) {
            this.f8107f = objArr2;
            this.f8108g = objArr3;
            this.f8109h = i7 + 1;
        } else {
            this.f8107f = C(i11, objArr, objArr2);
            this.f8108g = objArr3;
            this.f8109h++;
        }
    }

    public final Object[] C(int i7, Object[] objArr, Object[] objArr2) {
        int iQ0 = android.support.v4.media.session.f.q0(a() - 1, i7);
        Object[] objArrQ = q(objArr);
        if (i7 == 5) {
            objArrQ[iQ0] = objArr2;
            return objArrQ;
        }
        objArrQ[iQ0] = C(i7 - 5, (Object[]) objArrQ[iQ0], objArr2);
        return objArrQ;
    }

    public final int D(Pe.d dVar, Object[] objArr, int i7, int i10, e eVar, ArrayList arrayList, ArrayList arrayList2) {
        if (o(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = eVar.f8097a;
        Qe.k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr2 = (Object[]) obj;
        Object[] objArrS = objArr2;
        for (int i11 = 0; i11 < i7; i11++) {
            Object obj2 = objArr[i11];
            if (!((Boolean) dVar.f(obj2)).booleanValue()) {
                if (i10 == 32) {
                    objArrS = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : s();
                    i10 = 0;
                }
                objArrS[i10] = obj2;
                i10++;
            }
        }
        eVar.f8097a = objArrS;
        if (objArr2 != objArrS) {
            arrayList2.add(objArr2);
        }
        return i10;
    }

    public final int E(Pe.d dVar, Object[] objArr, int i7, e eVar) {
        Object[] objArrQ = objArr;
        int i10 = i7;
        boolean z = false;
        for (int i11 = 0; i11 < i7; i11++) {
            Object obj = objArr[i11];
            if (((Boolean) dVar.f(obj)).booleanValue()) {
                if (!z) {
                    objArrQ = q(objArr);
                    z = true;
                    i10 = i11;
                }
            } else if (z) {
                objArrQ[i10] = obj;
                i10++;
            }
        }
        eVar.f8097a = objArrQ;
        return i10;
    }

    public final int F(Pe.d dVar, int i7, e eVar) {
        int iE = E(dVar, this.f8108g, i7, eVar);
        if (iE == i7) {
            return i7;
        }
        Object obj = eVar.f8097a;
        Qe.k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, iE, i7, (Object) null);
        this.f8108g = objArr;
        this.f8109h -= i7 - iE;
        return iE;
    }

    public final boolean G(Pe.d dVar) {
        Object[] objArrZ;
        int i7;
        Pe.d dVar2 = dVar;
        int iM = M();
        Object[] objArrU = null;
        e eVar = new e(null);
        boolean z = false;
        if (this.f8107f != null) {
            a aVarP = p(0);
            int iE = 32;
            while (iE == 32 && aVarP.hasNext()) {
                iE = E(dVar2, (Object[]) aVarP.next(), 32, eVar);
            }
            if (iE == 32) {
                int iF = F(dVar2, iM, eVar);
                if (iF == 0) {
                    w(this.f8109h, this.f8105d, this.f8107f);
                }
                if (iF != iM) {
                }
            } else {
                int i10 = (aVarP.f8091b - 1) << 5;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int iD = iE;
                while (aVarP.hasNext()) {
                    iD = D(dVar2, (Object[]) aVarP.next(), 32, iD, eVar, arrayList2, arrayList);
                    dVar2 = dVar;
                }
                int iD2 = D(dVar, this.f8108g, iM, iD, eVar, arrayList2, arrayList);
                Object obj = eVar.f8097a;
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                Object[] objArr = (Object[]) obj;
                Arrays.fill(objArr, iD2, 32, (Object) null);
                if (arrayList.isEmpty()) {
                    objArrZ = this.f8107f;
                    Qe.k.b(objArrZ);
                } else {
                    objArrZ = z(this.f8107f, i10, this.f8105d, arrayList.iterator());
                }
                int size = i10 + (arrayList.size() << 5);
                if ((size & 31) != 0) {
                    AbstractC0486l0.a("invalid size");
                }
                if (size == 0) {
                    this.f8105d = 0;
                } else {
                    int i11 = size - 1;
                    while (true) {
                        i7 = this.f8105d;
                        if ((i11 >> i7) != 0) {
                            break;
                        }
                        this.f8105d = i7 - 5;
                        Object[] objArr2 = objArrZ[0];
                        Qe.k.c(objArr2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                        objArrZ = objArr2;
                    }
                    objArrU = u(i11, i7, objArrZ);
                }
                this.f8107f = objArrU;
                this.f8108g = objArr;
                this.f8109h = size + iD2;
            }
            z = true;
        } else if (F(dVar2, iM, eVar) != iM) {
            z = true;
        }
        if (z) {
            ((AbstractList) this).modCount++;
        }
        return z;
    }

    public final Object[] H(Object[] objArr, int i7, int i10, e eVar) {
        int iQ0 = android.support.v4.media.session.f.q0(i10, i7);
        if (i7 == 0) {
            Object obj = objArr[iQ0];
            Object[] objArrQ = q(objArr);
            Be.k.a0(objArr, objArrQ, iQ0, iQ0 + 1, 32);
            objArrQ[31] = eVar.f8097a;
            eVar.f8097a = obj;
            return objArrQ;
        }
        int iQ1 = objArr[31] == null ? android.support.v4.media.session.f.q0(J() - 1, i7) : 31;
        Object[] objArrQ2 = q(objArr);
        int i11 = i7 - 5;
        int i12 = iQ0 + 1;
        if (i12 <= iQ1) {
            while (true) {
                Object obj2 = objArrQ2[iQ1];
                Qe.k.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArrQ2[iQ1] = H((Object[]) obj2, i11, 0, eVar);
                if (iQ1 == i12) {
                    break;
                }
                iQ1--;
            }
        }
        Object obj3 = objArrQ2[iQ0];
        Qe.k.c(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrQ2[iQ0] = H((Object[]) obj3, i11, i10, eVar);
        return objArrQ2;
    }

    public final Object I(Object[] objArr, int i7, int i10, int i11) {
        int i12 = this.f8109h - i7;
        if (i12 == 1) {
            Object obj = this.f8108g[0];
            w(i7, i10, objArr);
            return obj;
        }
        Object[] objArr2 = this.f8108g;
        Object obj2 = objArr2[i11];
        Object[] objArrQ = q(objArr2);
        Be.k.a0(objArr2, objArrQ, i11, i11 + 1, i12);
        objArrQ[i12 - 1] = null;
        this.f8107f = objArr;
        this.f8108g = objArrQ;
        this.f8109h = (i7 + i12) - 1;
        this.f8105d = i10;
        return obj2;
    }

    public final int J() {
        int i7 = this.f8109h;
        if (i7 <= 32) {
            return 0;
        }
        return (i7 - 1) & (-32);
    }

    public final Object[] K(Object[] objArr, int i7, int i10, Object obj, e eVar) {
        int iQ0 = android.support.v4.media.session.f.q0(i10, i7);
        Object[] objArrQ = q(objArr);
        if (i7 != 0) {
            Object obj2 = objArrQ[iQ0];
            Qe.k.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArrQ[iQ0] = K((Object[]) obj2, i7 - 5, i10, obj, eVar);
            return objArrQ;
        }
        if (objArrQ != objArr) {
            ((AbstractList) this).modCount++;
        }
        eVar.f8097a = objArrQ[iQ0];
        objArrQ[iQ0] = obj;
        return objArrQ;
    }

    public final void L(Collection collection, int i7, Object[] objArr, int i10, Object[][] objArr2, int i11, Object[] objArr3) {
        Object[] objArrS;
        if (i11 < 1) {
            AbstractC0486l0.a("requires at least one nullBuffer");
        }
        Object[] objArrQ = q(objArr);
        objArr2[0] = objArrQ;
        int i12 = i7 & 31;
        int size = ((collection.size() + i7) - 1) & 31;
        int i13 = (i10 - i12) + size;
        if (i13 < 32) {
            Be.k.a0(objArrQ, objArr3, size + 1, i12, i10);
        } else {
            int i14 = i13 - 31;
            if (i11 == 1) {
                objArrS = objArrQ;
            } else {
                objArrS = s();
                i11--;
                objArr2[i11] = objArrS;
            }
            int i15 = i10 - i14;
            Be.k.a0(objArrQ, objArr3, 0, i15, i10);
            Be.k.a0(objArrQ, objArrS, size + 1, i12, i15);
            objArr3 = objArrS;
        }
        Iterator it = collection.iterator();
        h(objArrQ, i12, it);
        for (int i16 = 1; i16 < i11; i16++) {
            Object[] objArrS2 = s();
            h(objArrS2, 0, it);
            objArr2[i16] = objArrS2;
        }
        h(objArr3, 0, it);
    }

    public final int M() {
        int i7 = this.f8109h;
        return i7 <= 32 ? i7 : i7 - ((i7 - 1) & (-32));
    }

    @Override // Be.AbstractC0146f
    public final int a() {
        return this.f8109h;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i7, Object obj) {
        p179m5.c.m(i7, a());
        if (i7 == a()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int iJ = J();
        if (i7 >= iJ) {
            n(this.f8107f, i7 - iJ, obj);
            return;
        }
        e eVar = new e(null);
        Object[] objArr = this.f8107f;
        Qe.k.b(objArr);
        n(m(objArr, this.f8105d, i7, obj, eVar), 0, eVar.f8097a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i7, Collection collection) {
        Collection collection2;
        g gVar;
        Object[] objArrS;
        p179m5.c.m(i7, this.f8109h);
        if (i7 == this.f8109h) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i10 = (i7 >> 5) << 5;
        int size = ((collection.size() + (this.f8109h - i10)) - 1) / 32;
        if (size == 0) {
            int i11 = i7 & 31;
            int size2 = ((collection.size() + i7) - 1) & 31;
            Object[] objArr = this.f8108g;
            Object[] objArrQ = q(objArr);
            Be.k.a0(objArr, objArrQ, size2 + 1, i11, M());
            h(objArrQ, i11, collection.iterator());
            this.f8108g = objArrQ;
            this.f8109h = collection.size() + this.f8109h;
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iM = M();
        int size3 = collection.size() + this.f8109h;
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i7 >= J()) {
            objArrS = s();
            collection2 = collection;
            L(collection2, i7, this.f8108g, iM, objArr2, size, objArrS);
            gVar = this;
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            gVar = this;
            if (size3 > iM) {
                int i12 = size3 - iM;
                Object[] objArrR = r(i12, gVar.f8108g);
                gVar.l(collection2, i7, i12, objArr2, size, objArrR);
                objArr2 = objArr2;
                objArrS = objArrR;
            } else {
                Object[] objArr3 = gVar.f8108g;
                objArrS = s();
                int i13 = iM - size3;
                Be.k.a0(objArr3, objArrS, 0, i13, iM);
                int i14 = 32 - i13;
                Object[] objArrR2 = r(i14, gVar.f8108g);
                int i15 = size - 1;
                objArr2[i15] = objArrR2;
                gVar.l(collection2, i7, i14, objArr2, i15, objArrR2);
                collection2 = collection2;
            }
        }
        gVar.f8107f = A(gVar.f8107f, i10, objArr2);
        gVar.f8108g = objArrS;
        gVar.f8109h = collection2.size() + gVar.f8109h;
        return true;
    }

    @Override // Be.AbstractC0146f
    public final Object b(int i7) {
        p179m5.c.l(i7, a());
        ((AbstractList) this).modCount++;
        int iJ = J();
        if (i7 >= iJ) {
            return I(this.f8107f, iJ, this.f8105d, i7 - iJ);
        }
        e eVar = new e(this.f8108g[0]);
        Object[] objArr = this.f8107f;
        Qe.k.b(objArr);
        I(H(objArr, this.f8105d, i7, eVar), iJ, this.f8105d, 0);
        return eVar.f8097a;
    }

    public final c f() {
        c fVar;
        Object[] objArr = this.f8107f;
        if (objArr == this.f8103b && this.f8108g == this.f8104c) {
            fVar = this.f8102a;
        } else {
            this.f8106e = new M0.b();
            this.f8103b = objArr;
            Object[] objArr2 = this.f8108g;
            this.f8104c = objArr2;
            if (objArr != null) {
                fVar = new f(objArr, objArr2, this.f8109h, this.f8105d);
            } else if (objArr2.length == 0) {
                fVar = j.f8116b;
            } else {
                Object[] objArrCopyOf = Arrays.copyOf(objArr2, this.f8109h);
                Qe.k.d(objArrCopyOf, "copyOf(...)");
                fVar = new j(objArrCopyOf);
            }
        }
        this.f8102a = fVar;
        return fVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i7) {
        Object[] objArr;
        p179m5.c.l(i7, a());
        if (J() <= i7) {
            objArr = this.f8108g;
        } else {
            objArr = this.f8107f;
            Qe.k.b(objArr);
            for (int i10 = this.f8105d; i10 > 0; i10 -= 5) {
                Object obj = objArr[android.support.v4.media.session.f.q0(i7, i10)];
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArr = (Object[]) obj;
            }
        }
        return objArr[i7 & 31];
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final int k() {
        return ((AbstractList) this).modCount;
    }

    public final void l(Collection collection, int i7, int i10, Object[][] objArr, int i11, Object[] objArr2) {
        if (this.f8107f == null) {
            throw new IllegalStateException("root is null");
        }
        int i12 = i7 >> 5;
        a aVarP = p(J() >> 5);
        int i13 = i11;
        Object[] objArrR = objArr2;
        while (aVarP.f8091b - 1 != i12) {
            Object[] objArr3 = (Object[]) aVarP.previous();
            Be.k.a0(objArr3, objArrR, 0, 32 - i10, 32);
            objArrR = r(i10, objArr3);
            i13--;
            objArr[i13] = objArrR;
        }
        Object[] objArr4 = (Object[]) aVarP.previous();
        int iJ = i11 - (((J() >> 5) - 1) - i12);
        if (iJ < i11) {
            objArr2 = objArr[iJ];
            Qe.k.b(objArr2);
        }
        L(collection, i7, objArr4, 32, objArr, iJ, objArr2);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i7) {
        p179m5.c.m(i7, this.f8109h);
        return new i(this, i7);
    }

    public final Object[] m(Object[] objArr, int i7, int i10, Object obj, e eVar) {
        Object obj2;
        int iQ0 = android.support.v4.media.session.f.q0(i10, i7);
        if (i7 == 0) {
            eVar.f8097a = objArr[31];
            Object[] objArrQ = q(objArr);
            Be.k.a0(objArr, objArrQ, iQ0 + 1, iQ0, 31);
            objArrQ[iQ0] = obj;
            return objArrQ;
        }
        Object[] objArrQ2 = q(objArr);
        int i11 = i7 - 5;
        Object obj3 = objArrQ2[iQ0];
        Qe.k.c(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrQ2[iQ0] = m((Object[]) obj3, i11, i10, obj, eVar);
        while (true) {
            iQ0++;
            if (iQ0 >= 32 || (obj2 = objArrQ2[iQ0]) == null) {
                break;
            }
            objArrQ2[iQ0] = m((Object[]) obj2, i11, 0, eVar.f8097a, eVar);
        }
        return objArrQ2;
    }

    public final void n(Object[] objArr, int i7, Object obj) {
        int iM = M();
        Object[] objArrQ = q(this.f8108g);
        if (iM < 32) {
            Be.k.a0(this.f8108g, objArrQ, i7 + 1, i7, iM);
            objArrQ[i7] = obj;
            this.f8107f = objArr;
            this.f8108g = objArrQ;
            this.f8109h++;
            return;
        }
        Object[] objArr2 = this.f8108g;
        Object obj2 = objArr2[31];
        Be.k.a0(objArr2, objArrQ, i7 + 1, i7, 31);
        objArrQ[i7] = obj;
        B(objArr, objArrQ, t(obj2));
    }

    public final boolean o(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.f8106e;
    }

    public final a p(int i7) {
        Object[] objArr = this.f8107f;
        if (objArr == null) {
            throw new IllegalStateException("Invalid root");
        }
        int iJ = J() >> 5;
        p179m5.c.m(i7, iJ);
        int i10 = this.f8105d;
        return i10 == 0 ? new d(i7, objArr) : new k(objArr, i7, iJ, i10 / 5);
    }

    public final Object[] q(Object[] objArr) {
        if (objArr == null) {
            return s();
        }
        if (o(objArr)) {
            return objArr;
        }
        Object[] objArrS = s();
        int length = objArr.length;
        if (length > 32) {
            length = 32;
        }
        Be.k.d0(objArr, objArrS, 0, length, 6);
        return objArrS;
    }

    public final Object[] r(int i7, Object[] objArr) {
        if (o(objArr)) {
            Be.k.a0(objArr, objArr, i7, 0, 32 - i7);
            return objArr;
        }
        Object[] objArrS = s();
        Be.k.a0(objArr, objArrS, i7, 0, 32 - i7);
        return objArrS;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        return G(new b(1, collection));
    }

    public final Object[] s() {
        Object[] objArr = new Object[33];
        objArr[32] = this.f8106e;
        return objArr;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i7, Object obj) {
        p179m5.c.l(i7, a());
        if (J() > i7) {
            e eVar = new e(null);
            Object[] objArr = this.f8107f;
            Qe.k.b(objArr);
            this.f8107f = K(objArr, this.f8105d, i7, obj, eVar);
            return eVar.f8097a;
        }
        Object[] objArrQ = q(this.f8108g);
        if (objArrQ != this.f8108g) {
            ((AbstractList) this).modCount++;
        }
        int i10 = i7 & 31;
        Object obj2 = objArrQ[i10];
        objArrQ[i10] = obj;
        this.f8108g = objArrQ;
        return obj2;
    }

    public final Object[] t(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.f8106e;
        return objArr;
    }

    public final Object[] u(int i7, int i10, Object[] objArr) {
        if (i10 < 0) {
            AbstractC0486l0.a("shift should be positive");
        }
        if (i10 == 0) {
            return objArr;
        }
        int iQ0 = android.support.v4.media.session.f.q0(i7, i10);
        Object obj = objArr[iQ0];
        Qe.k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object objU = u(i7, i10 - 5, (Object[]) obj);
        if (iQ0 < 31) {
            int i11 = iQ0 + 1;
            if (objArr[i11] != null) {
                if (o(objArr)) {
                    Arrays.fill(objArr, i11, 32, (Object) null);
                }
                Object[] objArrS = s();
                Be.k.a0(objArr, objArrS, 0, 0, i11);
                objArr = objArrS;
            }
        }
        if (objU == objArr[iQ0]) {
            return objArr;
        }
        Object[] objArrQ = q(objArr);
        objArrQ[iQ0] = objU;
        return objArrQ;
    }

    public final Object[] v(Object[] objArr, int i7, int i10, e eVar) {
        Object[] objArrV;
        int iQ0 = android.support.v4.media.session.f.q0(i10 - 1, i7);
        if (i7 == 5) {
            eVar.f8097a = objArr[iQ0];
            objArrV = null;
        } else {
            Object obj = objArr[iQ0];
            Qe.k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArrV = v((Object[]) obj, i7 - 5, i10, eVar);
        }
        if (objArrV == null && iQ0 == 0) {
            return null;
        }
        Object[] objArrQ = q(objArr);
        objArrQ[iQ0] = objArrV;
        return objArrQ;
    }

    public final void w(int i7, int i10, Object[] objArr) {
        if (i10 == 0) {
            this.f8107f = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.f8108g = objArr;
            this.f8109h = i7;
            this.f8105d = i10;
            return;
        }
        e eVar = new e(null);
        Qe.k.b(objArr);
        Object[] objArrV = v(objArr, i10, i7, eVar);
        Qe.k.b(objArrV);
        Object obj = eVar.f8097a;
        Qe.k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        this.f8108g = (Object[]) obj;
        this.f8109h = i7;
        if (objArrV[1] == null) {
            this.f8107f = (Object[]) objArrV[0];
            this.f8105d = i10 - 5;
        } else {
            this.f8107f = objArrV;
            this.f8105d = i10;
        }
    }

    public final Object[] z(Object[] objArr, int i7, int i10, Iterator it) {
        if (!it.hasNext()) {
            AbstractC0486l0.a("invalid buffersIterator");
        }
        if (!(i10 >= 0)) {
            AbstractC0486l0.a("negative shift");
        }
        if (i10 == 0) {
            return (Object[]) it.next();
        }
        Object[] objArrQ = q(objArr);
        int iQ0 = android.support.v4.media.session.f.q0(i7, i10);
        int i11 = i10 - 5;
        objArrQ[iQ0] = z((Object[]) objArrQ[iQ0], i7, i11, it);
        while (true) {
            iQ0++;
            if (iQ0 >= 32 || !it.hasNext()) {
                break;
            }
            objArrQ[iQ0] = z((Object[]) objArrQ[iQ0], 0, i11, it);
        }
        return objArrQ;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int iM = M();
        if (iM < 32) {
            Object[] objArrQ = q(this.f8108g);
            objArrQ[iM] = obj;
            this.f8108g = objArrQ;
            this.f8109h = a() + 1;
        } else {
            B(this.f8107f, this.f8108g, t(obj));
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int iM = M();
        Iterator it = collection.iterator();
        if (32 - iM >= collection.size()) {
            Object[] objArrQ = q(this.f8108g);
            h(objArrQ, iM, it);
            this.f8108g = objArrQ;
            this.f8109h = collection.size() + this.f8109h;
            return true;
        }
        int size = ((collection.size() + iM) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrQ2 = q(this.f8108g);
        h(objArrQ2, iM, it);
        objArr[0] = objArrQ2;
        for (int i7 = 1; i7 < size; i7++) {
            Object[] objArrS = s();
            h(objArrS, 0, it);
            objArr[i7] = objArrS;
        }
        this.f8107f = A(this.f8107f, J(), objArr);
        Object[] objArrS2 = s();
        h(objArrS2, 0, it);
        this.f8108g = objArrS2;
        this.f8109h = collection.size() + this.f8109h;
        return true;
    }
}
