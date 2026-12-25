package B;

import java.util.Locale;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: B.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ThreadFactoryC0122p implements ThreadFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1858a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicInteger f1859b;

    public ThreadFactoryC0122p(int i10) {
        this.f1858a = i10;
        switch (i10) {
            case 1:
                this.f1859b = new AtomicInteger(0);
                break;
            case 2:
                this.f1859b = new AtomicInteger(0);
                break;
            default:
                this.f1859b = new AtomicInteger(0);
                break;
        }
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.f1858a) {
            case 0:
                Thread thread = new Thread(runnable);
                Locale locale = Locale.US;
                thread.setName("CameraX-core_camera_" + this.f1859b.getAndIncrement());
                return thread;
            case 1:
                Thread thread2 = new Thread(runnable);
                Locale locale2 = Locale.US;
                thread2.setName("CameraX-camerax_io_" + this.f1859b.getAndIncrement());
                return thread2;
            default:
                Thread thread3 = new Thread(runnable);
                thread3.setName("arch_disk_io_" + this.f1859b.getAndIncrement());
                return thread3;
        }
    }
}
