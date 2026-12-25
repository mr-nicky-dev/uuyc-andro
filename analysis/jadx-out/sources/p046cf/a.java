package p046cf;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AtomicIntegerFieldUpdater f21868b = AtomicIntegerFieldUpdater.newUpdater(a.class, "a");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile int f21869a;

    public final boolean a() {
        return f21868b.compareAndSet(this, 0, 1);
    }

    public final boolean b() {
        return this.f21869a != 0;
    }

    public final void c(boolean z) {
        this.f21869a = z ? 1 : 0;
    }

    public final String toString() {
        return String.valueOf(b());
    }
}
