package p104gf;

import Ee.j;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class E extends Y implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;
    public static final E j;
    public static final long k;

    static {
        Long l10;
        E e5 = new E();
        j = e5;
        e5.r0(false);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        try {
            l10 = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l10 = 1000L;
        }
        k = timeUnit.toNanos(l10.longValue());
    }

    public final synchronized void A0() {
        int i7 = debugStatus;
        if (i7 == 2 || i7 == 3) {
            debugStatus = 3;
            Y.f36825g.set(this, null);
            Y.f36826h.set(this, null);
            notifyAll();
        }
    }

    @Override // p104gf.Y, p104gf.I
    public final Q L(long j10, Runnable runnable, j jVar) {
        long j11 = 0;
        if (j10 > 0) {
            j11 = j10 >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j10;
        }
        if (j11 >= 4611686018427387903L) {
            return w0.f36906a;
        }
        long jNanoTime = System.nanoTime();
        V v5 = new V(runnable, j11 + jNanoTime);
        z0(jNanoTime, v5);
        return v5;
    }

    @Override // p104gf.Z
    public final Thread q0() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 != null) {
            return thread2;
        }
        synchronized (this) {
            thread = _thread;
            if (thread == null) {
                thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                _thread = thread;
                thread.setContextClassLoader(j.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // java.lang.Runnable
    public final void run() {
        D0.f36793a.set(this);
        try {
            synchronized (this) {
                int i7 = debugStatus;
                if (i7 == 2 || i7 == 3) {
                    _thread = null;
                    A0();
                    if (y0()) {
                        return;
                    }
                    q0();
                    return;
                }
                debugStatus = 1;
                notifyAll();
                long j10 = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long jS0 = s0();
                    if (jS0 == Long.MAX_VALUE) {
                        long jNanoTime = System.nanoTime();
                        if (j10 == Long.MAX_VALUE) {
                            j10 = k + jNanoTime;
                        }
                        long j11 = j10 - jNanoTime;
                        if (j11 <= 0) {
                            _thread = null;
                            A0();
                            if (y0()) {
                                return;
                            }
                            q0();
                            return;
                        }
                        if (jS0 > j11) {
                            jS0 = j11;
                        }
                    } else {
                        j10 = Long.MAX_VALUE;
                    }
                    if (jS0 > 0) {
                        int i10 = debugStatus;
                        if (i10 == 2 || i10 == 3) {
                            _thread = null;
                            A0();
                            if (y0()) {
                                return;
                            }
                            q0();
                            return;
                        }
                        LockSupport.parkNanos(this, jS0);
                    }
                }
            }
        } catch (Throwable th) {
            _thread = null;
            A0();
            if (!y0()) {
                q0();
            }
            throw th;
        }
    }

    @Override // p104gf.Y, p104gf.Z
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // p104gf.AbstractC1966x
    public final String toString() {
        return "DefaultExecutor";
    }

    @Override // p104gf.Z
    public final void u0(long j10, W w4) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    @Override // p104gf.Y
    public final void v0(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.v0(runnable);
    }
}
