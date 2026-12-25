package androidx.leanback.widget;

import android.os.Handler;
import android.view.KeyEvent;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C implements TextView.OnEditorActionListener, M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19476a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f19477b;

    public /* synthetic */ C(int i10, Object obj) {
        this.f19476a = i10;
        this.f19477b = obj;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i10, KeyEvent keyEvent) {
        switch (this.f19476a) {
            case 0:
                F f10 = (F) this.f19477b;
                if (i10 == 5 || i10 == 6) {
                    f10.f19491m.s(f10, textView);
                    throw null;
                }
                if (i10 != 1) {
                    return false;
                }
                f10.f19491m.t(f10, textView);
                return true;
            default:
                SearchBar searchBar = (SearchBar) this.f19477b;
                Handler handler = searchBar.f19605i;
                if ((3 == i10 || i10 == 0) && searchBar.f19597a != null) {
                    searchBar.a();
                    handler.postDelayed(new l0(this, 0), 500L);
                    return true;
                }
                if (1 == i10 && searchBar.f19597a != null) {
                    searchBar.a();
                    handler.postDelayed(new l0(this, 1), 500L);
                    return true;
                }
                if (2 != i10) {
                    return false;
                }
                searchBar.a();
                handler.postDelayed(new l0(this, 2), 500L);
                return true;
        }
    }
}
