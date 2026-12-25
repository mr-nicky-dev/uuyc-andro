package androidx.fragment.app;

/* JADX INFO: renamed from: androidx.fragment.app.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1184u implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19708a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Fragment f19709b;

    public /* synthetic */ RunnableC1184u(Fragment fragment, int i7) {
        this.f19708a = i7;
        this.f19709b = fragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19708a) {
            case 0:
                this.f19709b.startPostponedEnterTransition();
                break;
            default:
                this.f19709b.callStartTransitionListener(false);
                break;
        }
    }
}
