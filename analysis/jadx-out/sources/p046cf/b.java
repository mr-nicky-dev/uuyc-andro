package p046cf;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AtomicIntegerFieldUpdater f21870b = AtomicIntegerFieldUpdater.newUpdater(b.class, "a");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile int f21871a;

    public final int a() {
        return f21870b.incrementAndGet(this);
    }

    public final String toString() {
        return String.valueOf(this.f21871a);
    }
}
