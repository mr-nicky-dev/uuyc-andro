package androidx.leanback.widget;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class A implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19447a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f19448b;

    public /* synthetic */ A(int i10, Object obj) {
        this.f19447a = i10;
        this.f19448b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f19447a) {
            case 0:
                if (view == null || view.getWindowToken() == null) {
                    return;
                }
                VerticalGridView verticalGridView = ((F) this.f19448b).f19484d;
                if (verticalGridView.f20105t) {
                    ((K) verticalGridView.M(view)).getClass();
                    throw null;
                }
                return;
            default:
                SearchBar searchBar = (SearchBar) this.f19448b;
                if (searchBar.f19617w) {
                    searchBar.c();
                    return;
                } else {
                    searchBar.b();
                    return;
                }
        }
    }
}
