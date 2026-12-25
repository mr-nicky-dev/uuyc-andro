package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.function.Predicate;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class X implements Collection, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15082a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f15083b;

    public X() {
        int i10 = Q.f15070a;
        this.f15083b = new I(6);
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f15082a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                return ((I) this.f15083b).a(obj);
        }
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.f15082a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final void clear() {
        switch (this.f15082a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                ((I) this.f15083b).b();
                return;
        }
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f15082a) {
            case 0:
                return ((K) this.f15083b).d(obj);
            default:
                return ((I) this.f15083b).c(obj);
        }
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.f15082a) {
            case 0:
                Oe.k.e(collection, "elements");
                Collection collection2 = collection;
                if (collection2.isEmpty()) {
                    return true;
                }
                Iterator it = collection2.iterator();
                while (it.hasNext()) {
                    if (!((K) this.f15083b).d(it.next())) {
                        return false;
                    }
                }
                return true;
            default:
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    if (!((I) this.f15083b).c(it2.next())) {
                        return false;
                    }
                }
                return true;
        }
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        switch (this.f15082a) {
            case 0:
                return ((K) this.f15083b).i();
            default:
                return ((I) this.f15083b).f15049g == 0;
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f15082a) {
            case 0:
                return p000a.a.w(new H0.g(this, null, 3));
            default:
                I i10 = (I) this.f15083b;
                i10.getClass();
                return new L0.c(new J(i10));
        }
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.f15082a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                return ((I) this.f15083b).g(obj);
        }
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.f15082a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                return ((I) this.f15083b).g(collection);
        }
    }

    @Override // java.util.Collection
    public final boolean removeIf(Predicate predicate) {
        switch (this.f15082a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.f15082a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                return ((I) this.f15083b).i(collection);
        }
    }

    @Override // java.util.Collection
    public final int size() {
        switch (this.f15082a) {
            case 0:
                return ((K) this.f15083b).f15057e;
            default:
                return ((I) this.f15083b).f15049g;
        }
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        switch (this.f15082a) {
            case 0:
                break;
        }
        return Oe.j.a(this);
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.f15082a) {
            case 0:
                Oe.k.e(objArr, "array");
                break;
        }
        return Oe.j.b(this, objArr);
    }

    public X(K k) {
        Oe.k.e(k, "parent");
        this.f15083b = k;
    }
}
