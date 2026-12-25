package p036c4;

import Oe.j;
import Oe.k;
import Pe.b;
import We.n;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class a implements Collection, b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Collection f22355a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f22356b;

    public a(Object obj, Collection collection) {
        k.e(collection, "del");
        this.f22355a = collection;
        this.f22356b = obj == null ? this : obj;
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        boolean zAdd;
        synchronized (this.f22356b) {
            zAdd = this.f22355a.add(obj);
        }
        return zAdd;
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        boolean zAddAll;
        k.e(collection, "elements");
        synchronized (this.f22356b) {
            zAddAll = this.f22355a.addAll(collection);
        }
        return zAddAll;
    }

    @Override // java.util.Collection
    public final void clear() {
        synchronized (this.f22356b) {
            this.f22355a.clear();
        }
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        boolean zContains;
        synchronized (this.f22356b) {
            zContains = this.f22355a.contains(obj);
        }
        return zContains;
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        boolean zContainsAll;
        k.e(collection, "elements");
        synchronized (this.f22356b) {
            zContainsAll = this.f22355a.containsAll(collection);
        }
        return zContainsAll;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        boolean zIsEmpty;
        synchronized (this.f22356b) {
            zIsEmpty = this.f22355a.isEmpty();
        }
        return zIsEmpty;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        n nVar;
        synchronized (this.f22356b) {
            nVar = new n(this.f22356b, this.f22355a.iterator());
        }
        return nVar;
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        boolean zRemove;
        synchronized (this.f22356b) {
            zRemove = this.f22355a.remove(obj);
        }
        return zRemove;
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        boolean zRemoveAll;
        k.e(collection, "elements");
        synchronized (this.f22356b) {
            zRemoveAll = this.f22355a.removeAll(collection);
        }
        return zRemoveAll;
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        boolean zRetainAll;
        k.e(collection, "elements");
        synchronized (this.f22356b) {
            zRetainAll = this.f22355a.retainAll(collection);
        }
        return zRetainAll;
    }

    @Override // java.util.Collection
    public final int size() {
        int size;
        synchronized (this.f22356b) {
            size = this.f22355a.size();
        }
        return size;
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
