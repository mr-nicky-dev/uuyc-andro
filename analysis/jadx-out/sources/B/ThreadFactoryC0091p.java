package B;

import java.util.Locale;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: B.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ThreadFactoryC0091p implements ThreadFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1907a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicInteger f1908b;

    public ThreadFactoryC0091p(int i7) {
        this.f1907a = i7;
        switch (i7) {
            case 1:
                this.f1908b = new AtomicInteger(0);
                break;
            case 2:
                this.f1908b = new AtomicInteger(0);
                break;
            default:
                this.f1908b = new AtomicInteger(0);
                break;
        }
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.f1907a) {
            case 0:
                Thread thread = new Thread(runnable);
                Locale locale = Locale.US;
                thread.setName("CameraX-core_camera_" + this.f1908b.getAndIncrement());
                return thread;
            case 1:
                Thread thread2 = new Thread(runnable);
                Locale locale2 = Locale.US;
                thread2.setName("CameraX-camerax_io_" + this.f1908b.getAndIncrement());
                return thread2;
            default:
                Thread thread3 = new Thread(runnable);
                thread3.setName("arch_disk_io_" + this.f1908b.getAndIncrement());
                return thread3;
        }
    }
}
