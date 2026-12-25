package androidx.leanback.app;

import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends p086fb.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19932a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f19933b;

    public p(BaseSupportFragment baseSupportFragment) {
        this.f19932a = 2;
        this.f19933b = baseSupportFragment;
    }

    @Override // p086fb.b
    public void P() {
        switch (this.f19932a) {
            case 0:
                DetailsSupportFragment detailsSupportFragment = (DetailsSupportFragment) ((WeakReference) this.f19933b).get();
                if (detailsSupportFragment != null) {
                    detailsSupportFragment.f19761t.k(detailsSupportFragment.f19809H);
                    break;
                }
                break;
        }
    }

    @Override // p086fb.b
    public void Q() {
        switch (this.f19932a) {
            case 0:
                DetailsSupportFragment detailsSupportFragment = (DetailsSupportFragment) ((WeakReference) this.f19933b).get();
                if (detailsSupportFragment != null) {
                    detailsSupportFragment.f19761t.k(detailsSupportFragment.f19809H);
                    break;
                }
                break;
            case 2:
                BaseSupportFragment baseSupportFragment = (BaseSupportFragment) this.f19933b;
                baseSupportFragment.f19762u = null;
                baseSupportFragment.f19761t.k(baseSupportFragment.f19759r);
                break;
        }
    }

    @Override // p086fb.b
    public void R() {
        switch (this.f19932a) {
            case 0:
                break;
            case 1:
                break;
        }
    }

    public p(DetailsSupportFragment detailsSupportFragment, int i7) {
        this.f19932a = i7;
        switch (i7) {
            case 1:
                this.f19933b = new WeakReference(detailsSupportFragment);
                break;
            default:
                this.f19933b = new WeakReference(detailsSupportFragment);
                break;
        }
    }
}
