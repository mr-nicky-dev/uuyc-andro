package androidx.leanback.widget;

import android.os.SystemClock;
import android.view.MotionEvent;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20260a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ SearchBar f20261b;

    public /* synthetic */ j0(SearchBar searchBar, int i7) {
        this.f20260a = i7;
        this.f20261b = searchBar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f20260a) {
            case 0:
                SearchBar searchBar = this.f20261b;
                searchBar.setSearchQueryInternal(searchBar.f20146b.getText().toString());
                break;
            default:
                SearchBar searchBar2 = this.f20261b;
                searchBar2.f20146b.requestFocusFromTouch();
                searchBar2.f20146b.dispatchTouchEvent(MotionEvent.obtain(SystemClock.uptimeMillis(), SystemClock.uptimeMillis(), 0, searchBar2.f20146b.getWidth(), searchBar2.f20146b.getHeight(), 0));
                searchBar2.f20146b.dispatchTouchEvent(MotionEvent.obtain(SystemClock.uptimeMillis(), SystemClock.uptimeMillis(), 1, searchBar2.f20146b.getWidth(), searchBar2.f20146b.getHeight(), 0));
                break;
        }
    }
}
