package Be;

import com.huawei.hms.framework.common.NetworkUtil;
import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Collection;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends AbstractC0146f {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Object[] f2597d = new Object[0];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f2598a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object[] f2599b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2600c;

    public j() {
        this.f2599b = f2597d;
    }

    @Override // Be.AbstractC0146f
    public final int a() {
        return this.f2600c;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i7, Object obj) {
        int length;
        int i10 = this.f2600c;
        if (i7 < 0 || i7 > i10) {
            throw new IndexOutOfBoundsException(H.b.c(i7, i10, "index: ", ", size: "));
        }
        if (i7 == i10) {
            addLast(obj);
            return;
        }
        if (i7 == 0) {
            addFirst(obj);
            return;
        }
        q();
        h(this.f2600c + 1);
        int iP = p(this.f2598a + i7);
        int i11 = this.f2600c;
        if (i7 < ((i11 + 1) >> 1)) {
            if (iP == 0) {
                Object[] objArr = this.f2599b;
                Qe.k.e(objArr, "<this>");
                iP = objArr.length;
            }
            int i12 = iP - 1;
            int i13 = this.f2598a;
            if (i13 == 0) {
                Object[] objArr2 = this.f2599b;
                Qe.k.e(objArr2, "<this>");
                length = objArr2.length - 1;
            } else {
                length = i13 - 1;
            }
            int i14 = this.f2598a;
            if (i12 >= i14) {
                Object[] objArr3 = this.f2599b;
                objArr3[length] = objArr3[i14];
                k.a0(objArr3, objArr3, i14, i14 + 1, i12 + 1);
            } else {
                Object[] objArr4 = this.f2599b;
                k.a0(objArr4, objArr4, i14 - 1, i14, objArr4.length);
                Object[] objArr5 = this.f2599b;
                objArr5[objArr5.length - 1] = objArr5[0];
                k.a0(objArr5, objArr5, 0, 1, i12 + 1);
            }
            this.f2599b[i12] = obj;
            this.f2598a = length;
        } else {
            int iP2 = p(i11 + this.f2598a);
            if (iP < iP2) {
                Object[] objArr6 = this.f2599b;
                k.a0(objArr6, objArr6, iP + 1, iP, iP2);
            } else {
                Object[] objArr7 = this.f2599b;
                k.a0(objArr7, objArr7, 1, 0, iP2);
                Object[] objArr8 = this.f2599b;
                objArr8[0] = objArr8[objArr8.length - 1];
                k.a0(objArr8, objArr8, iP + 1, iP, objArr8.length - 1);
            }
            this.f2599b[iP] = obj;
        }
        this.f2600c++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i7, Collection collection) {
        Qe.k.e(collection, "elements");
        int i10 = this.f2600c;
        if (i7 < 0 || i7 > i10) {
            throw new IndexOutOfBoundsException(H.b.c(i7, i10, "index: ", ", size: "));
        }
        if (collection.isEmpty()) {
            return false;
        }
        if (i7 == this.f2600c) {
            return addAll(collection);
        }
        q();
        h(collection.size() + this.f2600c);
        int iP = p(this.f2600c + this.f2598a);
        int iP2 = p(this.f2598a + i7);
        int size = collection.size();
        if (i7 >= ((this.f2600c + 1) >> 1)) {
            int i11 = iP2 + size;
            if (iP2 < iP) {
                int i12 = size + iP;
                Object[] objArr = this.f2599b;
                if (i12 <= objArr.length) {
                    k.a0(objArr, objArr, i11, iP2, iP);
                } else if (i11 >= objArr.length) {
                    k.a0(objArr, objArr, i11 - objArr.length, iP2, iP);
                } else {
                    int length = iP - (i12 - objArr.length);
                    k.a0(objArr, objArr, 0, length, iP);
                    Object[] objArr2 = this.f2599b;
                    k.a0(objArr2, objArr2, i11, iP2, length);
                }
            } else {
                Object[] objArr3 = this.f2599b;
                k.a0(objArr3, objArr3, size, 0, iP);
                Object[] objArr4 = this.f2599b;
                if (i11 >= objArr4.length) {
                    k.a0(objArr4, objArr4, i11 - objArr4.length, iP2, objArr4.length);
                } else {
                    k.a0(objArr4, objArr4, 0, objArr4.length - size, objArr4.length);
                    Object[] objArr5 = this.f2599b;
                    k.a0(objArr5, objArr5, i11, iP2, objArr5.length - size);
                }
            }
            f(iP2, collection);
            return true;
        }
        int i13 = this.f2598a;
        int length2 = i13 - size;
        if (iP2 < i13) {
            Object[] objArr6 = this.f2599b;
            k.a0(objArr6, objArr6, length2, i13, objArr6.length);
            if (size >= iP2) {
                Object[] objArr7 = this.f2599b;
                k.a0(objArr7, objArr7, objArr7.length - size, 0, iP2);
            } else {
                Object[] objArr8 = this.f2599b;
                k.a0(objArr8, objArr8, objArr8.length - size, 0, size);
                Object[] objArr9 = this.f2599b;
                k.a0(objArr9, objArr9, 0, size, iP2);
            }
        } else if (length2 >= 0) {
            Object[] objArr10 = this.f2599b;
            k.a0(objArr10, objArr10, length2, i13, iP2);
        } else {
            Object[] objArr11 = this.f2599b;
            length2 += objArr11.length;
            int i14 = iP2 - i13;
            int length3 = objArr11.length - length2;
            if (length3 >= i14) {
                k.a0(objArr11, objArr11, length2, i13, iP2);
            } else {
                k.a0(objArr11, objArr11, length2, i13, i13 + length3);
                Object[] objArr12 = this.f2599b;
                k.a0(objArr12, objArr12, 0, this.f2598a + length3, iP2);
            }
        }
        this.f2598a = length2;
        f(n(iP2 - size), collection);
        return true;
    }

    public final void addFirst(Object obj) {
        q();
        h(this.f2600c + 1);
        int length = this.f2598a;
        if (length == 0) {
            Object[] objArr = this.f2599b;
            Qe.k.e(objArr, "<this>");
            length = objArr.length;
        }
        int i7 = length - 1;
        this.f2598a = i7;
        this.f2599b[i7] = obj;
        this.f2600c++;
    }

    public final void addLast(Object obj) {
        q();
        h(a() + 1);
        this.f2599b[p(a() + this.f2598a)] = obj;
        this.f2600c = a() + 1;
    }

    @Override // Be.AbstractC0146f
    public final Object b(int i7) {
        int i10 = this.f2600c;
        if (i7 < 0 || i7 >= i10) {
            throw new IndexOutOfBoundsException(H.b.c(i7, i10, "index: ", ", size: "));
        }
        if (i7 == p143je.c.y(this)) {
            return removeLast();
        }
        if (i7 == 0) {
            return removeFirst();
        }
        q();
        int iP = p(this.f2598a + i7);
        Object[] objArr = this.f2599b;
        Object obj = objArr[iP];
        if (i7 < (this.f2600c >> 1)) {
            int i11 = this.f2598a;
            if (iP >= i11) {
                k.a0(objArr, objArr, i11 + 1, i11, iP);
            } else {
                k.a0(objArr, objArr, 1, 0, iP);
                Object[] objArr2 = this.f2599b;
                objArr2[0] = objArr2[objArr2.length - 1];
                int i12 = this.f2598a;
                k.a0(objArr2, objArr2, i12 + 1, i12, objArr2.length - 1);
            }
            Object[] objArr3 = this.f2599b;
            int i13 = this.f2598a;
            objArr3[i13] = null;
            this.f2598a = l(i13);
        } else {
            int iP2 = p(p143je.c.y(this) + this.f2598a);
            if (iP <= iP2) {
                Object[] objArr4 = this.f2599b;
                k.a0(objArr4, objArr4, iP, iP + 1, iP2 + 1);
            } else {
                Object[] objArr5 = this.f2599b;
                k.a0(objArr5, objArr5, iP, iP + 1, objArr5.length);
                Object[] objArr6 = this.f2599b;
                objArr6[objArr6.length - 1] = objArr6[0];
                k.a0(objArr6, objArr6, 0, 1, iP2 + 1);
            }
            this.f2599b[iP2] = null;
        }
        this.f2600c--;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (!isEmpty()) {
            q();
            o(this.f2598a, p(a() + this.f2598a));
        }
        this.f2598a = 0;
        this.f2600c = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final void f(int i7, Collection collection) {
        Iterator it = collection.iterator();
        int length = this.f2599b.length;
        while (i7 < length && it.hasNext()) {
            this.f2599b[i7] = it.next();
            i7++;
        }
        int i10 = this.f2598a;
        for (int i11 = 0; i11 < i10 && it.hasNext(); i11++) {
            this.f2599b[i11] = it.next();
        }
        this.f2600c = collection.size() + this.f2600c;
    }

    public final Object first() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        return this.f2599b[this.f2598a];
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i7) {
        int iA = a();
        if (i7 < 0 || i7 >= iA) {
            throw new IndexOutOfBoundsException(H.b.c(i7, iA, "index: ", ", size: "));
        }
        return this.f2599b[p(this.f2598a + i7)];
    }

    public final void h(int i7) {
        if (i7 < 0) {
            throw new IllegalStateException("Deque is too big.");
        }
        Object[] objArr = this.f2599b;
        if (i7 <= objArr.length) {
            return;
        }
        if (objArr == f2597d) {
            if (i7 < 10) {
                i7 = 10;
            }
            this.f2599b = new Object[i7];
            return;
        }
        int length = objArr.length;
        int i10 = length + (length >> 1);
        if (i10 - i7 < 0) {
            i10 = i7;
        }
        if (i10 - 2147483639 > 0) {
            i10 = i7 > 2147483639 ? NetworkUtil.UNAVAILABLE : 2147483639;
        }
        Object[] objArr2 = new Object[i10];
        k.a0(objArr, objArr2, 0, this.f2598a, objArr.length);
        Object[] objArr3 = this.f2599b;
        int length2 = objArr3.length;
        int i11 = this.f2598a;
        k.a0(objArr3, objArr2, length2 - i11, 0, i11);
        this.f2598a = 0;
        this.f2599b = objArr2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int i7;
        int iP = p(a() + this.f2598a);
        int length = this.f2598a;
        if (length < iP) {
            while (length < iP) {
                if (Qe.k.a(obj, this.f2599b[length])) {
                    i7 = this.f2598a;
                } else {
                    length++;
                }
            }
            return -1;
        }
        if (length < iP) {
            return -1;
        }
        int length2 = this.f2599b.length;
        while (length < length2) {
            if (Qe.k.a(obj, this.f2599b[length])) {
                i7 = this.f2598a;
            } else {
                length++;
            }
        }
        for (int i10 = 0; i10 < iP; i10++) {
            if (Qe.k.a(obj, this.f2599b[i10])) {
                length = i10 + this.f2599b.length;
                i7 = this.f2598a;
            }
        }
        return -1;
        return length - i7;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return a() == 0;
    }

    public final Object k() {
        if (isEmpty()) {
            return null;
        }
        return this.f2599b[this.f2598a];
    }

    public final int l(int i7) {
        Object[] objArr = this.f2599b;
        Qe.k.e(objArr, "<this>");
        if (i7 == objArr.length - 1) {
            return 0;
        }
        return i7 + 1;
    }

    public final Object last() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        return this.f2599b[p(p143je.c.y(this) + this.f2598a)];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        int length;
        int i7;
        int iP = p(this.f2600c + this.f2598a);
        int i10 = this.f2598a;
        if (i10 < iP) {
            length = iP - 1;
            if (i10 <= length) {
                while (!Qe.k.a(obj, this.f2599b[length])) {
                    if (length != i10) {
                        length--;
                    }
                }
                i7 = this.f2598a;
                return length - i7;
            }
            return -1;
        }
        if (i10 > iP) {
            for (int i11 = iP - 1; -1 < i11; i11--) {
                if (Qe.k.a(obj, this.f2599b[i11])) {
                    length = i11 + this.f2599b.length;
                    i7 = this.f2598a;
                    return length - i7;
                }
            }
            Object[] objArr = this.f2599b;
            Qe.k.e(objArr, "<this>");
            length = objArr.length - 1;
            int i12 = this.f2598a;
            if (i12 <= length) {
                while (!Qe.k.a(obj, this.f2599b[length])) {
                    if (length != i12) {
                        length--;
                    }
                }
                i7 = this.f2598a;
                return length - i7;
            }
        }
        return -1;
    }

    public final Object m() {
        if (isEmpty()) {
            return null;
        }
        return this.f2599b[p(p143je.c.y(this) + this.f2598a)];
    }

    public final int n(int i7) {
        return i7 < 0 ? i7 + this.f2599b.length : i7;
    }

    public final void o(int i7, int i10) {
        if (i7 < i10) {
            k.g0(i7, i10, null, this.f2599b);
            return;
        }
        Object[] objArr = this.f2599b;
        k.g0(i7, objArr.length, null, objArr);
        k.g0(0, i10, null, this.f2599b);
    }

    public final int p(int i7) {
        Object[] objArr = this.f2599b;
        return i7 >= objArr.length ? i7 - objArr.length : i7;
    }

    public final void q() {
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf == -1) {
            return false;
        }
        b(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        int iP;
        Qe.k.e(collection, "elements");
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.f2599b.length != 0) {
            int iP2 = p(a() + this.f2598a);
            int i7 = this.f2598a;
            if (i7 < iP2) {
                iP = i7;
                while (i7 < iP2) {
                    Object obj = this.f2599b[i7];
                    if (collection.contains(obj)) {
                        z = true;
                    } else {
                        this.f2599b[iP] = obj;
                        iP++;
                    }
                    i7++;
                }
                k.g0(iP, iP2, null, this.f2599b);
            } else {
                int length = this.f2599b.length;
                boolean z2 = false;
                int i10 = i7;
                while (i7 < length) {
                    Object[] objArr = this.f2599b;
                    Object obj2 = objArr[i7];
                    objArr[i7] = null;
                    if (collection.contains(obj2)) {
                        z2 = true;
                    } else {
                        this.f2599b[i10] = obj2;
                        i10++;
                    }
                    i7++;
                }
                iP = p(i10);
                for (int i11 = 0; i11 < iP2; i11++) {
                    Object[] objArr2 = this.f2599b;
                    Object obj3 = objArr2[i11];
                    objArr2[i11] = null;
                    if (collection.contains(obj3)) {
                        z2 = true;
                    } else {
                        this.f2599b[iP] = obj3;
                        iP = l(iP);
                    }
                }
                z = z2;
            }
            if (z) {
                q();
                this.f2600c = n(iP - this.f2598a);
            }
        }
        return z;
    }

    public final Object removeFirst() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        q();
        Object[] objArr = this.f2599b;
        int i7 = this.f2598a;
        Object obj = objArr[i7];
        objArr[i7] = null;
        this.f2598a = l(i7);
        this.f2600c = a() - 1;
        return obj;
    }

    public final Object removeLast() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        q();
        int iP = p(p143je.c.y(this) + this.f2598a);
        Object[] objArr = this.f2599b;
        Object obj = objArr[iP];
        objArr[iP] = null;
        this.f2600c = a() - 1;
        return obj;
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i7, int i10) {
        p121i1.c.q(i7, i10, this.f2600c);
        int i11 = i10 - i7;
        if (i11 == 0) {
            return;
        }
        if (i11 == this.f2600c) {
            clear();
            return;
        }
        if (i11 == 1) {
            b(i7);
            return;
        }
        q();
        if (i7 < this.f2600c - i10) {
            int iP = p(this.f2598a + (i7 - 1));
            int iP2 = p(this.f2598a + (i10 - 1));
            while (i7 > 0) {
                int i12 = iP + 1;
                int iMin = Math.min(i7, Math.min(i12, iP2 + 1));
                Object[] objArr = this.f2599b;
                int i13 = iP2 - iMin;
                int i14 = iP - iMin;
                k.a0(objArr, objArr, i13 + 1, i14 + 1, i12);
                iP = n(i14);
                iP2 = n(i13);
                i7 -= iMin;
            }
            int iP3 = p(this.f2598a + i11);
            o(this.f2598a, iP3);
            this.f2598a = iP3;
        } else {
            int iP4 = p(this.f2598a + i10);
            int iP5 = p(this.f2598a + i7);
            int i15 = this.f2600c;
            while (true) {
                i15 -= i10;
                if (i15 <= 0) {
                    break;
                }
                Object[] objArr2 = this.f2599b;
                i10 = Math.min(i15, Math.min(objArr2.length - iP4, objArr2.length - iP5));
                Object[] objArr3 = this.f2599b;
                int i16 = iP4 + i10;
                k.a0(objArr3, objArr3, iP5, iP4, i16);
                iP4 = p(i16);
                iP5 = p(iP5 + i10);
            }
            int iP6 = p(this.f2600c + this.f2598a);
            o(n(iP6 - i11), iP6);
        }
        this.f2600c -= i11;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        int iP;
        Qe.k.e(collection, "elements");
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.f2599b.length != 0) {
            int iP2 = p(a() + this.f2598a);
            int i7 = this.f2598a;
            if (i7 < iP2) {
                iP = i7;
                while (i7 < iP2) {
                    Object obj = this.f2599b[i7];
                    if (collection.contains(obj)) {
                        this.f2599b[iP] = obj;
                        iP++;
                    } else {
                        z = true;
                    }
                    i7++;
                }
                k.g0(iP, iP2, null, this.f2599b);
            } else {
                int length = this.f2599b.length;
                boolean z2 = false;
                int i10 = i7;
                while (i7 < length) {
                    Object[] objArr = this.f2599b;
                    Object obj2 = objArr[i7];
                    objArr[i7] = null;
                    if (collection.contains(obj2)) {
                        this.f2599b[i10] = obj2;
                        i10++;
                    } else {
                        z2 = true;
                    }
                    i7++;
                }
                iP = p(i10);
                for (int i11 = 0; i11 < iP2; i11++) {
                    Object[] objArr2 = this.f2599b;
                    Object obj3 = objArr2[i11];
                    objArr2[i11] = null;
                    if (collection.contains(obj3)) {
                        this.f2599b[iP] = obj3;
                        iP = l(iP);
                    } else {
                        z2 = true;
                    }
                }
                z = z2;
            }
            if (z) {
                q();
                this.f2600c = n(iP - this.f2598a);
            }
        }
        return z;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i7, Object obj) {
        int iA = a();
        if (i7 < 0 || i7 >= iA) {
            throw new IndexOutOfBoundsException(H.b.c(i7, iA, "index: ", ", size: "));
        }
        int iP = p(this.f2598a + i7);
        Object[] objArr = this.f2599b;
        Object obj2 = objArr[iP];
        objArr[iP] = obj;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[a()]);
    }

    public j(int i7) {
        Object[] objArr;
        if (i7 == 0) {
            objArr = f2597d;
        } else if (i7 > 0) {
            objArr = new Object[i7];
        } else {
            throw new IllegalArgumentException(p112h8.e.i(i7, "Illegal Capacity: "));
        }
        this.f2599b = objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        Qe.k.e(objArr, "array");
        int length = objArr.length;
        int i7 = this.f2600c;
        if (length < i7) {
            Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), i7);
            Qe.k.c(objNewInstance, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.arrayOfNulls>");
            objArr = (Object[]) objNewInstance;
        }
        int iP = p(this.f2600c + this.f2598a);
        int i10 = this.f2598a;
        if (i10 < iP) {
            k.d0(this.f2599b, objArr, i10, iP, 2);
        } else if (!isEmpty()) {
            Object[] objArr2 = this.f2599b;
            k.a0(objArr2, objArr, 0, this.f2598a, objArr2.length);
            Object[] objArr3 = this.f2599b;
            k.a0(objArr3, objArr, objArr3.length - this.f2598a, 0, iP);
        }
        int i11 = this.f2600c;
        if (i11 < objArr.length) {
            objArr[i11] = null;
        }
        return objArr;
    }

    public j(B b4) {
        Object[] objArrB = Qe.j.b(b4, new Object[0]);
        this.f2599b = objArrB;
        this.f2600c = objArrB.length;
        if (objArrB.length == 0) {
            this.f2599b = f2597d;
        }
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addLast(obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        Qe.k.e(collection, "elements");
        if (collection.isEmpty()) {
            return false;
        }
        q();
        h(collection.size() + a());
        f(p(a() + this.f2598a), collection);
        return true;
    }
}
