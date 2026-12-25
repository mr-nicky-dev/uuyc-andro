package io.sentry.android.core;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38032a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AppLifecycleIntegration f38033b;

    public /* synthetic */ C(AppLifecycleIntegration appLifecycleIntegration, int i10) {
        this.f38032a = i10;
        this.f38033b = appLifecycleIntegration;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f38032a) {
            case 0:
                this.f38033b.c();
                break;
            default:
                this.f38033b.e();
                break;
        }
    }
}
