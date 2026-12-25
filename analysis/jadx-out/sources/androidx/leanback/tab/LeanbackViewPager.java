package androidx.leanback.tab;

import android.view.KeyEvent;
import android.view.MotionEvent;
import androidx.viewpager.widget.ViewPager;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class LeanbackViewPager extends ViewPager {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f19946s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f19947t;

    @Override // androidx.viewpager.widget.ViewPager
    public final boolean c(KeyEvent keyEvent) {
        return this.f19947t && super.c(keyEvent);
    }

    @Override // androidx.viewpager.widget.ViewPager, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f19946s && super.onInterceptTouchEvent(motionEvent);
    }

    @Override // androidx.viewpager.widget.ViewPager, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f19946s) {
            return false;
        }
        super.onTouchEvent(motionEvent);
        return false;
    }

    public void setKeyEventsEnabled(boolean z) {
        this.f19947t = z;
    }

    public void setTouchEnabled(boolean z) {
        this.f19946s = z;
    }
}
