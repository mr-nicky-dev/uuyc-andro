package ef;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class W implements Runnable, Comparable, Q {
    private volatile Object _heap;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f34841a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34842b = -1;

    public W(long j) {
        this.f34841a = j;
    }

    @Override // ef.Q
    public final void a() {
        synchronized (this) {
            try {
                Object obj = this._heap;
                p182m8.b bVar = D.f34804b;
                if (obj == bVar) {
                    return;
                }
                X x10 = obj instanceof X ? (X) obj : null;
                if (x10 != null) {
                    synchronized (x10) {
                        Object obj2 = this._heap;
                        if ((obj2 instanceof p159kf.u ? (p159kf.u) obj2 : null) != null) {
                            x10.b(this.f34842b);
                        }
                    }
                }
                this._heap = bVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final int c(long j, X x10, Y y6) {
        synchronized (this) {
            if (this._heap == D.f34804b) {
                return 2;
            }
            synchronized (x10) {
                try {
                    W[] wArr = x10.f40821a;
                    W w4 = wArr != null ? wArr[0] : null;
                    if (Y.f34846i.get(y6) == 1) {
                        return 1;
                    }
                    if (w4 == null) {
                        x10.f34843c = j;
                    } else {
                        long j10 = w4.f34841a;
                        if (j10 - j < 0) {
                            j = j10;
                        }
                        if (j - x10.f34843c > 0) {
                            x10.f34843c = j;
                        }
                    }
                    long j11 = this.f34841a;
                    long j12 = x10.f34843c;
                    if (j11 - j12 < 0) {
                        this.f34841a = j12;
                    }
                    x10.a(this);
                    return 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.f34841a - ((W) obj).f34841a;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    public final void d(X x10) {
        if (this._heap == D.f34804b) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this._heap = x10;
    }

    public String toString() {
        return "Delayed[nanos=" + this.f34841a + ']';
    }
}
