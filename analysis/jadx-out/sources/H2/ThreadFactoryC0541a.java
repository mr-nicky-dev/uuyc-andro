package H2;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: renamed from: H2.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ThreadFactoryC0541a implements ThreadFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7388a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f7389b;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.f7388a) {
            case 0:
                Thread thread = new Thread(runnable, this.f7389b);
                thread.setPriority(10);
                return thread;
            default:
                Thread thread2 = new Thread(runnable, this.f7389b);
                thread2.setDaemon(true);
                return thread2;
        }
    }
}
