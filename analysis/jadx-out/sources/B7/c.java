package B7;

import Oe.j;
import Oe.k;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.function.Predicate;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Collection, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object[] f2358a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2359b;

    public final void a(A7.b bVar) {
        Object[] objArrCopyOf = this.f2358a;
        if (objArrCopyOf == null) {
            objArrCopyOf = new Object[8];
        } else {
            int i10 = this.f2359b;
            if (i10 == objArrCopyOf.length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i10 * 2);
                k.d(objArrCopyOf, "copyOf(...)");
            }
        }
        this.f2358a = objArrCopyOf;
        int i11 = this.f2359b;
        this.f2359b = i11 + 1;
        objArrCopyOf[i11] = bVar;
        a.g(i11, objArrCopyOf);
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
        this.f2358a = null;
        this.f2359b = 0;
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        Object[] objArr = this.f2358a;
        if (objArr != null) {
            return p370ze.k.H(obj, objArr);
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
            Object[] objArr = this.f2358a;
            if (!(objArr != null ? p370ze.k.H(obj, objArr) : false)) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.f2359b == 0;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new b(0, this);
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
        return this.f2359b;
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
