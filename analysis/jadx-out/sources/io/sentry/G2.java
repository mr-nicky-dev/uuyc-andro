package io.sentry;

import java.util.Queue;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G2 extends F2 implements Queue {
    private static final long serialVersionUID = 1;

    @Override // java.util.Queue
    public final Object element() {
        C2109q c2109qA = this.f37816b.a();
        try {
            Object objElement = ((Queue) this.f37815a).element();
            c2109qA.close();
            return objElement;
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
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        C2109q c2109qA = this.f37816b.a();
        try {
            boolean zEquals = ((Queue) this.f37815a).equals(obj);
            c2109qA.close();
            return zEquals;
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
    public final int hashCode() {
        C2109q c2109qA = this.f37816b.a();
        try {
            int iHashCode = ((Queue) this.f37815a).hashCode();
            c2109qA.close();
            return iHashCode;
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // java.util.Queue
    public final boolean offer(Object obj) {
        C2109q c2109qA = this.f37816b.a();
        try {
            boolean zOffer = ((Queue) this.f37815a).offer(obj);
            c2109qA.close();
            return zOffer;
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // java.util.Queue
    public final Object peek() {
        C2109q c2109qA = this.f37816b.a();
        try {
            Object objPeek = ((Queue) this.f37815a).peek();
            c2109qA.close();
            return objPeek;
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // java.util.Queue
    public final Object poll() {
        C2109q c2109qA = this.f37816b.a();
        try {
            Object objPoll = ((Queue) this.f37815a).poll();
            c2109qA.close();
            return objPoll;
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // java.util.Queue
    public final Object remove() {
        C2109q c2109qA = this.f37816b.a();
        try {
            Object objRemove = ((Queue) this.f37815a).remove();
            c2109qA.close();
            return objRemove;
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
    public final Object[] toArray() {
        C2109q c2109qA = this.f37816b.a();
        try {
            Object[] array = ((Queue) this.f37815a).toArray();
            c2109qA.close();
            return array;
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
    public final Object[] toArray(Object[] objArr) {
        C2109q c2109qA = this.f37816b.a();
        try {
            Object[] array = ((Queue) this.f37815a).toArray(objArr);
            c2109qA.close();
            return array;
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
