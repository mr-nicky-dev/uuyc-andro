package H2;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: renamed from: H2.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ThreadFactoryC0505a implements ThreadFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6918a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f6919b;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.f6918a) {
            case 0:
                Thread thread = new Thread(runnable, this.f6919b);
                thread.setPriority(10);
                return thread;
            default:
                Thread thread2 = new Thread(runnable, this.f6919b);
                thread2.setDaemon(true);
                return thread2;
        }
    }
}
