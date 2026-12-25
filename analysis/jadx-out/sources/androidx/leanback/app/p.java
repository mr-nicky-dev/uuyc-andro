package androidx.leanback.app;

import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends U3.f {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f19391f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f19392g;

    public p(BaseSupportFragment baseSupportFragment) {
        this.f19391f = 2;
        this.f19392g = baseSupportFragment;
    }

    @Override // U3.f
    public void U() {
        switch (this.f19391f) {
            case 0:
                DetailsSupportFragment detailsSupportFragment = (DetailsSupportFragment) ((WeakReference) this.f19392g).get();
                if (detailsSupportFragment != null) {
                    detailsSupportFragment.f19221t.Q(detailsSupportFragment.f19268H);
                    break;
                }
                break;
        }
    }

    @Override // U3.f
    public void V() {
        switch (this.f19391f) {
            case 0:
                DetailsSupportFragment detailsSupportFragment = (DetailsSupportFragment) ((WeakReference) this.f19392g).get();
                if (detailsSupportFragment != null) {
                    detailsSupportFragment.f19221t.Q(detailsSupportFragment.f19268H);
                    break;
                }
                break;
            case 2:
                BaseSupportFragment baseSupportFragment = (BaseSupportFragment) this.f19392g;
                baseSupportFragment.f19222u = null;
                baseSupportFragment.f19221t.Q(baseSupportFragment.f19219r);
                break;
        }
    }

    @Override // U3.f
    public void W() {
        switch (this.f19391f) {
            case 0:
                break;
            case 1:
                break;
        }
    }

    public p(DetailsSupportFragment detailsSupportFragment, int i10) {
        this.f19391f = i10;
        switch (i10) {
            case 1:
                this.f19392g = new WeakReference(detailsSupportFragment);
                break;
            default:
                this.f19392g = new WeakReference(detailsSupportFragment);
                break;
        }
    }
}
