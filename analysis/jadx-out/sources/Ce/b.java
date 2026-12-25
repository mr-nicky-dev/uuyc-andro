package Ce;

import Be.AbstractC0146f;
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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends AbstractC0146f implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object[] f3802a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3803b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3804c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final b f3805d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f3806e;

    public b(Object[] objArr, int i7, int i10, b bVar, c cVar) {
        Qe.k.e(objArr, "backing");
        Qe.k.e(cVar, "root");
        this.f3802a = objArr;
        this.f3803b = i7;
        this.f3804c = i10;
        this.f3805d = bVar;
        this.f3806e = cVar;
        ((AbstractList) this).modCount = ((AbstractList) cVar).modCount;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() throws NotSerializableException {
        if (this.f3806e.f3810c) {
            return new j(this, 0);
        }
        throw new NotSerializableException("The list cannot be serialized while it is being built.");
    }

    @Override // Be.AbstractC0146f
    public final int a() {
        l();
        return this.f3804c;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m();
        l();
        k(this.f3803b + this.f3804c, obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        Qe.k.e(collection, "elements");
        m();
        l();
        int size = collection.size();
        h(this.f3803b + this.f3804c, collection, size);
        return size > 0;
    }

    @Override // Be.AbstractC0146f
    public final Object b(int i7) {
        m();
        l();
        int i10 = this.f3804c;
        if (i7 < 0 || i7 >= i10) {
            throw new IndexOutOfBoundsException(H.b.c(i7, i10, "index: ", ", size: "));
        }
        return n(this.f3803b + i7);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        m();
        l();
        o(this.f3803b, this.f3804c);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        l();
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.f3802a;
            int i7 = this.f3804c;
            if (i7 == list.size()) {
                for (int i10 = 0; i10 < i7; i10++) {
                    if (Qe.k.a(objArr[this.f3803b + i10], list.get(i10))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i7) {
        l();
        int i10 = this.f3804c;
        if (i7 < 0 || i7 >= i10) {
            throw new IndexOutOfBoundsException(H.b.c(i7, i10, "index: ", ", size: "));
        }
        return this.f3802a[this.f3803b + i7];
    }

    public final void h(int i7, Collection collection, int i10) {
        ((AbstractList) this).modCount++;
        c cVar = this.f3806e;
        b bVar = this.f3805d;
        if (bVar != null) {
            bVar.h(i7, collection, i10);
        } else {
            c cVar2 = c.f3807d;
            cVar.h(i7, collection, i10);
        }
        this.f3802a = cVar.f3808a;
        this.f3804c += i10;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        l();
        Object[] objArr = this.f3802a;
        int i7 = this.f3804c;
        int iHashCode = 1;
        for (int i10 = 0; i10 < i7; i10++) {
            Object obj = objArr[this.f3803b + i10];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        l();
        for (int i7 = 0; i7 < this.f3804c; i7++) {
            if (Qe.k.a(this.f3802a[this.f3803b + i7], obj)) {
                return i7;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        l();
        return this.f3804c == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final void k(int i7, Object obj) {
        ((AbstractList) this).modCount++;
        c cVar = this.f3806e;
        b bVar = this.f3805d;
        if (bVar != null) {
            bVar.k(i7, obj);
        } else {
            c cVar2 = c.f3807d;
            cVar.k(i7, obj);
        }
        this.f3802a = cVar.f3808a;
        this.f3804c++;
    }

    public final void l() {
        if (((AbstractList) this.f3806e).modCount != ((AbstractList) this).modCount) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        l();
        for (int i7 = this.f3804c - 1; i7 >= 0; i7--) {
            if (Qe.k.a(this.f3802a[this.f3803b + i7], obj)) {
                return i7;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    public final void m() {
        if (this.f3806e.f3810c) {
            throw new UnsupportedOperationException();
        }
    }

    public final Object n(int i7) {
        Object objN;
        ((AbstractList) this).modCount++;
        b bVar = this.f3805d;
        if (bVar != null) {
            objN = bVar.n(i7);
        } else {
            c cVar = c.f3807d;
            objN = this.f3806e.n(i7);
        }
        this.f3804c--;
        return objN;
    }

    public final void o(int i7, int i10) {
        if (i10 > 0) {
            ((AbstractList) this).modCount++;
        }
        b bVar = this.f3805d;
        if (bVar != null) {
            bVar.o(i7, i10);
        } else {
            c cVar = c.f3807d;
            this.f3806e.o(i7, i10);
        }
        this.f3804c -= i10;
    }

    public final int p(int i7, int i10, Collection collection, boolean z) {
        int iP;
        b bVar = this.f3805d;
        if (bVar != null) {
            iP = bVar.p(i7, i10, collection, z);
        } else {
            c cVar = c.f3807d;
            iP = this.f3806e.p(i7, i10, collection, z);
        }
        if (iP > 0) {
            ((AbstractList) this).modCount++;
        }
        this.f3804c -= iP;
        return iP;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        m();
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
        m();
        l();
        return p(this.f3803b, this.f3804c, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        Qe.k.e(collection, "elements");
        m();
        l();
        return p(this.f3803b, this.f3804c, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i7, Object obj) {
        m();
        l();
        int i10 = this.f3804c;
        if (i7 < 0 || i7 >= i10) {
            throw new IndexOutOfBoundsException(H.b.c(i7, i10, "index: ", ", size: "));
        }
        Object[] objArr = this.f3802a;
        int i11 = this.f3803b;
        Object obj2 = objArr[i11 + i7];
        objArr[i11 + i7] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i7, int i10) {
        p121i1.c.q(i7, i10, this.f3804c);
        return new b(this.f3802a, this.f3803b + i7, i10 - i7, this, this.f3806e);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        Qe.k.e(objArr, "array");
        l();
        int length = objArr.length;
        int i7 = this.f3804c;
        int i10 = this.f3803b;
        if (length < i7) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(this.f3802a, i10, i7 + i10, objArr.getClass());
            Qe.k.d(objArrCopyOfRange, "copyOfRange(...)");
            return objArrCopyOfRange;
        }
        Be.k.a0(this.f3802a, objArr, 0, i10, i7 + i10);
        int i11 = this.f3804c;
        if (i11 < objArr.length) {
            objArr[i11] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        l();
        return Y4.b.l(this.f3802a, this.f3803b, this.f3804c, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i7) {
        l();
        int i10 = this.f3804c;
        if (i7 < 0 || i7 > i10) {
            throw new IndexOutOfBoundsException(H.b.c(i7, i10, "index: ", ", size: "));
        }
        return new a(this, i7);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i7, Object obj) {
        m();
        l();
        int i10 = this.f3804c;
        if (i7 >= 0 && i7 <= i10) {
            k(this.f3803b + i7, obj);
            return;
        }
        throw new IndexOutOfBoundsException(H.b.c(i7, i10, "index: ", ", size: "));
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i7, Collection collection) {
        Qe.k.e(collection, "elements");
        m();
        l();
        int i10 = this.f3804c;
        if (i7 >= 0 && i7 <= i10) {
            int size = collection.size();
            h(this.f3803b + i7, collection, size);
            return size > 0;
        }
        throw new IndexOutOfBoundsException(H.b.c(i7, i10, "index: ", ", size: "));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        l();
        Object[] objArr = this.f3802a;
        int i7 = this.f3804c;
        int i10 = this.f3803b;
        return Be.k.f0(i10, i7 + i10, objArr);
    }
}
