package L3;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: L3.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ThreadFactoryC0583b implements ThreadFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicInteger f8740a = new AtomicInteger(0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f8741b;

    public ThreadFactoryC0583b(boolean z) {
        this.f8741b = z;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Oe.k.e(runnable, "runnable");
        StringBuilder sbO = H.b.o(this.f8741b ? "WM.task-" : "androidx.work-");
        sbO.append(this.f8740a.incrementAndGet());
        return new Thread(runnable, sbO.toString());
    }
}
