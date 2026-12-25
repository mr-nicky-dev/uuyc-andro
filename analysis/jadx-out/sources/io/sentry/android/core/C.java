package io.sentry.android.core;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38324a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AppLifecycleIntegration f38325b;

    public /* synthetic */ C(AppLifecycleIntegration appLifecycleIntegration, int i7) {
        this.f38324a = i7;
        this.f38325b = appLifecycleIntegration;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f38324a) {
            case 0:
                this.f38325b.c();
                break;
            default:
                this.f38325b.e();
                break;
        }
    }
}
