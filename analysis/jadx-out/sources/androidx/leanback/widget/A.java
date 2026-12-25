package androidx.leanback.widget;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19995a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f19996b;

    public /* synthetic */ A(int i7, Object obj) {
        this.f19995a = i7;
        this.f19996b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f19995a) {
            case 0:
                if (view == null || view.getWindowToken() == null) {
                    return;
                }
                VerticalGridView verticalGridView = ((F) this.f19996b).f20032d;
                if (verticalGridView.f20656t) {
                    ((K) verticalGridView.M(view)).getClass();
                    throw null;
                }
                return;
            default:
                SearchBar searchBar = (SearchBar) this.f19996b;
                if (searchBar.f20165w) {
                    searchBar.c();
                    return;
                } else {
                    searchBar.b();
                    return;
                }
        }
    }
}
