package p104gf;

import Ef.F;
import p189mf.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class W implements Runnable, Comparable, Q {
    private volatile Object _heap;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f36822a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36823b = -1;

    public W(long j) {
        this.f36822a = j;
    }

    @Override // p104gf.Q
    public final void a() {
        synchronized (this) {
            try {
                Object obj = this._heap;
                F f10 = D.f36785b;
                if (obj == f10) {
                    return;
                }
                X x10 = obj instanceof X ? (X) obj : null;
                if (x10 != null) {
                    synchronized (x10) {
                        Object obj2 = this._heap;
                        if ((obj2 instanceof v ? (v) obj2 : null) != null) {
                            x10.b(this.f36823b);
                        }
                    }
                }
                this._heap = f10;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final int c(long j, X x10, Y y6) {
        synchronized (this) {
            if (this._heap == D.f36785b) {
                return 2;
            }
            synchronized (x10) {
                try {
                    W[] wArr = x10.f42128a;
                    W w4 = wArr != null ? wArr[0] : null;
                    if (Y.f36827i.get(y6) == 1) {
                        return 1;
                    }
                    if (w4 == null) {
                        x10.f36824c = j;
                    } else {
                        long j10 = w4.f36822a;
                        if (j10 - j < 0) {
                            j = j10;
                        }
                        if (j - x10.f36824c > 0) {
                            x10.f36824c = j;
                        }
                    }
                    long j11 = this.f36822a;
                    long j12 = x10.f36824c;
                    if (j11 - j12 < 0) {
                        this.f36822a = j12;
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
        long j = this.f36822a - ((W) obj).f36822a;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    public final void d(X x10) {
        if (this._heap == D.f36785b) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this._heap = x10;
    }

    public String toString() {
        return "Delayed[nanos=" + this.f36822a + ']';
    }
}
