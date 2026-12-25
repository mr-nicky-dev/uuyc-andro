package androidx.leanback.app;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class G implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19285a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ SearchSupportFragment f19286b;

    public /* synthetic */ G(SearchSupportFragment searchSupportFragment, int i10) {
        this.f19285a = i10;
        this.f19286b = searchSupportFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        p254r8.d dVar;
        switch (this.f19285a) {
            case 0:
                SearchSupportFragment searchSupportFragment = this.f19286b;
                RowsSupportFragment rowsSupportFragment = searchSupportFragment.f19357d;
                if (rowsSupportFragment != null && (dVar = rowsSupportFragment.f19202b) != null) {
                    dVar.getClass();
                    searchSupportFragment.f19357d.q(null);
                    searchSupportFragment.f19357d.y(0, true);
                }
                searchSupportFragment.f19358e.setVisibility(0);
                int i10 = searchSupportFragment.f19361h | 1;
                searchSupportFragment.f19361h = i10;
                if ((i10 & 2) != 0) {
                    searchSupportFragment.f19358e.requestFocus();
                    return;
                }
                return;
            case 1:
                SearchSupportFragment searchSupportFragment2 = this.f19286b;
                if (searchSupportFragment2.f19357d == null) {
                    return;
                }
                searchSupportFragment2.getClass();
                throw null;
            default:
                SearchSupportFragment searchSupportFragment3 = this.f19286b;
                searchSupportFragment3.f19362i = false;
                searchSupportFragment3.f19358e.b();
                return;
        }
    }
}
