package androidx.leanback.widget;

import android.os.SystemClock;
import android.view.MotionEvent;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19711a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ SearchBar f19712b;

    public /* synthetic */ j0(SearchBar searchBar, int i10) {
        this.f19711a = i10;
        this.f19712b = searchBar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19711a) {
            case 0:
                SearchBar searchBar = this.f19712b;
                searchBar.setSearchQueryInternal(searchBar.f19598b.getText().toString());
                break;
            default:
                SearchBar searchBar2 = this.f19712b;
                searchBar2.f19598b.requestFocusFromTouch();
                searchBar2.f19598b.dispatchTouchEvent(MotionEvent.obtain(SystemClock.uptimeMillis(), SystemClock.uptimeMillis(), 0, searchBar2.f19598b.getWidth(), searchBar2.f19598b.getHeight(), 0));
                searchBar2.f19598b.dispatchTouchEvent(MotionEvent.obtain(SystemClock.uptimeMillis(), SystemClock.uptimeMillis(), 1, searchBar2.f19598b.getWidth(), searchBar2.f19598b.getHeight(), 0));
                break;
        }
    }
}
