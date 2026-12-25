package androidx.leanback.widget;

import android.os.Handler;
import android.view.KeyEvent;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C implements TextView.OnEditorActionListener, M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20024a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f20025b;

    public /* synthetic */ C(int i7, Object obj) {
        this.f20024a = i7;
        this.f20025b = obj;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i7, KeyEvent keyEvent) {
        switch (this.f20024a) {
            case 0:
                F f10 = (F) this.f20025b;
                if (i7 == 5 || i7 == 6) {
                    f10.f20039m.b(f10, textView);
                    throw null;
                }
                if (i7 != 1) {
                    return false;
                }
                f10.f20039m.c(f10, textView);
                return true;
            default:
                SearchBar searchBar = (SearchBar) this.f20025b;
                Handler handler = searchBar.f20153i;
                if ((3 == i7 || i7 == 0) && searchBar.f20145a != null) {
                    searchBar.a();
                    handler.postDelayed(new l0(this, 0), 500L);
                    return true;
                }
                if (1 == i7 && searchBar.f20145a != null) {
                    searchBar.a();
                    handler.postDelayed(new l0(this, 1), 500L);
                    return true;
                }
                if (2 != i7) {
                    return false;
                }
                searchBar.a();
                handler.postDelayed(new l0(this, 2), 500L);
                return true;
        }
    }
}
