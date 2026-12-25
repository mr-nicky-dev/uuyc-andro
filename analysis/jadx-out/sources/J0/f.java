package J0;

import F0.AbstractC0448l0;
import Oe.k;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends p370ze.f implements Collection, Pe.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f7806a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object[] f7807b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f7808c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f7809d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public M0.b f7810e = new M0.b();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object[] f7811f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object[] f7812g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f7813h;

    public f(c cVar, Object[] objArr, Object[] objArr2, int i10) {
        this.f7806a = cVar;
        this.f7807b = objArr;
        this.f7808c = objArr2;
        this.f7809d = i10;
        this.f7811f = objArr;
        this.f7812g = objArr2;
        this.f7813h = cVar.a();
    }

    public static void h(Object[] objArr, int i10, Iterator it) {
        while (i10 < 32 && it.hasNext()) {
            objArr[i10] = it.next();
            i10++;
        }
    }

    public final Object[] A(Object[] objArr, int i10, Object[][] objArr2) {
        B7.b bVarI = k.i(objArr2);
        int i11 = i10 >> 5;
        int i12 = this.f7809d;
        Object[] objArrZ = i11 < (1 << i12) ? z(objArr, i10, i12, bVarI) : r(objArr);
        while (bVarI.hasNext()) {
            this.f7809d += 5;
            objArrZ = u(objArrZ);
            int i13 = this.f7809d;
            z(objArrZ, 1 << i13, i13, bVarI);
        }
        return objArrZ;
    }

    public final void B(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i10 = this.f7813h;
        int i11 = i10 >> 5;
        int i12 = this.f7809d;
        if (i11 > (1 << i12)) {
            this.f7811f = C(this.f7809d + 5, u(objArr), objArr2);
            this.f7812g = objArr3;
            this.f7809d += 5;
            this.f7813h++;
            return;
        }
        if (objArr == null) {
            this.f7811f = objArr2;
            this.f7812g = objArr3;
            this.f7813h = i10 + 1;
        } else {
            this.f7811f = C(i12, objArr, objArr2);
            this.f7812g = objArr3;
            this.f7813h++;
        }
    }

    public final Object[] C(int i10, Object[] objArr, Object[] objArr2) {
        int iS = Z4.b.s(a() - 1, i10);
        Object[] objArrR = r(objArr);
        if (i10 == 5) {
            objArrR[iS] = objArr2;
            return objArrR;
        }
        objArrR[iS] = C(i10 - 5, (Object[]) objArrR[iS], objArr2);
        return objArrR;
    }

    public final int D(Ne.d dVar, Object[] objArr, int i10, int i11, p182m8.b bVar, ArrayList arrayList, ArrayList arrayList2) {
        if (p(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = bVar.f41600b;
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
        bVar.f41600b = objArrT;
        if (objArr2 != objArrT) {
            arrayList2.add(objArr2);
        }
        return i11;
    }

    public final int E(Ne.d dVar, Object[] objArr, int i10, p182m8.b bVar) {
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
        bVar.f41600b = objArrR;
        return i11;
    }

    public final int F(Ne.d dVar, int i10, p182m8.b bVar) {
        int iE = E(dVar, this.f7812g, i10, bVar);
        if (iE == i10) {
            return i10;
        }
        Object obj = bVar.f41600b;
        k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, iE, i10, (Object) null);
        this.f7812g = objArr;
        this.f7813h -= i10 - iE;
        return iE;
    }

    public final boolean G(Ne.d dVar) {
        Object[] objArrZ;
        int i10;
        Ne.d dVar2 = dVar;
        int iM = M();
        Object[] objArrW = null;
        p182m8.b bVar = new p182m8.b(9, objArrW);
        boolean z = false;
        if (this.f7811f != null) {
            a aVarQ = q(0);
            int iE = 32;
            while (iE == 32 && aVarQ.hasNext()) {
                iE = E(dVar2, (Object[]) aVarQ.next(), 32, bVar);
            }
            if (iE == 32) {
                int iF = F(dVar2, iM, bVar);
                if (iF == 0) {
                    y(this.f7813h, this.f7809d, this.f7811f);
                }
                if (iF != iM) {
                }
            } else {
                int i11 = (aVarQ.f7796b - 1) << 5;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int iD = iE;
                while (aVarQ.hasNext()) {
                    iD = D(dVar2, (Object[]) aVarQ.next(), 32, iD, bVar, arrayList2, arrayList);
                    dVar2 = dVar;
                }
                int iD2 = D(dVar, this.f7812g, iM, iD, bVar, arrayList2, arrayList);
                Object obj = bVar.f41600b;
                k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                Object[] objArr = (Object[]) obj;
                Arrays.fill(objArr, iD2, 32, (Object) null);
                if (arrayList.isEmpty()) {
                    objArrZ = this.f7811f;
                    k.b(objArrZ);
                } else {
                    objArrZ = z(this.f7811f, i11, this.f7809d, arrayList.iterator());
                }
                int size = i11 + (arrayList.size() << 5);
                if ((size & 31) != 0) {
                    AbstractC0448l0.a("invalid size");
                }
                if (size == 0) {
                    this.f7809d = 0;
                } else {
                    int i12 = size - 1;
                    while (true) {
                        i10 = this.f7809d;
                        if ((i12 >> i10) != 0) {
                            break;
                        }
                        this.f7809d = i10 - 5;
                        Object[] objArr2 = objArrZ[0];
                        k.c(objArr2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                        objArrZ = objArr2;
                    }
                    objArrW = w(i12, i10, objArrZ);
                }
                this.f7811f = objArrW;
                this.f7812g = objArr;
                this.f7813h = size + iD2;
            }
            z = true;
        } else if (F(dVar2, iM, bVar) != iM) {
            z = true;
        }
        if (z) {
            ((AbstractList) this).modCount++;
        }
        return z;
    }

    public final Object[] H(Object[] objArr, int i10, int i11, p182m8.b bVar) {
        int iS = Z4.b.s(i11, i10);
        if (i10 == 0) {
            Object obj = objArr[iS];
            Object[] objArrR = r(objArr);
            p370ze.k.P(objArr, objArrR, iS, iS + 1, 32);
            objArrR[31] = bVar.f41600b;
            bVar.f41600b = obj;
            return objArrR;
        }
        int iS2 = objArr[31] == null ? Z4.b.s(J() - 1, i10) : 31;
        Object[] objArrR2 = r(objArr);
        int i12 = i10 - 5;
        int i13 = iS + 1;
        if (i13 <= iS2) {
            while (true) {
                Object obj2 = objArrR2[iS2];
                k.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArrR2[iS2] = H((Object[]) obj2, i12, 0, bVar);
                if (iS2 == i13) {
                    break;
                }
                iS2--;
            }
        }
        Object obj3 = objArrR2[iS];
        k.c(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrR2[iS] = H((Object[]) obj3, i12, i11, bVar);
        return objArrR2;
    }

    public final Object I(Object[] objArr, int i10, int i11, int i12) {
        int i13 = this.f7813h - i10;
        if (i13 == 1) {
            Object obj = this.f7812g[0];
            y(i10, i11, objArr);
            return obj;
        }
        Object[] objArr2 = this.f7812g;
        Object obj2 = objArr2[i12];
        Object[] objArrR = r(objArr2);
        p370ze.k.P(objArr2, objArrR, i12, i12 + 1, i13);
        objArrR[i13 - 1] = null;
        this.f7811f = objArr;
        this.f7812g = objArrR;
        this.f7813h = (i10 + i13) - 1;
        this.f7809d = i11;
        return obj2;
    }

    public final int J() {
        int i10 = this.f7813h;
        if (i10 <= 32) {
            return 0;
        }
        return (i10 - 1) & (-32);
    }

    public final Object[] K(Object[] objArr, int i10, int i11, Object obj, p182m8.b bVar) {
        int iS = Z4.b.s(i11, i10);
        Object[] objArrR = r(objArr);
        if (i10 != 0) {
            Object obj2 = objArrR[iS];
            k.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArrR[iS] = K((Object[]) obj2, i10 - 5, i11, obj, bVar);
            return objArrR;
        }
        if (objArrR != objArr) {
            ((AbstractList) this).modCount++;
        }
        bVar.f41600b = objArrR[iS];
        objArrR[iS] = obj;
        return objArrR;
    }

    public final void L(Collection collection, int i10, Object[] objArr, int i11, Object[][] objArr2, int i12, Object[] objArr3) {
        Object[] objArrT;
        if (i12 < 1) {
            AbstractC0448l0.a("requires at least one nullBuffer");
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

    public final int M() {
        int i10 = this.f7813h;
        return i10 <= 32 ? i10 : i10 - ((i10 - 1) & (-32));
    }

    @Override // p370ze.f
    public final int a() {
        return this.f7813h;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i10, Object obj) {
        p114he.c.l(i10, a());
        if (i10 == a()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int iJ = J();
        if (i10 >= iJ) {
            o(this.f7811f, i10 - iJ, obj);
            return;
        }
        p182m8.b bVar = new p182m8.b(9, null);
        Object[] objArr = this.f7811f;
        k.b(objArr);
        o(n(objArr, this.f7809d, i10, obj, bVar), 0, bVar.f41600b);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i10, Collection collection) {
        Collection collection2;
        f fVar;
        Object[] objArrT;
        p114he.c.l(i10, this.f7813h);
        if (i10 == this.f7813h) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i11 = (i10 >> 5) << 5;
        int size = ((collection.size() + (this.f7813h - i11)) - 1) / 32;
        if (size == 0) {
            int i12 = i10 & 31;
            int size2 = ((collection.size() + i10) - 1) & 31;
            Object[] objArr = this.f7812g;
            Object[] objArrR = r(objArr);
            p370ze.k.P(objArr, objArrR, size2 + 1, i12, M());
            h(objArrR, i12, collection.iterator());
            this.f7812g = objArrR;
            this.f7813h = collection.size() + this.f7813h;
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iM = M();
        int size3 = collection.size() + this.f7813h;
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i10 >= J()) {
            objArrT = t();
            collection2 = collection;
            L(collection2, i10, this.f7812g, iM, objArr2, size, objArrT);
            fVar = this;
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            fVar = this;
            if (size3 > iM) {
                int i13 = size3 - iM;
                Object[] objArrS = s(i13, fVar.f7812g);
                fVar.m(collection2, i10, i13, objArr2, size, objArrS);
                objArr2 = objArr2;
                objArrT = objArrS;
            } else {
                Object[] objArr3 = fVar.f7812g;
                objArrT = t();
                int i14 = iM - size3;
                p370ze.k.P(objArr3, objArrT, 0, i14, iM);
                int i15 = 32 - i14;
                Object[] objArrS2 = s(i15, fVar.f7812g);
                int i16 = size - 1;
                objArr2[i16] = objArrS2;
                fVar.m(collection2, i10, i15, objArr2, i16, objArrS2);
                collection2 = collection2;
            }
        }
        fVar.f7811f = A(fVar.f7811f, i11, objArr2);
        fVar.f7812g = objArrT;
        fVar.f7813h = collection2.size() + fVar.f7813h;
        return true;
    }

    @Override // p370ze.f
    public final Object b(int i10) {
        p114he.c.j(i10, a());
        ((AbstractList) this).modCount++;
        int iJ = J();
        if (i10 >= iJ) {
            return I(this.f7811f, iJ, this.f7809d, i10 - iJ);
        }
        p182m8.b bVar = new p182m8.b(9, this.f7812g[0]);
        Object[] objArr = this.f7811f;
        k.b(objArr);
        I(H(objArr, this.f7809d, i10, bVar), iJ, this.f7809d, 0);
        return bVar.f41600b;
    }

    public final c f() {
        c eVar;
        Object[] objArr = this.f7811f;
        if (objArr == this.f7807b && this.f7812g == this.f7808c) {
            eVar = this.f7806a;
        } else {
            this.f7810e = new M0.b();
            this.f7807b = objArr;
            Object[] objArr2 = this.f7812g;
            this.f7808c = objArr2;
            if (objArr != null) {
                eVar = new e(objArr, objArr2, this.f7813h, this.f7809d);
            } else if (objArr2.length == 0) {
                eVar = i.f7820b;
            } else {
                Object[] objArrCopyOf = Arrays.copyOf(objArr2, this.f7813h);
                k.d(objArrCopyOf, "copyOf(...)");
                eVar = new i(objArrCopyOf);
            }
        }
        this.f7806a = eVar;
        return eVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        Object[] objArr;
        p114he.c.j(i10, a());
        if (J() <= i10) {
            objArr = this.f7812g;
        } else {
            objArr = this.f7811f;
            k.b(objArr);
            for (int i11 = this.f7809d; i11 > 0; i11 -= 5) {
                Object obj = objArr[Z4.b.s(i10, i11)];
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
        p114he.c.l(i10, this.f7813h);
        return new h(this, i10);
    }

    public final void m(Collection collection, int i10, int i11, Object[][] objArr, int i12, Object[] objArr2) {
        if (this.f7811f == null) {
            throw new IllegalStateException("root is null");
        }
        int i13 = i10 >> 5;
        a aVarQ = q(J() >> 5);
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
        int iJ = i12 - (((J() >> 5) - 1) - i13);
        if (iJ < i12) {
            objArr2 = objArr[iJ];
            k.b(objArr2);
        }
        L(collection, i10, objArr4, 32, objArr, iJ, objArr2);
    }

    public final Object[] n(Object[] objArr, int i10, int i11, Object obj, p182m8.b bVar) {
        Object obj2;
        int iS = Z4.b.s(i11, i10);
        if (i10 == 0) {
            bVar.f41600b = objArr[31];
            Object[] objArrR = r(objArr);
            p370ze.k.P(objArr, objArrR, iS + 1, iS, 31);
            objArrR[iS] = obj;
            return objArrR;
        }
        Object[] objArrR2 = r(objArr);
        int i12 = i10 - 5;
        Object obj3 = objArrR2[iS];
        k.c(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrR2[iS] = n((Object[]) obj3, i12, i11, obj, bVar);
        while (true) {
            iS++;
            if (iS >= 32 || (obj2 = objArrR2[iS]) == null) {
                break;
            }
            objArrR2[iS] = n((Object[]) obj2, i12, 0, bVar.f41600b, bVar);
        }
        return objArrR2;
    }

    public final void o(Object[] objArr, int i10, Object obj) {
        int iM = M();
        Object[] objArrR = r(this.f7812g);
        if (iM < 32) {
            p370ze.k.P(this.f7812g, objArrR, i10 + 1, i10, iM);
            objArrR[i10] = obj;
            this.f7811f = objArr;
            this.f7812g = objArrR;
            this.f7813h++;
            return;
        }
        Object[] objArr2 = this.f7812g;
        Object obj2 = objArr2[31];
        p370ze.k.P(objArr2, objArrR, i10 + 1, i10, 31);
        objArrR[i10] = obj;
        B(objArr, objArrR, u(obj2));
    }

    public final boolean p(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.f7810e;
    }

    public final a q(int i10) {
        Object[] objArr = this.f7811f;
        if (objArr == null) {
            throw new IllegalStateException("Invalid root");
        }
        int iJ = J() >> 5;
        p114he.c.l(i10, iJ);
        int i11 = this.f7809d;
        return i11 == 0 ? new d(i10, objArr) : new j(objArr, i10, iJ, i11 / 5);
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

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        return G(new b(1, collection));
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
        p114he.c.j(i10, a());
        if (J() > i10) {
            p182m8.b bVar = new p182m8.b(9, null);
            Object[] objArr = this.f7811f;
            k.b(objArr);
            this.f7811f = K(objArr, this.f7809d, i10, obj, bVar);
            return bVar.f41600b;
        }
        Object[] objArrR = r(this.f7812g);
        if (objArrR != this.f7812g) {
            ((AbstractList) this).modCount++;
        }
        int i11 = i10 & 31;
        Object obj2 = objArrR[i11];
        objArrR[i11] = obj;
        this.f7812g = objArrR;
        return obj2;
    }

    public final Object[] t() {
        Object[] objArr = new Object[33];
        objArr[32] = this.f7810e;
        return objArr;
    }

    public final Object[] u(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.f7810e;
        return objArr;
    }

    public final Object[] w(int i10, int i11, Object[] objArr) {
        if (i11 < 0) {
            AbstractC0448l0.a("shift should be positive");
        }
        if (i11 == 0) {
            return objArr;
        }
        int iS = Z4.b.s(i10, i11);
        Object obj = objArr[iS];
        k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object objW = w(i10, i11 - 5, (Object[]) obj);
        if (iS < 31) {
            int i12 = iS + 1;
            if (objArr[i12] != null) {
                if (p(objArr)) {
                    Arrays.fill(objArr, i12, 32, (Object) null);
                }
                Object[] objArrT = t();
                p370ze.k.P(objArr, objArrT, 0, 0, i12);
                objArr = objArrT;
            }
        }
        if (objW == objArr[iS]) {
            return objArr;
        }
        Object[] objArrR = r(objArr);
        objArrR[iS] = objW;
        return objArrR;
    }

    public final Object[] x(Object[] objArr, int i10, int i11, p182m8.b bVar) {
        Object[] objArrX;
        int iS = Z4.b.s(i11 - 1, i10);
        if (i10 == 5) {
            bVar.f41600b = objArr[iS];
            objArrX = null;
        } else {
            Object obj = objArr[iS];
            k.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArrX = x((Object[]) obj, i10 - 5, i11, bVar);
        }
        if (objArrX == null && iS == 0) {
            return null;
        }
        Object[] objArrR = r(objArr);
        objArrR[iS] = objArrX;
        return objArrR;
    }

    public final void y(int i10, int i11, Object[] objArr) {
        Object obj = null;
        if (i11 == 0) {
            this.f7811f = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.f7812g = objArr;
            this.f7813h = i10;
            this.f7809d = i11;
            return;
        }
        p182m8.b bVar = new p182m8.b(9, obj);
        k.b(objArr);
        Object[] objArrX = x(objArr, i11, i10, bVar);
        k.b(objArrX);
        Object obj2 = bVar.f41600b;
        k.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        this.f7812g = (Object[]) obj2;
        this.f7813h = i10;
        if (objArrX[1] == null) {
            this.f7811f = (Object[]) objArrX[0];
            this.f7809d = i11 - 5;
        } else {
            this.f7811f = objArrX;
            this.f7809d = i11;
        }
    }

    public final Object[] z(Object[] objArr, int i10, int i11, Iterator it) {
        if (!it.hasNext()) {
            AbstractC0448l0.a("invalid buffersIterator");
        }
        if (!(i11 >= 0)) {
            AbstractC0448l0.a("negative shift");
        }
        if (i11 == 0) {
            return (Object[]) it.next();
        }
        Object[] objArrR = r(objArr);
        int iS = Z4.b.s(i10, i11);
        int i12 = i11 - 5;
        objArrR[iS] = z((Object[]) objArrR[iS], i10, i12, it);
        while (true) {
            iS++;
            if (iS >= 32 || !it.hasNext()) {
                break;
            }
            objArrR[iS] = z((Object[]) objArrR[iS], 0, i12, it);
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
        int iM = M();
        if (iM < 32) {
            Object[] objArrR = r(this.f7812g);
            objArrR[iM] = obj;
            this.f7812g = objArrR;
            this.f7813h = a() + 1;
        } else {
            B(this.f7811f, this.f7812g, u(obj));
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
            Object[] objArrR = r(this.f7812g);
            h(objArrR, iM, it);
            this.f7812g = objArrR;
            this.f7813h = collection.size() + this.f7813h;
            return true;
        }
        int size = ((collection.size() + iM) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrR2 = r(this.f7812g);
        h(objArrR2, iM, it);
        objArr[0] = objArrR2;
        for (int i10 = 1; i10 < size; i10++) {
            Object[] objArrT = t();
            h(objArrT, 0, it);
            objArr[i10] = objArrT;
        }
        this.f7811f = A(this.f7811f, J(), objArr);
        Object[] objArrT2 = t();
        h(objArrT2, 0, it);
        this.f7812g = objArrT2;
        this.f7813h = collection.size() + this.f7813h;
        return true;
    }
}
