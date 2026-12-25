package Wf;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class I {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final H f15188d = new H();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f15189a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f15190b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f15191c;

    public I a() {
        this.f15189a = false;
        return this;
    }

    public I b() {
        this.f15191c = 0L;
        return this;
    }

    public long c() {
        if (this.f15189a) {
            return this.f15190b;
        }
        throw new IllegalStateException("No deadline");
    }

    public I d(long j) {
        this.f15189a = true;
        this.f15190b = j;
        return this;
    }

    public boolean e() {
        return this.f15189a;
    }

    public void f() throws InterruptedIOException {
        if (Thread.currentThread().isInterrupted()) {
            throw new InterruptedIOException("interrupted");
        }
        if (this.f15189a && this.f15190b - System.nanoTime() <= 0) {
            throw new InterruptedIOException("deadline reached");
        }
    }

    public I g(long j) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        Qe.k.e(timeUnit, "unit");
        if (j < 0) {
            throw new IllegalArgumentException(H.b.f(j, "timeout < 0: ").toString());
        }
        this.f15191c = timeUnit.toNanos(j);
        return this;
    }
}
