package p036c4;

import Qe.j;
import Qe.k;
import Re.b;
import Ye.l;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class a implements Collection, b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Collection f21641a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f21642b;

    public a(Object obj, Collection collection) {
        k.e(collection, "del");
        this.f21641a = collection;
        this.f21642b = obj == null ? this : obj;
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        boolean zAdd;
        synchronized (this.f21642b) {
            zAdd = this.f21641a.add(obj);
        }
        return zAdd;
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        boolean zAddAll;
        k.e(collection, "elements");
        synchronized (this.f21642b) {
            zAddAll = this.f21641a.addAll(collection);
        }
        return zAddAll;
    }

    @Override // java.util.Collection
    public final void clear() {
        synchronized (this.f21642b) {
            this.f21641a.clear();
        }
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        boolean zContains;
        synchronized (this.f21642b) {
            zContains = this.f21641a.contains(obj);
        }
        return zContains;
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        boolean zContainsAll;
        k.e(collection, "elements");
        synchronized (this.f21642b) {
            zContainsAll = this.f21641a.containsAll(collection);
        }
        return zContainsAll;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        boolean zIsEmpty;
        synchronized (this.f21642b) {
            zIsEmpty = this.f21641a.isEmpty();
        }
        return zIsEmpty;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        l lVar;
        synchronized (this.f21642b) {
            lVar = new l(this.f21642b, this.f21641a.iterator());
        }
        return lVar;
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        boolean zRemove;
        synchronized (this.f21642b) {
            zRemove = this.f21641a.remove(obj);
        }
        return zRemove;
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        boolean zRemoveAll;
        k.e(collection, "elements");
        synchronized (this.f21642b) {
            zRemoveAll = this.f21641a.removeAll(collection);
        }
        return zRemoveAll;
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        boolean zRetainAll;
        k.e(collection, "elements");
        synchronized (this.f21642b) {
            zRetainAll = this.f21641a.retainAll(collection);
        }
        return zRetainAll;
    }

    @Override // java.util.Collection
    public final int size() {
        int size;
        synchronized (this.f21642b) {
            size = this.f21641a.size();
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
