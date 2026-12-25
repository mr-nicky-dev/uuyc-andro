package androidx.leanback.app;

/* JADX INFO: renamed from: androidx.leanback.app.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1165h implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19376a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BrowseSupportFragment f19377b;

    public /* synthetic */ RunnableC1165h(BrowseSupportFragment browseSupportFragment, int i10) {
        this.f19376a = i10;
        this.f19377b = browseSupportFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19376a) {
            case 0:
                this.f19377b.F(true);
                break;
            case 1:
                this.f19377b.F(false);
                break;
            default:
                BrowseSupportFragment browseSupportFragment = this.f19377b;
                browseSupportFragment.A(browseSupportFragment.f19240K);
                browseSupportFragment.E(true);
                browseSupportFragment.f19232B.Z(true);
                break;
        }
    }
}
