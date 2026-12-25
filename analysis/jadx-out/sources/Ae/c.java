package Ae;

import com.huawei.hms.framework.common.NetworkUtil;
import java.io.NotSerializableException;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends p370ze.f implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final c f1528d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object[] f1529a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1530b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f1531c;

    static {
        c cVar = new c(0);
        cVar.f1531c = true;
        f1528d = cVar;
    }

    public c(int i10) {
        if (i10 < 0) {
            throw new IllegalArgumentException("capacity must be non-negative.");
        }
        this.f1529a = new Object[i10];
    }

    private final Object writeReplace() throws NotSerializableException {
        if (this.f1531c) {
            return new j(this, 0);
        }
        throw new NotSerializableException("The list cannot be serialized while it is being built.");
    }

    @Override // p370ze.f
    public final int a() {
        return this.f1530b;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m();
        int i10 = this.f1530b;
        ((AbstractList) this).modCount++;
        n(i10, 1);
        this.f1529a[i10] = obj;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        Oe.k.e(collection, "elements");
        m();
        int size = collection.size();
        h(this.f1530b, collection, size);
        return size > 0;
    }

    @Override // p370ze.f
    public final Object b(int i10) {
        m();
        int i11 = this.f1530b;
        if (i10 < 0 || i10 >= i11) {
            throw new IndexOutOfBoundsException(H.b.c(i10, i11, "index: ", ", size: "));
        }
        return o(i10);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        m();
        p(0, this.f1530b);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.f1529a;
            int i10 = this.f1530b;
            if (i10 == list.size()) {
                for (int i11 = 0; i11 < i10; i11++) {
                    if (Oe.k.a(objArr[i11], list.get(i11))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        int i11 = this.f1530b;
        if (i10 < 0 || i10 >= i11) {
            throw new IndexOutOfBoundsException(H.b.c(i10, i11, "index: ", ", size: "));
        }
        return this.f1529a[i10];
    }

    public final void h(int i10, Collection collection, int i11) {
        ((AbstractList) this).modCount++;
        n(i10, i11);
        Iterator it = collection.iterator();
        for (int i12 = 0; i12 < i11; i12++) {
            this.f1529a[i10 + i12] = it.next();
        }
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        Object[] objArr = this.f1529a;
        int i10 = this.f1530b;
        int iHashCode = 1;
        for (int i11 = 0; i11 < i10; i11++) {
            Object obj = objArr[i11];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        for (int i10 = 0; i10 < this.f1530b; i10++) {
            if (Oe.k.a(this.f1529a[i10], obj)) {
                return i10;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.f1530b == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final void l(int i10, Object obj) {
        ((AbstractList) this).modCount++;
        n(i10, 1);
        this.f1529a[i10] = obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        for (int i10 = this.f1530b - 1; i10 >= 0; i10--) {
            if (Oe.k.a(this.f1529a[i10], obj)) {
                return i10;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    public final void m() {
        if (this.f1531c) {
            throw new UnsupportedOperationException();
        }
    }

    public final void n(int i10, int i11) {
        int i12 = this.f1530b + i11;
        if (i12 < 0) {
            throw new OutOfMemoryError();
        }
        Object[] objArr = this.f1529a;
        if (i12 > objArr.length) {
            int length = objArr.length;
            int i13 = length + (length >> 1);
            if (i13 - i12 < 0) {
                i13 = i12;
            }
            if (i13 - 2147483639 > 0) {
                i13 = i12 > 2147483639 ? NetworkUtil.UNAVAILABLE : 2147483639;
            }
            Object[] objArrCopyOf = Arrays.copyOf(objArr, i13);
            Oe.k.d(objArrCopyOf, "copyOf(...)");
            this.f1529a = objArrCopyOf;
        }
        Object[] objArr2 = this.f1529a;
        p370ze.k.P(objArr2, objArr2, i10 + i11, i10, this.f1530b);
        this.f1530b += i11;
    }

    public final Object o(int i10) {
        ((AbstractList) this).modCount++;
        Object[] objArr = this.f1529a;
        Object obj = objArr[i10];
        p370ze.k.P(objArr, objArr, i10, i10 + 1, this.f1530b);
        Object[] objArr2 = this.f1529a;
        int i11 = this.f1530b - 1;
        Oe.k.e(objArr2, "<this>");
        objArr2[i11] = null;
        this.f1530b--;
        return obj;
    }

    public final void p(int i10, int i11) {
        if (i11 > 0) {
            ((AbstractList) this).modCount++;
        }
        Object[] objArr = this.f1529a;
        p370ze.k.P(objArr, objArr, i10, i10 + i11, this.f1530b);
        Object[] objArr2 = this.f1529a;
        int i12 = this.f1530b;
        Qe.b.w(i12 - i11, i12, objArr2);
        this.f1530b -= i11;
    }

    public final int q(int i10, int i11, Collection collection, boolean z) {
        int i12 = 0;
        int i13 = 0;
        while (i12 < i11) {
            int i14 = i10 + i12;
            if (collection.contains(this.f1529a[i14]) == z) {
                Object[] objArr = this.f1529a;
                i12++;
                objArr[i13 + i10] = objArr[i14];
                i13++;
            } else {
                i12++;
            }
        }
        int i15 = i11 - i13;
        Object[] objArr2 = this.f1529a;
        p370ze.k.P(objArr2, objArr2, i10 + i13, i11 + i10, this.f1530b);
        Object[] objArr3 = this.f1529a;
        int i16 = this.f1530b;
        Qe.b.w(i16 - i15, i16, objArr3);
        if (i15 > 0) {
            ((AbstractList) this).modCount++;
        }
        this.f1530b -= i15;
        return i15;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        m();
        int iIndexOf = indexOf(obj);
        if (iIndexOf >= 0) {
            b(iIndexOf);
        }
        return iIndexOf >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        Oe.k.e(collection, "elements");
        m();
        return q(0, this.f1530b, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        Oe.k.e(collection, "elements");
        m();
        return q(0, this.f1530b, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i10, Object obj) {
        m();
        int i11 = this.f1530b;
        if (i10 < 0 || i10 >= i11) {
            throw new IndexOutOfBoundsException(H.b.c(i10, i11, "index: ", ", size: "));
        }
        Object[] objArr = this.f1529a;
        Object obj2 = objArr[i10];
        objArr[i10] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i10, int i11) {
        p322w7.c.u(i10, i11, this.f1530b);
        return new b(this.f1529a, i10, i11 - i10, null, this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        Oe.k.e(objArr, "array");
        int length = objArr.length;
        int i10 = this.f1530b;
        if (length < i10) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(this.f1529a, 0, i10, objArr.getClass());
            Oe.k.d(objArrCopyOfRange, "copyOfRange(...)");
            return objArrCopyOfRange;
        }
        p370ze.k.P(this.f1529a, objArr, 0, 0, i10);
        int i11 = this.f1530b;
        if (i11 < objArr.length) {
            objArr[i11] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return Qe.b.h(this.f1529a, 0, this.f1530b, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i10) {
        int i11 = this.f1530b;
        if (i10 < 0 || i10 > i11) {
            throw new IndexOutOfBoundsException(H.b.c(i10, i11, "index: ", ", size: "));
        }
        return new a(this, i10);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i10, Collection collection) {
        Oe.k.e(collection, "elements");
        m();
        int i11 = this.f1530b;
        if (i10 >= 0 && i10 <= i11) {
            int size = collection.size();
            h(i10, collection, size);
            return size > 0;
        }
        throw new IndexOutOfBoundsException(H.b.c(i10, i11, "index: ", ", size: "));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i10, Object obj) {
        m();
        int i11 = this.f1530b;
        if (i10 >= 0 && i10 <= i11) {
            ((AbstractList) this).modCount++;
            n(i10, 1);
            this.f1529a[i10] = obj;
            return;
        }
        throw new IndexOutOfBoundsException(H.b.c(i10, i11, "index: ", ", size: "));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return p370ze.k.U(0, this.f1530b, this.f1529a);
    }
}
