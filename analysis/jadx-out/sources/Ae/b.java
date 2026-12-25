package Ae;

import java.io.InvalidObjectException;
import java.io.NotSerializableException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends p370ze.f implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object[] f1523a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1524b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1525c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final b f1526d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f1527e;

    public b(Object[] objArr, int i10, int i11, b bVar, c cVar) {
        Oe.k.e(objArr, "backing");
        Oe.k.e(cVar, "root");
        this.f1523a = objArr;
        this.f1524b = i10;
        this.f1525c = i11;
        this.f1526d = bVar;
        this.f1527e = cVar;
        ((AbstractList) this).modCount = ((AbstractList) cVar).modCount;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() throws NotSerializableException {
        if (this.f1527e.f1531c) {
            return new j(this, 0);
        }
        throw new NotSerializableException("The list cannot be serialized while it is being built.");
    }

    @Override // p370ze.f
    public final int a() {
        m();
        return this.f1525c;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        n();
        m();
        l(this.f1524b + this.f1525c, obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        Oe.k.e(collection, "elements");
        n();
        m();
        int size = collection.size();
        h(this.f1524b + this.f1525c, collection, size);
        return size > 0;
    }

    @Override // p370ze.f
    public final Object b(int i10) {
        n();
        m();
        int i11 = this.f1525c;
        if (i10 < 0 || i10 >= i11) {
            throw new IndexOutOfBoundsException(H.b.c(i10, i11, "index: ", ", size: "));
        }
        return o(this.f1524b + i10);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        n();
        m();
        p(this.f1524b, this.f1525c);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        m();
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.f1523a;
            int i10 = this.f1525c;
            if (i10 == list.size()) {
                for (int i11 = 0; i11 < i10; i11++) {
                    if (Oe.k.a(objArr[this.f1524b + i11], list.get(i11))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        m();
        int i11 = this.f1525c;
        if (i10 < 0 || i10 >= i11) {
            throw new IndexOutOfBoundsException(H.b.c(i10, i11, "index: ", ", size: "));
        }
        return this.f1523a[this.f1524b + i10];
    }

    public final void h(int i10, Collection collection, int i11) {
        ((AbstractList) this).modCount++;
        c cVar = this.f1527e;
        b bVar = this.f1526d;
        if (bVar != null) {
            bVar.h(i10, collection, i11);
        } else {
            c cVar2 = c.f1528d;
            cVar.h(i10, collection, i11);
        }
        this.f1523a = cVar.f1529a;
        this.f1525c += i11;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        m();
        Object[] objArr = this.f1523a;
        int i10 = this.f1525c;
        int iHashCode = 1;
        for (int i11 = 0; i11 < i10; i11++) {
            Object obj = objArr[this.f1524b + i11];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        m();
        for (int i10 = 0; i10 < this.f1525c; i10++) {
            if (Oe.k.a(this.f1523a[this.f1524b + i10], obj)) {
                return i10;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        m();
        return this.f1525c == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final void l(int i10, Object obj) {
        ((AbstractList) this).modCount++;
        c cVar = this.f1527e;
        b bVar = this.f1526d;
        if (bVar != null) {
            bVar.l(i10, obj);
        } else {
            c cVar2 = c.f1528d;
            cVar.l(i10, obj);
        }
        this.f1523a = cVar.f1529a;
        this.f1525c++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        m();
        for (int i10 = this.f1525c - 1; i10 >= 0; i10--) {
            if (Oe.k.a(this.f1523a[this.f1524b + i10], obj)) {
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
        if (((AbstractList) this.f1527e).modCount != ((AbstractList) this).modCount) {
            throw new ConcurrentModificationException();
        }
    }

    public final void n() {
        if (this.f1527e.f1531c) {
            throw new UnsupportedOperationException();
        }
    }

    public final Object o(int i10) {
        Object objO;
        ((AbstractList) this).modCount++;
        b bVar = this.f1526d;
        if (bVar != null) {
            objO = bVar.o(i10);
        } else {
            c cVar = c.f1528d;
            objO = this.f1527e.o(i10);
        }
        this.f1525c--;
        return objO;
    }

    public final void p(int i10, int i11) {
        if (i11 > 0) {
            ((AbstractList) this).modCount++;
        }
        b bVar = this.f1526d;
        if (bVar != null) {
            bVar.p(i10, i11);
        } else {
            c cVar = c.f1528d;
            this.f1527e.p(i10, i11);
        }
        this.f1525c -= i11;
    }

    public final int q(int i10, int i11, Collection collection, boolean z) {
        int iQ;
        b bVar = this.f1526d;
        if (bVar != null) {
            iQ = bVar.q(i10, i11, collection, z);
        } else {
            c cVar = c.f1528d;
            iQ = this.f1527e.q(i10, i11, collection, z);
        }
        if (iQ > 0) {
            ((AbstractList) this).modCount++;
        }
        this.f1525c -= iQ;
        return iQ;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        n();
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
        n();
        m();
        return q(this.f1524b, this.f1525c, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        Oe.k.e(collection, "elements");
        n();
        m();
        return q(this.f1524b, this.f1525c, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i10, Object obj) {
        n();
        m();
        int i11 = this.f1525c;
        if (i10 < 0 || i10 >= i11) {
            throw new IndexOutOfBoundsException(H.b.c(i10, i11, "index: ", ", size: "));
        }
        Object[] objArr = this.f1523a;
        int i12 = this.f1524b;
        Object obj2 = objArr[i12 + i10];
        objArr[i12 + i10] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i10, int i11) {
        p322w7.c.u(i10, i11, this.f1525c);
        return new b(this.f1523a, this.f1524b + i10, i11 - i10, this, this.f1527e);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        Oe.k.e(objArr, "array");
        m();
        int length = objArr.length;
        int i10 = this.f1525c;
        int i11 = this.f1524b;
        if (length < i10) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(this.f1523a, i11, i10 + i11, objArr.getClass());
            Oe.k.d(objArrCopyOfRange, "copyOfRange(...)");
            return objArrCopyOfRange;
        }
        p370ze.k.P(this.f1523a, objArr, 0, i11, i10 + i11);
        int i12 = this.f1525c;
        if (i12 < objArr.length) {
            objArr[i12] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        m();
        return Qe.b.h(this.f1523a, this.f1524b, this.f1525c, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i10) {
        m();
        int i11 = this.f1525c;
        if (i10 < 0 || i10 > i11) {
            throw new IndexOutOfBoundsException(H.b.c(i10, i11, "index: ", ", size: "));
        }
        return new a(this, i10);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i10, Object obj) {
        n();
        m();
        int i11 = this.f1525c;
        if (i10 >= 0 && i10 <= i11) {
            l(this.f1524b + i10, obj);
            return;
        }
        throw new IndexOutOfBoundsException(H.b.c(i10, i11, "index: ", ", size: "));
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i10, Collection collection) {
        Oe.k.e(collection, "elements");
        n();
        m();
        int i11 = this.f1525c;
        if (i10 >= 0 && i10 <= i11) {
            int size = collection.size();
            h(this.f1524b + i10, collection, size);
            return size > 0;
        }
        throw new IndexOutOfBoundsException(H.b.c(i10, i11, "index: ", ", size: "));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        m();
        Object[] objArr = this.f1523a;
        int i10 = this.f1525c;
        int i11 = this.f1524b;
        return p370ze.k.U(i11, i10 + i11, objArr);
    }
}
