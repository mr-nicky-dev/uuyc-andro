package p074ef;

import Ae.t;
import Be.AbstractC0146f;
import Bg.D;
import D5.h;
import J0.a;
import N6.f;
import Qe.k;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;
import p050d4.i;
import p060df.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends AbstractC0146f implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a f33965a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object[] f33966b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f33967c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33968d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public f f33969e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object[] f33970f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object[] f33971g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f33972h;

    public d(a aVar, Object[] objArr, Object[] objArr2, int i7) {
        k.e(objArr2, "vectorTail");
        this.f33965a = aVar;
        this.f33966b = objArr;
        this.f33967c = objArr2;
        this.f33968d = i7;
        this.f33969e = new f(26);
        this.f33970f = objArr;
        this.f33971g = objArr2;
        this.f33972h = aVar.a();
    }

    public static void h(Object[] objArr, int i7, Iterator it) {
        while (i7 < 32 && it.hasNext()) {
            objArr[i7] = it.next();
            i7++;
        }
    }

    public final Object[] A(Object[] objArr, int i7, Object[][] objArr2) {
        t tVarI = k.i(objArr2);
        int i10 = i7 >> 5;
        int i11 = this.f33968d;
        Object[] objArrZ = i10 < (1 << i11) ? z(objArr, i7, i11, tVarI) : q(objArr);
        while (tVarI.hasNext()) {
            this.f33968d += 5;
            objArrZ = t(objArrZ);
            int i12 = this.f33968d;
            z(objArrZ, 1 << i12, i12, tVarI);
        }
        return objArrZ;
    }

    public final void B(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i7 = this.f33972h;
        int i10 = i7 >> 5;
        int i11 = this.f33968d;
        if (i10 > (1 << i11)) {
            this.f33970f = C(this.f33968d + 5, t(objArr), objArr2);
            this.f33971g = objArr3;
            this.f33968d += 5;
            this.f33972h++;
            return;
        }
        if (objArr == null) {
            this.f33970f = objArr2;
            this.f33971g = objArr3;
            this.f33972h = i7 + 1;
        } else {
            this.f33970f = C(i11, objArr, objArr2);
            this.f33971g = objArr3;
            this.f33972h++;
        }
    }

    public final Object[] C(int i7, Object[] objArr, Object[] objArr2) {
        int iR0 = android.support.v4.media.session.f.r0(a() - 1, i7);
        Object[] objArrQ = q(objArr);
        if (i7 == 5) {
            objArrQ[iR0] = objArr2;
            return objArrQ;
        }
        objArrQ[iR0] = C(i7 - 5, (Object[]) objArrQ[iR0], objArr2);
        return objArrQ;
    }

    public final int D(D d9, Object[] objArr, int i7, int i10, i iVar, ArrayList arrayList, ArrayList arrayList2) {
        if (o(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = iVar.f31662a;
        k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr2 = (Object[]) obj;
        Object[] objArrS = objArr2;
        for (int i11 = 0; i11 < i7; i11++) {
            Object obj2 = objArr[i11];
            if (!((Boolean) d9.f(obj2)).booleanValue()) {
                if (i10 == 32) {
                    objArrS = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : s();
                    i10 = 0;
                }
                objArrS[i10] = obj2;
                i10++;
            }
        }
        iVar.f31662a = objArrS;
        if (objArr2 != objArrS) {
            arrayList2.add(objArr2);
        }
        return i10;
    }

    public final int E(D d9, Object[] objArr, int i7, i iVar) {
        Object[] objArrQ = objArr;
        int i10 = i7;
        boolean z = false;
        for (int i11 = 0; i11 < i7; i11++) {
            Object obj = objArr[i11];
            if (((Boolean) d9.f(obj)).booleanValue()) {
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
        iVar.f31662a = objArrQ;
        return i10;
    }

    public final int F(D d9, int i7, i iVar) {
        int iE = E(d9, this.f33971g, i7, iVar);
        if (iE == i7) {
            return i7;
        }
        Object obj = iVar.f31662a;
        k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, iE, i7, (Object) null);
        this.f33971g = objArr;
        this.f33972h -= i7 - iE;
        return iE;
    }

    public final Object[] G(Object[] objArr, int i7, int i10, i iVar) {
        int iR0 = android.support.v4.media.session.f.r0(i10, i7);
        if (i7 == 0) {
            Object obj = objArr[iR0];
            Object[] objArrQ = q(objArr);
            Be.k.a0(objArr, objArrQ, iR0, iR0 + 1, 32);
            objArrQ[31] = iVar.f31662a;
            iVar.f31662a = obj;
            return objArrQ;
        }
        int iR1 = objArr[31] == null ? android.support.v4.media.session.f.r0(I() - 1, i7) : 31;
        Object[] objArrQ2 = q(objArr);
        int i11 = i7 - 5;
        int i12 = iR0 + 1;
        if (i12 <= iR1) {
            while (true) {
                Object obj2 = objArrQ2[iR1];
                k.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArrQ2[iR1] = G((Object[]) obj2, i11, 0, iVar);
                if (iR1 == i12) {
                    break;
                }
                iR1--;
            }
        }
        Object obj3 = objArrQ2[iR0];
        k.c(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrQ2[iR0] = G((Object[]) obj3, i11, i10, iVar);
        return objArrQ2;
    }

    public final Object H(Object[] objArr, int i7, int i10, int i11) {
        int i12 = this.f33972h - i7;
        if (i12 == 1) {
            Object obj = this.f33971g[0];
            w(i7, i10, objArr);
            return obj;
        }
        Object[] objArr2 = this.f33971g;
        Object obj2 = objArr2[i11];
        Object[] objArrQ = q(objArr2);
        Be.k.a0(objArr2, objArrQ, i11, i11 + 1, i12);
        objArrQ[i12 - 1] = null;
        this.f33970f = objArr;
        this.f33971g = objArrQ;
        this.f33972h = (i7 + i12) - 1;
        this.f33968d = i10;
        return obj2;
    }

    public final int I() {
        int i7 = this.f33972h;
        if (i7 <= 32) {
            return 0;
        }
        return (i7 - 1) & (-32);
    }

    public final Object[] J(Object[] objArr, int i7, int i10, Object obj, i iVar) {
        int iR0 = android.support.v4.media.session.f.r0(i10, i7);
        Object[] objArrQ = q(objArr);
        if (i7 != 0) {
            Object obj2 = objArrQ[iR0];
            k.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArrQ[iR0] = J((Object[]) obj2, i7 - 5, i10, obj, iVar);
            return objArrQ;
        }
        if (objArrQ != objArr) {
            ((AbstractList) this).modCount++;
        }
        iVar.f31662a = objArrQ[iR0];
        objArrQ[iR0] = obj;
        return objArrQ;
    }

    public final void K(Collection collection, int i7, Object[] objArr, int i10, Object[][] objArr2, int i11, Object[] objArr3) {
        Object[] objArrS;
        if (i11 < 1) {
            throw new IllegalStateException("Check failed.");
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

    public final int L() {
        int i7 = this.f33972h;
        return i7 <= 32 ? i7 : i7 - ((i7 - 1) & (-32));
    }

    @Override // Be.AbstractC0146f
    public final int a() {
        return this.f33972h;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i7, Object obj) {
        h.u(i7, a());
        if (i7 == a()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int I10 = I();
        if (i7 >= I10) {
            n(this.f33970f, i7 - I10, obj);
            return;
        }
        i iVar = new i(null);
        Object[] objArr = this.f33970f;
        k.b(objArr);
        n(l(objArr, this.f33968d, i7, obj, iVar), 0, iVar.f31662a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i7, Collection collection) {
        Collection collection2;
        d dVar;
        Object[] objArrS;
        k.e(collection, "elements");
        h.u(i7, this.f33972h);
        if (i7 == this.f33972h) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i10 = (i7 >> 5) << 5;
        int size = ((collection.size() + (this.f33972h - i10)) - 1) / 32;
        if (size == 0) {
            int i11 = i7 & 31;
            int size2 = ((collection.size() + i7) - 1) & 31;
            Object[] objArr = this.f33971g;
            Object[] objArrQ = q(objArr);
            Be.k.a0(objArr, objArrQ, size2 + 1, i11, L());
            h(objArrQ, i11, collection.iterator());
            this.f33971g = objArrQ;
            this.f33972h = collection.size() + this.f33972h;
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iL = L();
        int size3 = collection.size() + this.f33972h;
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i7 >= I()) {
            objArrS = s();
            collection2 = collection;
            K(collection2, i7, this.f33971g, iL, objArr2, size, objArrS);
            dVar = this;
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            dVar = this;
            if (size3 > iL) {
                int i12 = size3 - iL;
                Object[] objArrR = r(i12, dVar.f33971g);
                dVar.m(collection2, i7, i12, objArr2, size, objArrR);
                objArr2 = objArr2;
                objArrS = objArrR;
            } else {
                Object[] objArr3 = dVar.f33971g;
                objArrS = s();
                int i13 = iL - size3;
                Be.k.a0(objArr3, objArrS, 0, i13, iL);
                int i14 = 32 - i13;
                Object[] objArrR2 = r(i14, dVar.f33971g);
                int i15 = size - 1;
                objArr2[i15] = objArrR2;
                dVar.m(collection2, i7, i14, objArr2, i15, objArrR2);
                collection2 = collection2;
            }
        }
        dVar.f33970f = A(dVar.f33970f, i10, objArr2);
        dVar.f33971g = objArrS;
        dVar.f33972h = collection2.size() + dVar.f33972h;
        return true;
    }

    @Override // Be.AbstractC0146f
    public final Object b(int i7) {
        h.s(i7, a());
        ((AbstractList) this).modCount++;
        int I10 = I();
        if (i7 >= I10) {
            return H(this.f33970f, I10, this.f33968d, i7 - I10);
        }
        i iVar = new i(this.f33971g[0]);
        Object[] objArr = this.f33970f;
        k.b(objArr);
        H(G(objArr, this.f33968d, i7, iVar), I10, this.f33968d, 0);
        return iVar.f31662a;
    }

    public final a f() {
        a cVar;
        Object[] objArr = this.f33970f;
        if (objArr == this.f33966b && this.f33971g == this.f33967c) {
            cVar = this.f33965a;
        } else {
            this.f33969e = new f(26);
            this.f33966b = objArr;
            Object[] objArr2 = this.f33971g;
            this.f33967c = objArr2;
            if (objArr != null) {
                cVar = new c(objArr, objArr2, this.f33972h, this.f33968d);
            } else if (objArr2.length == 0) {
                cVar = g.f33979b;
            } else {
                Object[] objArrCopyOf = Arrays.copyOf(objArr2, this.f33972h);
                k.d(objArrCopyOf, "copyOf(...)");
                cVar = new g(objArrCopyOf);
            }
        }
        this.f33965a = cVar;
        return cVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i7) {
        Object[] objArr;
        h.s(i7, a());
        if (I() <= i7) {
            objArr = this.f33971g;
        } else {
            objArr = this.f33970f;
            k.b(objArr);
            for (int i10 = this.f33968d; i10 > 0; i10 -= 5) {
                Object obj = objArr[android.support.v4.media.session.f.r0(i7, i10)];
                k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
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

    public final Object[] l(Object[] objArr, int i7, int i10, Object obj, i iVar) {
        Object obj2;
        int iR0 = android.support.v4.media.session.f.r0(i10, i7);
        if (i7 == 0) {
            iVar.f31662a = objArr[31];
            Object[] objArrQ = q(objArr);
            Be.k.a0(objArr, objArrQ, iR0 + 1, iR0, 31);
            objArrQ[iR0] = obj;
            return objArrQ;
        }
        Object[] objArrQ2 = q(objArr);
        int i11 = i7 - 5;
        Object obj3 = objArrQ2[iR0];
        k.c(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrQ2[iR0] = l((Object[]) obj3, i11, i10, obj, iVar);
        while (true) {
            iR0++;
            if (iR0 >= 32 || (obj2 = objArrQ2[iR0]) == null) {
                break;
            }
            objArrQ2[iR0] = l((Object[]) obj2, i11, 0, iVar.f31662a, iVar);
        }
        return objArrQ2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i7) {
        h.u(i7, this.f33972h);
        return new f(this, i7);
    }

    public final void m(Collection collection, int i7, int i10, Object[][] objArr, int i11, Object[] objArr2) {
        if (this.f33970f == null) {
            throw new IllegalStateException("Required value was null.");
        }
        int i12 = i7 >> 5;
        a aVarP = p(I() >> 5);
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
        int I10 = i11 - (((I() >> 5) - 1) - i12);
        if (I10 < i11) {
            objArr2 = objArr[I10];
            k.b(objArr2);
        }
        K(collection, i7, objArr4, 32, objArr, I10, objArr2);
    }

    public final void n(Object[] objArr, int i7, Object obj) {
        int iL = L();
        Object[] objArrQ = q(this.f33971g);
        if (iL < 32) {
            Be.k.a0(this.f33971g, objArrQ, i7 + 1, i7, iL);
            objArrQ[i7] = obj;
            this.f33970f = objArr;
            this.f33971g = objArrQ;
            this.f33972h++;
            return;
        }
        Object[] objArr2 = this.f33971g;
        Object obj2 = objArr2[31];
        Be.k.a0(objArr2, objArrQ, i7 + 1, i7, 31);
        objArrQ[i7] = obj;
        B(objArr, objArrQ, t(obj2));
    }

    public final boolean o(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.f33969e;
    }

    public final a p(int i7) {
        if (this.f33970f == null) {
            throw new IllegalStateException("Required value was null.");
        }
        int I10 = I() >> 5;
        h.u(i7, I10);
        int i10 = this.f33968d;
        if (i10 == 0) {
            Object[] objArr = this.f33970f;
            k.b(objArr);
            return new b(i7, objArr);
        }
        Object[] objArr2 = this.f33970f;
        k.b(objArr2);
        return new h(objArr2, i7, I10, i10 / 5);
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

    /* JADX WARN: Code duplicated, block: B:6:0x0022  */
    /* JADX WARN: Code duplicated, block: B:8:0x0026  */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        d dVar;
        Object[] objArrZ;
        int i7;
        k.e(collection, "elements");
        D d9 = new D(19, collection);
        int iL = L();
        Object[] objArrU = null;
        i iVar = new i(null);
        boolean z = false;
        if (this.f33970f != null) {
            a aVarP = p(0);
            int iE = 32;
            while (iE == 32 && aVarP.hasNext()) {
                iE = E(d9, (Object[]) aVarP.next(), 32, iVar);
            }
            if (iE == 32) {
                int iF = F(d9, iL, iVar);
                if (iF == 0) {
                    w(this.f33972h, this.f33968d, this.f33970f);
                }
                if (iF != iL) {
                    dVar = this;
                } else {
                    dVar = this;
                }
            } else {
                int i10 = (aVarP.f8091b - 1) << 5;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int iD = iE;
                while (aVarP.hasNext()) {
                    iD = D(d9, (Object[]) aVarP.next(), 32, iD, iVar, arrayList2, arrayList);
                }
                dVar = this;
                int iD2 = dVar.D(d9, dVar.f33971g, iL, iD, iVar, arrayList2, arrayList);
                Object obj = iVar.f31662a;
                k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                Object[] objArr = (Object[]) obj;
                Arrays.fill(objArr, iD2, 32, (Object) null);
                if (arrayList.isEmpty()) {
                    objArrZ = dVar.f33970f;
                    k.b(objArrZ);
                } else {
                    objArrZ = z(dVar.f33970f, i10, dVar.f33968d, arrayList.iterator());
                }
                int size = i10 + (arrayList.size() << 5);
                if ((size & 31) != 0) {
                    throw new IllegalStateException("Check failed.");
                }
                if (size == 0) {
                    dVar.f33968d = 0;
                } else {
                    int i11 = size - 1;
                    while (true) {
                        i7 = dVar.f33968d;
                        if ((i11 >> i7) != 0) {
                            break;
                        }
                        dVar.f33968d = i7 - 5;
                        Object[] objArr2 = objArrZ[0];
                        k.c(objArr2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                        objArrZ = objArr2;
                    }
                    objArrU = u(i11, i7, objArrZ);
                }
                dVar.f33970f = objArrU;
                dVar.f33971g = objArr;
                dVar.f33972h = size + iD2;
            }
            z = true;
        } else if (F(d9, iL, iVar) != iL) {
            dVar = this;
            z = true;
        } else {
            dVar = this;
        }
        if (z) {
            ((AbstractList) dVar).modCount++;
        }
        return z;
    }

    public final Object[] s() {
        Object[] objArr = new Object[33];
        objArr[32] = this.f33969e;
        return objArr;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i7, Object obj) {
        h.s(i7, a());
        if (I() > i7) {
            i iVar = new i(null);
            Object[] objArr = this.f33970f;
            k.b(objArr);
            this.f33970f = J(objArr, this.f33968d, i7, obj, iVar);
            return iVar.f31662a;
        }
        Object[] objArrQ = q(this.f33971g);
        if (objArrQ != this.f33971g) {
            ((AbstractList) this).modCount++;
        }
        int i10 = i7 & 31;
        Object obj2 = objArrQ[i10];
        objArrQ[i10] = obj;
        this.f33971g = objArrQ;
        return obj2;
    }

    public final Object[] t(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.f33969e;
        return objArr;
    }

    public final Object[] u(int i7, int i10, Object[] objArr) {
        if (i10 < 0) {
            throw new IllegalStateException("Check failed.");
        }
        if (i10 == 0) {
            return objArr;
        }
        int iR0 = android.support.v4.media.session.f.r0(i7, i10);
        Object obj = objArr[iR0];
        k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object objU = u(i7, i10 - 5, (Object[]) obj);
        if (iR0 < 31) {
            int i11 = iR0 + 1;
            if (objArr[i11] != null) {
                if (o(objArr)) {
                    Arrays.fill(objArr, i11, 32, (Object) null);
                }
                Object[] objArrS = s();
                Be.k.a0(objArr, objArrS, 0, 0, i11);
                objArr = objArrS;
            }
        }
        if (objU == objArr[iR0]) {
            return objArr;
        }
        Object[] objArrQ = q(objArr);
        objArrQ[iR0] = objU;
        return objArrQ;
    }

    public final Object[] v(Object[] objArr, int i7, int i10, i iVar) {
        Object[] objArrV;
        int iR0 = android.support.v4.media.session.f.r0(i10 - 1, i7);
        if (i7 == 5) {
            iVar.f31662a = objArr[iR0];
            objArrV = null;
        } else {
            Object obj = objArr[iR0];
            k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArrV = v((Object[]) obj, i7 - 5, i10, iVar);
        }
        if (objArrV == null && iR0 == 0) {
            return null;
        }
        Object[] objArrQ = q(objArr);
        objArrQ[iR0] = objArrV;
        return objArrQ;
    }

    public final void w(int i7, int i10, Object[] objArr) {
        if (i10 == 0) {
            this.f33970f = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.f33971g = objArr;
            this.f33972h = i7;
            this.f33968d = i10;
            return;
        }
        i iVar = new i(null);
        k.b(objArr);
        Object[] objArrV = v(objArr, i10, i7, iVar);
        k.b(objArrV);
        Object obj = iVar.f31662a;
        k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        this.f33971g = (Object[]) obj;
        this.f33972h = i7;
        if (objArrV[1] == null) {
            this.f33970f = (Object[]) objArrV[0];
            this.f33968d = i10 - 5;
        } else {
            this.f33970f = objArrV;
            this.f33968d = i10;
        }
    }

    public final Object[] z(Object[] objArr, int i7, int i10, Iterator it) {
        if (!it.hasNext()) {
            throw new IllegalStateException("Check failed.");
        }
        if (i10 < 0) {
            throw new IllegalStateException("Check failed.");
        }
        if (i10 == 0) {
            return (Object[]) it.next();
        }
        Object[] objArrQ = q(objArr);
        int iR0 = android.support.v4.media.session.f.r0(i7, i10);
        int i11 = i10 - 5;
        objArrQ[iR0] = z((Object[]) objArrQ[iR0], i7, i11, it);
        while (true) {
            iR0++;
            if (iR0 >= 32 || !it.hasNext()) {
                break;
            }
            objArrQ[iR0] = z((Object[]) objArrQ[iR0], 0, i11, it);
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
        int iL = L();
        if (iL < 32) {
            Object[] objArrQ = q(this.f33971g);
            objArrQ[iL] = obj;
            this.f33971g = objArrQ;
            this.f33972h = a() + 1;
        } else {
            B(this.f33970f, this.f33971g, t(obj));
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        k.e(collection, "elements");
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int iL = L();
        Iterator it = collection.iterator();
        if (32 - iL >= collection.size()) {
            Object[] objArrQ = q(this.f33971g);
            h(objArrQ, iL, it);
            this.f33971g = objArrQ;
            this.f33972h = collection.size() + this.f33972h;
            return true;
        }
        int size = ((collection.size() + iL) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrQ2 = q(this.f33971g);
        h(objArrQ2, iL, it);
        objArr[0] = objArrQ2;
        for (int i7 = 1; i7 < size; i7++) {
            Object[] objArrS = s();
            h(objArrS, 0, it);
            objArr[i7] = objArrS;
        }
        this.f33970f = A(this.f33970f, I(), objArr);
        Object[] objArrS2 = s();
        h(objArrS2, 0, it);
        this.f33971g = objArrS2;
        this.f33972h = collection.size() + this.f33972h;
        return true;
    }
}
