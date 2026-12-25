package androidx.leanback.widget;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i0 implements View.OnFocusChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20258a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ SearchBar f20259b;

    public /* synthetic */ i0(SearchBar searchBar, int i7) {
        this.f20258a = i7;
        this.f20259b = searchBar;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        switch (this.f20258a) {
            case 0:
                SearchBar searchBar = this.f20259b;
                if (z) {
                    searchBar.f20153i.post(new j0(searchBar, 1));
                } else {
                    searchBar.a();
                }
                searchBar.e(z);
                break;
            default:
                SearchBar searchBar2 = this.f20259b;
                if (z) {
                    searchBar2.a();
                    if (searchBar2.k) {
                        searchBar2.b();
                        searchBar2.k = false;
                    }
                } else {
                    searchBar2.c();
                }
                searchBar2.e(z);
                break;
        }
    }
}
