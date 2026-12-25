package Ce;

import Be.AbstractC0146f;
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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends AbstractC0146f implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final c f3807d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object[] f3808a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3809b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f3810c;

    static {
        c cVar = new c(0);
        cVar.f3810c = true;
        f3807d = cVar;
    }

    public c(int i7) {
        if (i7 < 0) {
            throw new IllegalArgumentException("capacity must be non-negative.");
        }
        this.f3808a = new Object[i7];
    }

    private final Object writeReplace() throws NotSerializableException {
        if (this.f3810c) {
            return new j(this, 0);
        }
        throw new NotSerializableException("The list cannot be serialized while it is being built.");
    }

    @Override // Be.AbstractC0146f
    public final int a() {
        return this.f3809b;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        l();
        int i7 = this.f3809b;
        ((AbstractList) this).modCount++;
        m(i7, 1);
        this.f3808a[i7] = obj;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        Qe.k.e(collection, "elements");
        l();
        int size = collection.size();
        h(this.f3809b, collection, size);
        return size > 0;
    }

    @Override // Be.AbstractC0146f
    public final Object b(int i7) {
        l();
        int i10 = this.f3809b;
        if (i7 < 0 || i7 >= i10) {
            throw new IndexOutOfBoundsException(H.b.c(i7, i10, "index: ", ", size: "));
        }
        return n(i7);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        l();
        o(0, this.f3809b);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.f3808a;
            int i7 = this.f3809b;
            if (i7 == list.size()) {
                for (int i10 = 0; i10 < i7; i10++) {
                    if (Qe.k.a(objArr[i10], list.get(i10))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i7) {
        int i10 = this.f3809b;
        if (i7 < 0 || i7 >= i10) {
            throw new IndexOutOfBoundsException(H.b.c(i7, i10, "index: ", ", size: "));
        }
        return this.f3808a[i7];
    }

    public final void h(int i7, Collection collection, int i10) {
        ((AbstractList) this).modCount++;
        m(i7, i10);
        Iterator it = collection.iterator();
        for (int i11 = 0; i11 < i10; i11++) {
            this.f3808a[i7 + i11] = it.next();
        }
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        Object[] objArr = this.f3808a;
        int i7 = this.f3809b;
        int iHashCode = 1;
        for (int i10 = 0; i10 < i7; i10++) {
            Object obj = objArr[i10];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        for (int i7 = 0; i7 < this.f3809b; i7++) {
            if (Qe.k.a(this.f3808a[i7], obj)) {
                return i7;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.f3809b == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final void k(int i7, Object obj) {
        ((AbstractList) this).modCount++;
        m(i7, 1);
        this.f3808a[i7] = obj;
    }

    public final void l() {
        if (this.f3810c) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        for (int i7 = this.f3809b - 1; i7 >= 0; i7--) {
            if (Qe.k.a(this.f3808a[i7], obj)) {
                return i7;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    public final void m(int i7, int i10) {
        int i11 = this.f3809b + i10;
        if (i11 < 0) {
            throw new OutOfMemoryError();
        }
        Object[] objArr = this.f3808a;
        if (i11 > objArr.length) {
            int length = objArr.length;
            int i12 = length + (length >> 1);
            if (i12 - i11 < 0) {
                i12 = i11;
            }
            if (i12 - 2147483639 > 0) {
                i12 = i11 > 2147483639 ? NetworkUtil.UNAVAILABLE : 2147483639;
            }
            Object[] objArrCopyOf = Arrays.copyOf(objArr, i12);
            Qe.k.d(objArrCopyOf, "copyOf(...)");
            this.f3808a = objArrCopyOf;
        }
        Object[] objArr2 = this.f3808a;
        Be.k.a0(objArr2, objArr2, i7 + i10, i7, this.f3809b);
        this.f3809b += i10;
    }

    public final Object n(int i7) {
        ((AbstractList) this).modCount++;
        Object[] objArr = this.f3808a;
        Object obj = objArr[i7];
        Be.k.a0(objArr, objArr, i7, i7 + 1, this.f3809b);
        Object[] objArr2 = this.f3808a;
        int i10 = this.f3809b - 1;
        Qe.k.e(objArr2, "<this>");
        objArr2[i10] = null;
        this.f3809b--;
        return obj;
    }

    public final void o(int i7, int i10) {
        if (i10 > 0) {
            ((AbstractList) this).modCount++;
        }
        Object[] objArr = this.f3808a;
        Be.k.a0(objArr, objArr, i7, i7 + i10, this.f3809b);
        Object[] objArr2 = this.f3808a;
        int i11 = this.f3809b;
        Y4.b.M(i11 - i10, i11, objArr2);
        this.f3809b -= i10;
    }

    public final int p(int i7, int i10, Collection collection, boolean z) {
        int i11 = 0;
        int i12 = 0;
        while (i11 < i10) {
            int i13 = i7 + i11;
            if (collection.contains(this.f3808a[i13]) == z) {
                Object[] objArr = this.f3808a;
                i11++;
                objArr[i12 + i7] = objArr[i13];
                i12++;
            } else {
                i11++;
            }
        }
        int i14 = i10 - i12;
        Object[] objArr2 = this.f3808a;
        Be.k.a0(objArr2, objArr2, i7 + i12, i10 + i7, this.f3809b);
        Object[] objArr3 = this.f3808a;
        int i15 = this.f3809b;
        Y4.b.M(i15 - i14, i15, objArr3);
        if (i14 > 0) {
            ((AbstractList) this).modCount++;
        }
        this.f3809b -= i14;
        return i14;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        l();
        int iIndexOf = indexOf(obj);
        if (iIndexOf >= 0) {
            b(iIndexOf);
        }
        return iIndexOf >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        Qe.k.e(collection, "elements");
        l();
        return p(0, this.f3809b, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        Qe.k.e(collection, "elements");
        l();
        return p(0, this.f3809b, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i7, Object obj) {
        l();
        int i10 = this.f3809b;
        if (i7 < 0 || i7 >= i10) {
            throw new IndexOutOfBoundsException(H.b.c(i7, i10, "index: ", ", size: "));
        }
        Object[] objArr = this.f3808a;
        Object obj2 = objArr[i7];
        objArr[i7] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i7, int i10) {
        p121i1.c.q(i7, i10, this.f3809b);
        return new b(this.f3808a, i7, i10 - i7, null, this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        Qe.k.e(objArr, "array");
        int length = objArr.length;
        int i7 = this.f3809b;
        if (length < i7) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(this.f3808a, 0, i7, objArr.getClass());
            Qe.k.d(objArrCopyOfRange, "copyOfRange(...)");
            return objArrCopyOfRange;
        }
        Be.k.a0(this.f3808a, objArr, 0, 0, i7);
        int i10 = this.f3809b;
        if (i10 < objArr.length) {
            objArr[i10] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return Y4.b.l(this.f3808a, 0, this.f3809b, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i7) {
        int i10 = this.f3809b;
        if (i7 < 0 || i7 > i10) {
            throw new IndexOutOfBoundsException(H.b.c(i7, i10, "index: ", ", size: "));
        }
        return new a(this, i7);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i7, Collection collection) {
        Qe.k.e(collection, "elements");
        l();
        int i10 = this.f3809b;
        if (i7 >= 0 && i7 <= i10) {
            int size = collection.size();
            h(i7, collection, size);
            return size > 0;
        }
        throw new IndexOutOfBoundsException(H.b.c(i7, i10, "index: ", ", size: "));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i7, Object obj) {
        l();
        int i10 = this.f3809b;
        if (i7 >= 0 && i7 <= i10) {
            ((AbstractList) this).modCount++;
            m(i7, 1);
            this.f3808a[i7] = obj;
            return;
        }
        throw new IndexOutOfBoundsException(H.b.c(i7, i10, "index: ", ", size: "));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return Be.k.f0(0, this.f3809b, this.f3808a);
    }
}
