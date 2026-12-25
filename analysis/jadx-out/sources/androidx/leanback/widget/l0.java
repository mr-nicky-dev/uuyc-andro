package androidx.leanback.widget;

import android.text.TextUtils;
import androidx.leanback.app.SearchSupportFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19718a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C f19719b;

    public /* synthetic */ l0(C c10, int i10) {
        this.f19718a = i10;
        this.f19719b = c10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        n0 n0Var;
        switch (this.f19718a) {
            case 0:
                SearchBar searchBar = (SearchBar) this.f19719b.f19477b;
                if (!TextUtils.isEmpty(searchBar.f19601e) && (n0Var = searchBar.f19597a) != null) {
                    SearchSupportFragment searchSupportFragment = ((androidx.leanback.app.H) n0Var).f19295a;
                    searchSupportFragment.f19361h |= 2;
                    searchSupportFragment.h();
                    break;
                }
                break;
            case 1:
                SearchSupportFragment searchSupportFragment2 = ((androidx.leanback.app.H) ((SearchBar) this.f19719b.f19477b).f19597a).f19295a;
                searchSupportFragment2.f19361h |= 2;
                searchSupportFragment2.h();
                break;
            default:
                SearchBar searchBar2 = (SearchBar) this.f19719b.f19477b;
                searchBar2.k = true;
                searchBar2.f19599c.requestFocus();
                break;
        }
    }
}
