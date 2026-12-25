package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.function.Predicate;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class X implements Collection, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15341a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f15342b;

    public X() {
        int i7 = Q.f15329a;
        this.f15342b = new I(6);
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f15341a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                return ((I) this.f15342b).a(obj);
        }
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.f15341a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final void clear() {
        switch (this.f15341a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                ((I) this.f15342b).b();
                return;
        }
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f15341a) {
            case 0:
                return ((K) this.f15342b).d(obj);
            default:
                return ((I) this.f15342b).c(obj);
        }
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.f15341a) {
            case 0:
                Qe.k.e(collection, "elements");
                Collection collection2 = collection;
                if (collection2.isEmpty()) {
                    return true;
                }
                Iterator it = collection2.iterator();
                while (it.hasNext()) {
                    if (!((K) this.f15342b).d(it.next())) {
                        return false;
                    }
                }
                return true;
            default:
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    if (!((I) this.f15342b).c(it2.next())) {
                        return false;
                    }
                }
                return true;
        }
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        switch (this.f15341a) {
            case 0:
                return ((K) this.f15342b).i();
            default:
                return ((I) this.f15342b).f15308g == 0;
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f15341a) {
            case 0:
                return Ye.k.w(new H0.g(this, null, 3));
            default:
                I i7 = (I) this.f15342b;
                i7.getClass();
                return new L0.c(new J(i7));
        }
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.f15341a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                return ((I) this.f15342b).g(obj);
        }
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.f15341a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                return ((I) this.f15342b).g(collection);
        }
    }

    @Override // java.util.Collection
    public final boolean removeIf(Predicate predicate) {
        switch (this.f15341a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.f15341a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                return ((I) this.f15342b).i(collection);
        }
    }

    @Override // java.util.Collection
    public final int size() {
        switch (this.f15341a) {
            case 0:
                return ((K) this.f15342b).f15316e;
            default:
                return ((I) this.f15342b).f15308g;
        }
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        switch (this.f15341a) {
            case 0:
                break;
        }
        return Qe.j.a(this);
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.f15341a) {
            case 0:
                Qe.k.e(objArr, "array");
                break;
        }
        return Qe.j.b(this, objArr);
    }

    public X(K k) {
        Qe.k.e(k, "parent");
        this.f15342b = k;
    }
}
