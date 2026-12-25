package androidx.leanback.tab;

import android.view.KeyEvent;
import android.view.MotionEvent;
import androidx.viewpager.widget.ViewPager;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class LeanbackViewPager extends ViewPager {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f19405s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f19406t;

    @Override // androidx.viewpager.widget.ViewPager
    public final boolean c(KeyEvent keyEvent) {
        return this.f19406t && super.c(keyEvent);
    }

    @Override // androidx.viewpager.widget.ViewPager, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f19405s && super.onInterceptTouchEvent(motionEvent);
    }

    @Override // androidx.viewpager.widget.ViewPager, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f19405s) {
            return false;
        }
        super.onTouchEvent(motionEvent);
        return false;
    }

    public void setKeyEventsEnabled(boolean z) {
        this.f19406t = z;
    }

    public void setTouchEnabled(boolean z) {
        this.f19405s = z;
    }
}
