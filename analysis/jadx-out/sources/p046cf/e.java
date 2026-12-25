package p046cf;

import B7.b;
import J0.a;
import Oe.k;
import Q.d;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;
import p030bf.c;
import p370ze.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends f implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a f22626a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object[] f22627b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f22628c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f22629d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p152k8.c f22630e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object[] f22631f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object[] f22632g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f22633h;

    public e(a aVar, Object[] objArr, Object[] objArr2, int i10) {
        k.e(objArr2, "vectorTail");
        this.f22626a = aVar;
        this.f22627b = objArr;
        this.f22628c = objArr2;
        this.f22629d = i10;
        this.f22630e = new p152k8.c(25);
        this.f22631f = objArr;
        this.f22632g = objArr2;
        this.f22633h = aVar.a();
    }

    public static void h(Object[] objArr, int i10, Iterator it) {
        while (i10 < 32 && it.hasNext()) {
            objArr[i10] = it.next();
            i10++;
        }
    }

    public final Object[] A(Object[] objArr, int i10, Object[][] objArr2) {
        b bVarI = k.i(objArr2);
        int i11 = i10 >> 5;
        int i12 = this.f22629d;
        Object[] objArrZ = i11 < (1 << i12) ? z(objArr, i10, i12, bVarI) : r(objArr);
        while (bVarI.hasNext()) {
            this.f22629d += 5;
            objArrZ = u(objArrZ);
            int i13 = this.f22629d;
            z(objArrZ, 1 << i13, i13, bVarI);
        }
        return objArrZ;
    }

    public final void B(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i10 = this.f22633h;
        int i11 = i10 >> 5;
        int i12 = this.f22629d;
        if (i11 > (1 << i12)) {
            this.f22631f = C(this.f22629d + 5, u(objArr), objArr2);
            this.f22632g = objArr3;
            this.f22629d += 5;
            this.f22633h++;
            return;
        }
        if (objArr == null) {
            this.f22631f = objArr2;
            this.f22632g = objArr3;
            this.f22633h = i10 + 1;
        } else {
            this.f22631f = C(i12, objArr, objArr2);
            this.f22632g = objArr3;
            this.f22633h++;
        }
    }

    public final Object[] C(int i10, Object[] objArr, Object[] objArr2) {
        int iE = p114he.c.E(a() - 1, i10);
        Object[] objArrR = r(objArr);
        if (i10 == 5) {
            objArrR[iE] = objArr2;
            return objArrR;
        }
        objArrR[iE] = C(i10 - 5, (Object[]) objArrR[iE], objArr2);
        return objArrR;
    }

    public final int D(d dVar, Object[] objArr, int i10, int i11, c cVar, ArrayList arrayList, ArrayList arrayList2) {
        if (p(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = cVar.f22621a;
        k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr2 = (Object[]) obj;
        Object[] objArrT = objArr2;
        for (int i12 = 0; i12 < i10; i12++) {
            Object obj2 = objArr[i12];
            if (!((Boolean) dVar.e(obj2)).booleanValue()) {
                if (i11 == 32) {
                    objArrT = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : t();
                    i11 = 0;
                }
                objArrT[i11] = obj2;
                i11++;
            }
        }
        cVar.f22621a = objArrT;
        if (objArr2 != objArrT) {
            arrayList2.add(objArr2);
        }
        return i11;
    }

    public final int E(d dVar, Object[] objArr, int i10, c cVar) {
        Object[] objArrR = objArr;
        int i11 = i10;
        boolean z = false;
        for (int i12 = 0; i12 < i10; i12++) {
            Object obj = objArr[i12];
            if (((Boolean) dVar.e(obj)).booleanValue()) {
                if (!z) {
                    objArrR = r(objArr);
                    z = true;
                    i11 = i12;
                }
            } else if (z) {
                objArrR[i11] = obj;
                i11++;
            }
        }
        cVar.f22621a = objArrR;
        return i11;
    }

    public final int F(d dVar, int i10, c cVar) {
        int iE = E(dVar, this.f22632g, i10, cVar);
        if (iE == i10) {
            return i10;
        }
        Object obj = cVar.f22621a;
        k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, iE, i10, (Object) null);
        this.f22632g = objArr;
        this.f22633h -= i10 - iE;
        return iE;
    }

    public final Object[] G(Object[] objArr, int i10, int i11, c cVar) {
        int iE = p114he.c.E(i11, i10);
        if (i10 == 0) {
            Object obj = objArr[iE];
            Object[] objArrR = r(objArr);
            p370ze.k.P(objArr, objArrR, iE, iE + 1, 32);
            objArrR[31] = cVar.f22621a;
            cVar.f22621a = obj;
            return objArrR;
        }
        int iE2 = objArr[31] == null ? p114he.c.E(I() - 1, i10) : 31;
        Object[] objArrR2 = r(objArr);
        int i12 = i10 - 5;
        int i13 = iE + 1;
        if (i13 <= iE2) {
            while (true) {
                Object obj2 = objArrR2[iE2];
                k.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArrR2[iE2] = G((Object[]) obj2, i12, 0, cVar);
                if (iE2 == i13) {
                    break;
                }
                iE2--;
            }
        }
        Object obj3 = objArrR2[iE];
        k.c(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrR2[iE] = G((Object[]) obj3, i12, i11, cVar);
        return objArrR2;
    }

    public final Object H(Object[] objArr, int i10, int i11, int i12) {
        int i13 = this.f22633h - i10;
        if (i13 == 1) {
            Object obj = this.f22632g[0];
            y(i10, i11, objArr);
            return obj;
        }
        Object[] objArr2 = this.f22632g;
        Object obj2 = objArr2[i12];
        Object[] objArrR = r(objArr2);
        p370ze.k.P(objArr2, objArrR, i12, i12 + 1, i13);
        objArrR[i13 - 1] = null;
        this.f22631f = objArr;
        this.f22632g = objArrR;
        this.f22633h = (i10 + i13) - 1;
        this.f22629d = i11;
        return obj2;
    }

    public final int I() {
        int i10 = this.f22633h;
        if (i10 <= 32) {
            return 0;
        }
        return (i10 - 1) & (-32);
    }

    public final Object[] J(Object[] objArr, int i10, int i11, Object obj, c cVar) {
        int iE = p114he.c.E(i11, i10);
        Object[] objArrR = r(objArr);
        if (i10 != 0) {
            Object obj2 = objArrR[iE];
            k.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArrR[iE] = J((Object[]) obj2, i10 - 5, i11, obj, cVar);
            return objArrR;
        }
        if (objArrR != objArr) {
            ((AbstractList) this).modCount++;
        }
        cVar.f22621a = objArrR[iE];
        objArrR[iE] = obj;
        return objArrR;
    }

    public final void K(Collection collection, int i10, Object[] objArr, int i11, Object[][] objArr2, int i12, Object[] objArr3) {
        Object[] objArrT;
        if (i12 < 1) {
            throw new IllegalStateException("Check failed.");
        }
        Object[] objArrR = r(objArr);
        objArr2[0] = objArrR;
        int i13 = i10 & 31;
        int size = ((collection.size() + i10) - 1) & 31;
        int i14 = (i11 - i13) + size;
        if (i14 < 32) {
            p370ze.k.P(objArrR, objArr3, size + 1, i13, i11);
        } else {
            int i15 = i14 - 31;
            if (i12 == 1) {
                objArrT = objArrR;
            } else {
                objArrT = t();
                i12--;
                objArr2[i12] = objArrT;
            }
            int i16 = i11 - i15;
            p370ze.k.P(objArrR, objArr3, 0, i16, i11);
            p370ze.k.P(objArrR, objArrT, size + 1, i13, i16);
            objArr3 = objArrT;
        }
        Iterator it = collection.iterator();
        h(objArrR, i13, it);
        for (int i17 = 1; i17 < i12; i17++) {
            Object[] objArrT2 = t();
            h(objArrT2, 0, it);
            objArr2[i17] = objArrT2;
        }
        h(objArr3, 0, it);
    }

    public final int L() {
        int i10 = this.f22633h;
        return i10 <= 32 ? i10 : i10 - ((i10 - 1) & (-32));
    }

    @Override // p370ze.f
    public final int a() {
        return this.f22633h;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i10, Object obj) {
        mg.c.q(i10, a());
        if (i10 == a()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int I10 = I();
        if (i10 >= I10) {
            o(this.f22631f, i10 - I10, obj);
            return;
        }
        c cVar = new c(null);
        Object[] objArr = this.f22631f;
        k.b(objArr);
        o(m(objArr, this.f22629d, i10, obj, cVar), 0, cVar.f22621a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i10, Collection collection) {
        Collection collection2;
        e eVar;
        Object[] objArrT;
        k.e(collection, "elements");
        mg.c.q(i10, this.f22633h);
        if (i10 == this.f22633h) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i11 = (i10 >> 5) << 5;
        int size = ((collection.size() + (this.f22633h - i11)) - 1) / 32;
        if (size == 0) {
            int i12 = i10 & 31;
            int size2 = ((collection.size() + i10) - 1) & 31;
            Object[] objArr = this.f22632g;
            Object[] objArrR = r(objArr);
            p370ze.k.P(objArr, objArrR, size2 + 1, i12, L());
            h(objArrR, i12, collection.iterator());
            this.f22632g = objArrR;
            this.f22633h = collection.size() + this.f22633h;
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iL = L();
        int size3 = collection.size() + this.f22633h;
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i10 >= I()) {
            objArrT = t();
            collection2 = collection;
            K(collection2, i10, this.f22632g, iL, objArr2, size, objArrT);
            eVar = this;
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            eVar = this;
            if (size3 > iL) {
                int i13 = size3 - iL;
                Object[] objArrS = s(i13, eVar.f22632g);
                eVar.n(collection2, i10, i13, objArr2, size, objArrS);
                objArr2 = objArr2;
                objArrT = objArrS;
            } else {
                Object[] objArr3 = eVar.f22632g;
                objArrT = t();
                int i14 = iL - size3;
                p370ze.k.P(objArr3, objArrT, 0, i14, iL);
                int i15 = 32 - i14;
                Object[] objArrS2 = s(i15, eVar.f22632g);
                int i16 = size - 1;
                objArr2[i16] = objArrS2;
                eVar.n(collection2, i10, i15, objArr2, i16, objArrS2);
                collection2 = collection2;
            }
        }
        eVar.f22631f = A(eVar.f22631f, i11, objArr2);
        eVar.f22632g = objArrT;
        eVar.f22633h = collection2.size() + eVar.f22633h;
        return true;
    }

    @Override // p370ze.f
    public final Object b(int i10) {
        mg.c.p(i10, a());
        ((AbstractList) this).modCount++;
        int I10 = I();
        if (i10 >= I10) {
            return H(this.f22631f, I10, this.f22629d, i10 - I10);
        }
        c cVar = new c(this.f22632g[0]);
        Object[] objArr = this.f22631f;
        k.b(objArr);
        H(G(objArr, this.f22629d, i10, cVar), I10, this.f22629d, 0);
        return cVar.f22621a;
    }

    public final a f() {
        a dVar;
        Object[] objArr = this.f22631f;
        if (objArr == this.f22627b && this.f22632g == this.f22628c) {
            dVar = this.f22626a;
        } else {
            this.f22630e = new p152k8.c(25);
            this.f22627b = objArr;
            Object[] objArr2 = this.f22632g;
            this.f22628c = objArr2;
            if (objArr != null) {
                dVar = new d(objArr, objArr2, this.f22633h, this.f22629d);
            } else if (objArr2.length == 0) {
                dVar = h.f22640b;
            } else {
                Object[] objArrCopyOf = Arrays.copyOf(objArr2, this.f22633h);
                k.d(objArrCopyOf, "copyOf(...)");
                dVar = new h(objArrCopyOf);
            }
        }
        this.f22626a = dVar;
        return dVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        Object[] objArr;
        mg.c.p(i10, a());
        if (I() <= i10) {
            objArr = this.f22632g;
        } else {
            objArr = this.f22631f;
            k.b(objArr);
            for (int i11 = this.f22629d; i11 > 0; i11 -= 5) {
                Object obj = objArr[p114he.c.E(i10, i11)];
                k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArr = (Object[]) obj;
            }
        }
        return objArr[i10 & 31];
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final int l() {
        return ((AbstractList) this).modCount;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i10) {
        mg.c.q(i10, this.f22633h);
        return new g(this, i10);
    }

    public final Object[] m(Object[] objArr, int i10, int i11, Object obj, c cVar) {
        Object obj2;
        int iE = p114he.c.E(i11, i10);
        if (i10 == 0) {
            cVar.f22621a = objArr[31];
            Object[] objArrR = r(objArr);
            p370ze.k.P(objArr, objArrR, iE + 1, iE, 31);
            objArrR[iE] = obj;
            return objArrR;
        }
        Object[] objArrR2 = r(objArr);
        int i12 = i10 - 5;
        Object obj3 = objArrR2[iE];
        k.c(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrR2[iE] = m((Object[]) obj3, i12, i11, obj, cVar);
        while (true) {
            iE++;
            if (iE >= 32 || (obj2 = objArrR2[iE]) == null) {
                break;
            }
            objArrR2[iE] = m((Object[]) obj2, i12, 0, cVar.f22621a, cVar);
        }
        return objArrR2;
    }

    public final void n(Collection collection, int i10, int i11, Object[][] objArr, int i12, Object[] objArr2) {
        if (this.f22631f == null) {
            throw new IllegalStateException("Required value was null.");
        }
        int i13 = i10 >> 5;
        a aVarQ = q(I() >> 5);
        int i14 = i12;
        Object[] objArrS = objArr2;
        while (aVarQ.f7796b - 1 != i13) {
            Object[] objArr3 = (Object[]) aVarQ.previous();
            p370ze.k.P(objArr3, objArrS, 0, 32 - i11, 32);
            objArrS = s(i11, objArr3);
            i14--;
            objArr[i14] = objArrS;
        }
        Object[] objArr4 = (Object[]) aVarQ.previous();
        int I10 = i12 - (((I() >> 5) - 1) - i13);
        if (I10 < i12) {
            objArr2 = objArr[I10];
            k.b(objArr2);
        }
        K(collection, i10, objArr4, 32, objArr, I10, objArr2);
    }

    public final void o(Object[] objArr, int i10, Object obj) {
        int iL = L();
        Object[] objArrR = r(this.f22632g);
        if (iL < 32) {
            p370ze.k.P(this.f22632g, objArrR, i10 + 1, i10, iL);
            objArrR[i10] = obj;
            this.f22631f = objArr;
            this.f22632g = objArrR;
            this.f22633h++;
            return;
        }
        Object[] objArr2 = this.f22632g;
        Object obj2 = objArr2[31];
        p370ze.k.P(objArr2, objArrR, i10 + 1, i10, 31);
        objArrR[i10] = obj;
        B(objArr, objArrR, u(obj2));
    }

    public final boolean p(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.f22630e;
    }

    public final a q(int i10) {
        if (this.f22631f == null) {
            throw new IllegalStateException("Required value was null.");
        }
        int I10 = I() >> 5;
        mg.c.q(i10, I10);
        int i11 = this.f22629d;
        if (i11 == 0) {
            Object[] objArr = this.f22631f;
            k.b(objArr);
            return new b(i10, objArr);
        }
        Object[] objArr2 = this.f22631f;
        k.b(objArr2);
        return new i(objArr2, i10, I10, i11 / 5);
    }

    public final Object[] r(Object[] objArr) {
        if (objArr == null) {
            return t();
        }
        if (p(objArr)) {
            return objArr;
        }
        Object[] objArrT = t();
        int length = objArr.length;
        if (length > 32) {
            length = 32;
        }
        p370ze.k.S(objArr, objArrT, 0, length, 6);
        return objArrT;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0022  */
    /* JADX WARN: Code duplicated, block: B:8:0x0026  */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        e eVar;
        Object[] objArrZ;
        int i10;
        k.e(collection, "elements");
        d dVar = new d(15, collection);
        int iL = L();
        Object[] objArrW = null;
        c cVar = new c(null);
        boolean z = false;
        if (this.f22631f != null) {
            a aVarQ = q(0);
            int iE = 32;
            while (iE == 32 && aVarQ.hasNext()) {
                iE = E(dVar, (Object[]) aVarQ.next(), 32, cVar);
            }
            if (iE == 32) {
                int iF = F(dVar, iL, cVar);
                if (iF == 0) {
                    y(this.f22633h, this.f22629d, this.f22631f);
                }
                if (iF != iL) {
                    eVar = this;
                } else {
                    eVar = this;
                }
            } else {
                int i11 = (aVarQ.f7796b - 1) << 5;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int iD = iE;
                while (aVarQ.hasNext()) {
                    iD = D(dVar, (Object[]) aVarQ.next(), 32, iD, cVar, arrayList2, arrayList);
                }
                eVar = this;
                int iD2 = eVar.D(dVar, eVar.f22632g, iL, iD, cVar, arrayList2, arrayList);
                Object obj = cVar.f22621a;
                k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                Object[] objArr = (Object[]) obj;
                Arrays.fill(objArr, iD2, 32, (Object) null);
                if (arrayList.isEmpty()) {
                    objArrZ = eVar.f22631f;
                    k.b(objArrZ);
                } else {
                    objArrZ = z(eVar.f22631f, i11, eVar.f22629d, arrayList.iterator());
                }
                int size = i11 + (arrayList.size() << 5);
                if ((size & 31) != 0) {
                    throw new IllegalStateException("Check failed.");
                }
                if (size == 0) {
                    eVar.f22629d = 0;
                } else {
                    int i12 = size - 1;
                    while (true) {
                        i10 = eVar.f22629d;
                        if ((i12 >> i10) != 0) {
                            break;
                        }
                        eVar.f22629d = i10 - 5;
                        Object[] objArr2 = objArrZ[0];
                        k.c(objArr2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                        objArrZ = objArr2;
                    }
                    objArrW = w(i12, i10, objArrZ);
                }
                eVar.f22631f = objArrW;
                eVar.f22632g = objArr;
                eVar.f22633h = size + iD2;
            }
            z = true;
        } else if (F(dVar, iL, cVar) != iL) {
            eVar = this;
            z = true;
        } else {
            eVar = this;
        }
        if (z) {
            ((AbstractList) eVar).modCount++;
        }
        return z;
    }

    public final Object[] s(int i10, Object[] objArr) {
        if (p(objArr)) {
            p370ze.k.P(objArr, objArr, i10, 0, 32 - i10);
            return objArr;
        }
        Object[] objArrT = t();
        p370ze.k.P(objArr, objArrT, i10, 0, 32 - i10);
        return objArrT;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i10, Object obj) {
        mg.c.p(i10, a());
        if (I() > i10) {
            c cVar = new c(null);
            Object[] objArr = this.f22631f;
            k.b(objArr);
            this.f22631f = J(objArr, this.f22629d, i10, obj, cVar);
            return cVar.f22621a;
        }
        Object[] objArrR = r(this.f22632g);
        if (objArrR != this.f22632g) {
            ((AbstractList) this).modCount++;
        }
        int i11 = i10 & 31;
        Object obj2 = objArrR[i11];
        objArrR[i11] = obj;
        this.f22632g = objArrR;
        return obj2;
    }

    public final Object[] t() {
        Object[] objArr = new Object[33];
        objArr[32] = this.f22630e;
        return objArr;
    }

    public final Object[] u(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.f22630e;
        return objArr;
    }

    public final Object[] w(int i10, int i11, Object[] objArr) {
        if (i11 < 0) {
            throw new IllegalStateException("Check failed.");
        }
        if (i11 == 0) {
            return objArr;
        }
        int iE = p114he.c.E(i10, i11);
        Object obj = objArr[iE];
        k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object objW = w(i10, i11 - 5, (Object[]) obj);
        if (iE < 31) {
            int i12 = iE + 1;
            if (objArr[i12] != null) {
                if (p(objArr)) {
                    Arrays.fill(objArr, i12, 32, (Object) null);
                }
                Object[] objArrT = t();
                p370ze.k.P(objArr, objArrT, 0, 0, i12);
                objArr = objArrT;
            }
        }
        if (objW == objArr[iE]) {
            return objArr;
        }
        Object[] objArrR = r(objArr);
        objArrR[iE] = objW;
        return objArrR;
    }

    public final Object[] x(Object[] objArr, int i10, int i11, c cVar) {
        Object[] objArrX;
        int iE = p114he.c.E(i11 - 1, i10);
        if (i10 == 5) {
            cVar.f22621a = objArr[iE];
            objArrX = null;
        } else {
            Object obj = objArr[iE];
            k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArrX = x((Object[]) obj, i10 - 5, i11, cVar);
        }
        if (objArrX == null && iE == 0) {
            return null;
        }
        Object[] objArrR = r(objArr);
        objArrR[iE] = objArrX;
        return objArrR;
    }

    public final void y(int i10, int i11, Object[] objArr) {
        if (i11 == 0) {
            this.f22631f = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.f22632g = objArr;
            this.f22633h = i10;
            this.f22629d = i11;
            return;
        }
        c cVar = new c(null);
        k.b(objArr);
        Object[] objArrX = x(objArr, i11, i10, cVar);
        k.b(objArrX);
        Object obj = cVar.f22621a;
        k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        this.f22632g = (Object[]) obj;
        this.f22633h = i10;
        if (objArrX[1] == null) {
            this.f22631f = (Object[]) objArrX[0];
            this.f22629d = i11 - 5;
        } else {
            this.f22631f = objArrX;
            this.f22629d = i11;
        }
    }

    public final Object[] z(Object[] objArr, int i10, int i11, Iterator it) {
        if (!it.hasNext()) {
            throw new IllegalStateException("Check failed.");
        }
        if (i11 < 0) {
            throw new IllegalStateException("Check failed.");
        }
        if (i11 == 0) {
            return (Object[]) it.next();
        }
        Object[] objArrR = r(objArr);
        int iE = p114he.c.E(i10, i11);
        int i12 = i11 - 5;
        objArrR[iE] = z((Object[]) objArrR[iE], i10, i12, it);
        while (true) {
            iE++;
            if (iE >= 32 || !it.hasNext()) {
                break;
            }
            objArrR[iE] = z((Object[]) objArrR[iE], 0, i12, it);
        }
        return objArrR;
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
            Object[] objArrR = r(this.f22632g);
            objArrR[iL] = obj;
            this.f22632g = objArrR;
            this.f22633h = a() + 1;
        } else {
            B(this.f22631f, this.f22632g, u(obj));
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
            Object[] objArrR = r(this.f22632g);
            h(objArrR, iL, it);
            this.f22632g = objArrR;
            this.f22633h = collection.size() + this.f22633h;
            return true;
        }
        int size = ((collection.size() + iL) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrR2 = r(this.f22632g);
        h(objArrR2, iL, it);
        objArr[0] = objArrR2;
        for (int i10 = 1; i10 < size; i10++) {
            Object[] objArrT = t();
            h(objArrT, 0, it);
            objArr[i10] = objArrT;
        }
        this.f22631f = A(this.f22631f, I(), objArr);
        Object[] objArrT2 = t();
        h(objArrT2, 0, it);
        this.f22632g = objArrT2;
        this.f22633h = collection.size() + this.f22633h;
        return true;
    }
}
