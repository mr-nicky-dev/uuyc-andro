package B7;

import Ae.t;
import Qe.j;
import Qe.k;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.function.Predicate;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements Collection, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object[] f2395a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2396b;

    public final void a(A7.b bVar) {
        Object[] objArrCopyOf = this.f2395a;
        if (objArrCopyOf == null) {
            objArrCopyOf = new Object[8];
        } else {
            int i7 = this.f2396b;
            if (i7 == objArrCopyOf.length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i7 * 2);
                k.d(objArrCopyOf, "copyOf(...)");
            }
        }
        this.f2395a = objArrCopyOf;
        int i10 = this.f2396b;
        this.f2396b = i10 + 1;
        objArrCopyOf[i10] = bVar;
        a.g(i10, objArrCopyOf);
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final void clear() {
        this.f2395a = null;
        this.f2396b = 0;
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        Object[] objArr = this.f2395a;
        if (objArr != null) {
            return Be.k.S(obj, objArr);
        }
        return false;
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        k.e(collection, "elements");
        Collection collection2 = collection;
        if (collection2.isEmpty()) {
            return true;
        }
        for (Object obj : collection2) {
            Object[] objArr = this.f2395a;
            if (!(objArr != null ? Be.k.S(obj, objArr) : false)) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.f2396b == 0;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new t(5, this);
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean removeIf(Predicate predicate) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final int size() {
        return this.f2396b;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return j.a(this);
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        k.e(objArr, "array");
        return j.b(this, objArr);
    }
}
