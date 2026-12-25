package io.sentry;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.Queue;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class F2 implements Collection, Serializable {
    private static final long serialVersionUID = 2412805092710877986L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractCollection f37815a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.util.a f37816b = new io.sentry.util.a();

    public F2(AbstractCollection abstractCollection) {
        this.f37815a = abstractCollection;
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        C2109q c2109qA = this.f37816b.a();
        try {
            boolean zAdd = ((Queue) ((G2) this).f37815a).add(obj);
            c2109qA.close();
            return zAdd;
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        C2109q c2109qA = this.f37816b.a();
        try {
            boolean zAddAll = ((Queue) ((G2) this).f37815a).addAll(collection);
            c2109qA.close();
            return zAddAll;
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // java.util.Collection
    public final void clear() {
        C2109q c2109qA = this.f37816b.a();
        try {
            ((Queue) ((G2) this).f37815a).clear();
            c2109qA.close();
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        C2109q c2109qA = this.f37816b.a();
        try {
            boolean zContains = ((Queue) ((G2) this).f37815a).contains(obj);
            c2109qA.close();
            return zContains;
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        C2109q c2109qA = this.f37816b.a();
        try {
            boolean zContainsAll = ((Queue) ((G2) this).f37815a).containsAll(collection);
            c2109qA.close();
            return zContainsAll;
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        C2109q c2109qA = this.f37816b.a();
        try {
            boolean zIsEmpty = ((Queue) ((G2) this).f37815a).isEmpty();
            c2109qA.close();
            return zIsEmpty;
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return ((Queue) ((G2) this).f37815a).iterator();
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        C2109q c2109qA = this.f37816b.a();
        try {
            boolean zRemove = ((Queue) ((G2) this).f37815a).remove(obj);
            c2109qA.close();
            return zRemove;
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        C2109q c2109qA = this.f37816b.a();
        try {
            boolean zRemoveAll = ((Queue) ((G2) this).f37815a).removeAll(collection);
            c2109qA.close();
            return zRemoveAll;
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        C2109q c2109qA = this.f37816b.a();
        try {
            boolean zRetainAll = ((Queue) ((G2) this).f37815a).retainAll(collection);
            c2109qA.close();
            return zRetainAll;
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // java.util.Collection
    public final int size() {
        C2109q c2109qA = this.f37816b.a();
        try {
            int size = ((Queue) ((G2) this).f37815a).size();
            c2109qA.close();
            return size;
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final String toString() {
        C2109q c2109qA = this.f37816b.a();
        try {
            String string = ((Queue) ((G2) this).f37815a).toString();
            c2109qA.close();
            return string;
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
