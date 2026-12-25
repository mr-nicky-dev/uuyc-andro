package L3;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: L3.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ThreadFactoryC0596b implements ThreadFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicInteger f9012a = new AtomicInteger(0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f9013b;

    public ThreadFactoryC0596b(boolean z) {
        this.f9013b = z;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Qe.k.e(runnable, "runnable");
        StringBuilder sbO = H.b.o(this.f9013b ? "WM.task-" : "androidx.work-");
        sbO.append(this.f9012a.incrementAndGet());
        return new Thread(runnable, sbO.toString());
    }
}
