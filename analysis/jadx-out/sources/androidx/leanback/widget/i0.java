package androidx.leanback.widget;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i0 implements View.OnFocusChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19709a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ SearchBar f19710b;

    public /* synthetic */ i0(SearchBar searchBar, int i10) {
        this.f19709a = i10;
        this.f19710b = searchBar;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        switch (this.f19709a) {
            case 0:
                SearchBar searchBar = this.f19710b;
                if (z) {
                    searchBar.f19605i.post(new j0(searchBar, 1));
                } else {
                    searchBar.a();
                }
                searchBar.e(z);
                break;
            default:
                SearchBar searchBar2 = this.f19710b;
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
