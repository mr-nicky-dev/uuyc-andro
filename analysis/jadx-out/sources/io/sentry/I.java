package io.sentry;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class I implements ThreadFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38128a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f38129b;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.f38128a) {
            case 0:
                StringBuilder sb2 = new StringBuilder("SentryHostnameCache-");
                int i7 = this.f38129b;
                this.f38129b = i7 + 1;
                sb2.append(i7);
                Thread thread = new Thread(runnable, sb2.toString());
                thread.setDaemon(true);
                return thread;
            case 1:
                StringBuilder sb3 = new StringBuilder("SentryExecutorServiceThreadFactory-");
                int i10 = this.f38129b;
                this.f38129b = i10 + 1;
                sb3.append(i10);
                Thread thread2 = new Thread(runnable, sb3.toString());
                thread2.setDaemon(true);
                return thread2;
            case 2:
                Qe.k.e(runnable, "r");
                StringBuilder sb4 = new StringBuilder("SentryReplayIntegration-");
                int i11 = this.f38129b;
                this.f38129b = i11 + 1;
                sb4.append(i11);
                Thread thread3 = new Thread(runnable, sb4.toString());
                thread3.setDaemon(true);
                return thread3;
            case 3:
                Qe.k.e(runnable, "r");
                StringBuilder sb5 = new StringBuilder("SentryWindowRecorder-");
                int i12 = this.f38129b;
                this.f38129b = i12 + 1;
                sb5.append(i12);
                Thread thread4 = new Thread(runnable, sb5.toString());
                thread4.setDaemon(true);
                return thread4;
            case 4:
                Qe.k.e(runnable, "r");
                StringBuilder sb6 = new StringBuilder("SentryReplayPersister-");
                int i13 = this.f38129b;
                this.f38129b = i13 + 1;
                sb6.append(i13);
                Thread thread5 = new Thread(runnable, sb6.toString());
                thread5.setDaemon(true);
                return thread5;
            default:
                StringBuilder sb7 = new StringBuilder("SentryAsyncConnection-");
                int i14 = this.f38129b;
                this.f38129b = i14 + 1;
                sb7.append(i14);
                Thread thread6 = new Thread(runnable, sb7.toString());
                thread6.setDaemon(true);
                return thread6;
        }
    }
}
