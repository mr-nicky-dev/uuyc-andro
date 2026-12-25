package androidx.leanback.app;

/* JADX INFO: renamed from: androidx.leanback.app.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1164g extends R2.a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f19374h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ BaseSupportFragment f19375i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1164g(BaseSupportFragment baseSupportFragment, int i10) {
        super("SET_ENTRANCE_START_STATE");
        this.f19374h = i10;
        this.f19375i = baseSupportFragment;
    }

    @Override // R2.a
    public final void c() {
        switch (this.f19374h) {
            case 0:
                BrowseSupportFragment browseSupportFragment = (BrowseSupportFragment) this.f19375i;
                browseSupportFragment.A(false);
                browseSupportFragment.E(false);
                return;
            default:
                ((VerticalGridSupportFragment) this.f19375i).getClass();
                throw null;
        }
    }
}
