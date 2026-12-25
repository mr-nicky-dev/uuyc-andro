package io.sentry;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.Queue;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class F2 implements Collection, Serializable {
    private static final long serialVersionUID = 2412805092710877986L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractCollection f38107a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.util.a f38108b = new io.sentry.util.a();

    public F2(AbstractCollection abstractCollection) {
        this.f38107a = abstractCollection;
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        C2112q c2112qA = this.f38108b.a();
        try {
            boolean zAdd = ((Queue) ((G2) this).f38107a).add(obj);
            c2112qA.close();
            return zAdd;
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        C2112q c2112qA = this.f38108b.a();
        try {
            boolean zAddAll = ((Queue) ((G2) this).f38107a).addAll(collection);
            c2112qA.close();
            return zAddAll;
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // java.util.Collection
    public final void clear() {
        C2112q c2112qA = this.f38108b.a();
        try {
            ((Queue) ((G2) this).f38107a).clear();
            c2112qA.close();
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        C2112q c2112qA = this.f38108b.a();
        try {
            boolean zContains = ((Queue) ((G2) this).f38107a).contains(obj);
            c2112qA.close();
            return zContains;
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        C2112q c2112qA = this.f38108b.a();
        try {
            boolean zContainsAll = ((Queue) ((G2) this).f38107a).containsAll(collection);
            c2112qA.close();
            return zContainsAll;
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        C2112q c2112qA = this.f38108b.a();
        try {
            boolean zIsEmpty = ((Queue) ((G2) this).f38107a).isEmpty();
            c2112qA.close();
            return zIsEmpty;
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return ((Queue) ((G2) this).f38107a).iterator();
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        C2112q c2112qA = this.f38108b.a();
        try {
            boolean zRemove = ((Queue) ((G2) this).f38107a).remove(obj);
            c2112qA.close();
            return zRemove;
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        C2112q c2112qA = this.f38108b.a();
        try {
            boolean zRemoveAll = ((Queue) ((G2) this).f38107a).removeAll(collection);
            c2112qA.close();
            return zRemoveAll;
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        C2112q c2112qA = this.f38108b.a();
        try {
            boolean zRetainAll = ((Queue) ((G2) this).f38107a).retainAll(collection);
            c2112qA.close();
            return zRetainAll;
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // java.util.Collection
    public final int size() {
        C2112q c2112qA = this.f38108b.a();
        try {
            int size = ((Queue) ((G2) this).f38107a).size();
            c2112qA.close();
            return size;
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final String toString() {
        C2112q c2112qA = this.f38108b.a();
        try {
            String string = ((Queue) ((G2) this).f38107a).toString();
            c2112qA.close();
            return string;
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
