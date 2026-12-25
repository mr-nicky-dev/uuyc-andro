package Uf;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class I {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final H f14307d = new H();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f14308a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f14309b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f14310c;

    public I a() {
        this.f14308a = false;
        return this;
    }

    public I b() {
        this.f14310c = 0L;
        return this;
    }

    public long c() {
        if (this.f14308a) {
            return this.f14309b;
        }
        throw new IllegalStateException("No deadline");
    }

    public I d(long j) {
        this.f14308a = true;
        this.f14309b = j;
        return this;
    }

    public boolean e() {
        return this.f14308a;
    }

    public void f() throws InterruptedIOException {
        if (Thread.currentThread().isInterrupted()) {
            throw new InterruptedIOException("interrupted");
        }
        if (this.f14308a && this.f14309b - System.nanoTime() <= 0) {
            throw new InterruptedIOException("deadline reached");
        }
    }

    public I g(long j) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        Oe.k.e(timeUnit, "unit");
        if (j < 0) {
            throw new IllegalArgumentException(H.b.f(j, "timeout < 0: ").toString());
        }
        this.f14310c = timeUnit.toNanos(j);
        return this;
    }
}
