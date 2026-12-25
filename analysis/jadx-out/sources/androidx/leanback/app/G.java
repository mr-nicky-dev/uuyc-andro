package androidx.leanback.app;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class G implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19826a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ SearchSupportFragment f19827b;

    public /* synthetic */ G(SearchSupportFragment searchSupportFragment, int i7) {
        this.f19826a = i7;
        this.f19827b = searchSupportFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        p253r8.c cVar;
        switch (this.f19826a) {
            case 0:
                SearchSupportFragment searchSupportFragment = this.f19827b;
                RowsSupportFragment rowsSupportFragment = searchSupportFragment.f19898d;
                if (rowsSupportFragment != null && (cVar = rowsSupportFragment.f19742b) != null) {
                    cVar.getClass();
                    searchSupportFragment.f19898d.n(null);
                    searchSupportFragment.f19898d.y(0, true);
                }
                searchSupportFragment.f19899e.setVisibility(0);
                int i7 = searchSupportFragment.f19902h | 1;
                searchSupportFragment.f19902h = i7;
                if ((i7 & 2) != 0) {
                    searchSupportFragment.f19899e.requestFocus();
                    return;
                }
                return;
            case 1:
                SearchSupportFragment searchSupportFragment2 = this.f19827b;
                if (searchSupportFragment2.f19898d == null) {
                    return;
                }
                searchSupportFragment2.getClass();
                throw null;
            default:
                SearchSupportFragment searchSupportFragment3 = this.f19827b;
                searchSupportFragment3.f19903i = false;
                searchSupportFragment3.f19899e.b();
                return;
        }
    }
}
