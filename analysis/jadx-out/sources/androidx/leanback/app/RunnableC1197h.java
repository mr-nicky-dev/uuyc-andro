package androidx.leanback.app;

/* JADX INFO: renamed from: androidx.leanback.app.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1197h implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19917a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BrowseSupportFragment f19918b;

    public /* synthetic */ RunnableC1197h(BrowseSupportFragment browseSupportFragment, int i7) {
        this.f19917a = i7;
        this.f19918b = browseSupportFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19917a) {
            case 0:
                this.f19918b.F(true);
                break;
            case 1:
                this.f19918b.F(false);
                break;
            default:
                BrowseSupportFragment browseSupportFragment = this.f19918b;
                browseSupportFragment.A(browseSupportFragment.f19780K);
                browseSupportFragment.E(true);
                browseSupportFragment.f19772B.Z(true);
                break;
        }
    }
}
