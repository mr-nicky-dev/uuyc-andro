package androidx.fragment.app;

/* JADX INFO: renamed from: androidx.fragment.app.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1152u implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19168a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Fragment f19169b;

    public /* synthetic */ RunnableC1152u(Fragment fragment, int i10) {
        this.f19168a = i10;
        this.f19169b = fragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19168a) {
            case 0:
                this.f19169b.startPostponedEnterTransition();
                break;
            default:
                this.f19169b.callStartTransitionListener(false);
                break;
        }
    }
}
