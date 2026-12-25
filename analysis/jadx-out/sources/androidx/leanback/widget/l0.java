package androidx.leanback.widget;

import android.text.TextUtils;
import androidx.leanback.app.SearchSupportFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20267a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C f20268b;

    public /* synthetic */ l0(C c10, int i7) {
        this.f20267a = i7;
        this.f20268b = c10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        n0 n0Var;
        switch (this.f20267a) {
            case 0:
                SearchBar searchBar = (SearchBar) this.f20268b.f20025b;
                if (!TextUtils.isEmpty(searchBar.f20149e) && (n0Var = searchBar.f20145a) != null) {
                    SearchSupportFragment searchSupportFragment = ((androidx.leanback.app.H) n0Var).f19836a;
                    searchSupportFragment.f19902h |= 2;
                    searchSupportFragment.g();
                    break;
                }
                break;
            case 1:
                SearchSupportFragment searchSupportFragment2 = ((androidx.leanback.app.H) ((SearchBar) this.f20268b.f20025b).f20145a).f19836a;
                searchSupportFragment2.f19902h |= 2;
                searchSupportFragment2.g();
                break;
            default:
                SearchBar searchBar2 = (SearchBar) this.f20268b.f20025b;
                searchBar2.k = true;
                searchBar2.f20147c.requestFocus();
                break;
        }
    }
}
