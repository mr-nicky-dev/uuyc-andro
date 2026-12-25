package io.sentry;

import java.util.Queue;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G2 extends F2 implements Queue {
    private static final long serialVersionUID = 1;

    @Override // java.util.Queue
    public final Object element() {
        C2112q c2112qA = this.f38108b.a();
        try {
            Object objElement = ((Queue) this.f38107a).element();
            c2112qA.close();
            return objElement;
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
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        C2112q c2112qA = this.f38108b.a();
        try {
            boolean zEquals = ((Queue) this.f38107a).equals(obj);
            c2112qA.close();
            return zEquals;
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
    public final int hashCode() {
        C2112q c2112qA = this.f38108b.a();
        try {
            int iHashCode = ((Queue) this.f38107a).hashCode();
            c2112qA.close();
            return iHashCode;
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // java.util.Queue
    public final boolean offer(Object obj) {
        C2112q c2112qA = this.f38108b.a();
        try {
            boolean zOffer = ((Queue) this.f38107a).offer(obj);
            c2112qA.close();
            return zOffer;
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // java.util.Queue
    public final Object peek() {
        C2112q c2112qA = this.f38108b.a();
        try {
            Object objPeek = ((Queue) this.f38107a).peek();
            c2112qA.close();
            return objPeek;
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // java.util.Queue
    public final Object poll() {
        C2112q c2112qA = this.f38108b.a();
        try {
            Object objPoll = ((Queue) this.f38107a).poll();
            c2112qA.close();
            return objPoll;
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // java.util.Queue
    public final Object remove() {
        C2112q c2112qA = this.f38108b.a();
        try {
            Object objRemove = ((Queue) this.f38107a).remove();
            c2112qA.close();
            return objRemove;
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
    public final Object[] toArray() {
        C2112q c2112qA = this.f38108b.a();
        try {
            Object[] array = ((Queue) this.f38107a).toArray();
            c2112qA.close();
            return array;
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
    public final Object[] toArray(Object[] objArr) {
        C2112q c2112qA = this.f38108b.a();
        try {
            Object[] array = ((Queue) this.f38107a).toArray(objArr);
            c2112qA.close();
            return array;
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
