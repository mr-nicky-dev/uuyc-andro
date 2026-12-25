package androidx.leanback.app;

/* JADX INFO: renamed from: androidx.leanback.app.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1196g extends R2.b {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f19915h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ BaseSupportFragment f19916i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1196g(BaseSupportFragment baseSupportFragment, int i7) {
        super("SET_ENTRANCE_START_STATE");
        this.f19915h = i7;
        this.f19916i = baseSupportFragment;
    }

    @Override // R2.b
    public final void c() {
        switch (this.f19915h) {
            case 0:
                BrowseSupportFragment browseSupportFragment = (BrowseSupportFragment) this.f19916i;
                browseSupportFragment.A(false);
                browseSupportFragment.E(false);
                return;
            default:
                ((VerticalGridSupportFragment) this.f19916i).getClass();
                throw null;
        }
    }
}
