package p046cf;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AtomicLongFieldUpdater f21872b = AtomicLongFieldUpdater.newUpdater(c.class, "a");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile long f21873a;

    public final long a(long j) {
        return f21872b.addAndGet(this, j);
    }

    public final void b(long j) {
        this.f21873a = j;
    }

    public final String toString() {
        return String.valueOf(this.f21873a);
    }
}
