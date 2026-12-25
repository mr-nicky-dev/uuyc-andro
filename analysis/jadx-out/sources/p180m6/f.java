package p180m6;

import D5.c;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.OverScroller;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;
import com.huawei.hms.framework.common.NetworkUtil;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f extends h {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c f41579c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public OverScroller f41580d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f41581e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f41582f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f41583g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f41584h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public VelocityTracker f41585i;

    public final void A(CoordinatorLayout coordinatorLayout, View view, int i10) {
        z(coordinatorLayout, view, i10, Integer.MIN_VALUE, NetworkUtil.UNAVAILABLE);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0048  */
    /* JADX WARN: Code duplicated, block: B:35:0x007f  */
    /* JADX WARN: Code duplicated, block: B:37:0x008b  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a5  */
    @Override // p105h2.b
    public final boolean k(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        int y6;
        boolean z;
        OverScroller overScroller;
        View view2;
        int iFindPointerIndex;
        if (this.f41584h < 0) {
            this.f41584h = ViewConfiguration.get(coordinatorLayout.getContext()).getScaledTouchSlop();
        }
        if (motionEvent.getActionMasked() == 2 && this.f41581e) {
            int i10 = this.f41582f;
            if (i10 != -1 && (iFindPointerIndex = motionEvent.findPointerIndex(i10)) != -1) {
                int y10 = (int) motionEvent.getY(iFindPointerIndex);
                if (Math.abs(y10 - this.f41583g) > this.f41584h) {
                    this.f41583g = y10;
                    return true;
                }
                if (motionEvent.getActionMasked() == 0) {
                    this.f41582f = -1;
                    int x10 = (int) motionEvent.getX();
                    y6 = (int) motionEvent.getY();
                    WeakReference weakReference = ((AppBarLayout.BaseBehavior) this).f23465n;
                    if (weakReference == null) {
                    }
                    this.f41581e = z;
                    if (z) {
                        this.f41583g = y6;
                        this.f41582f = motionEvent.getPointerId(0);
                        if (this.f41585i == null) {
                            this.f41585i = VelocityTracker.obtain();
                        }
                        overScroller = this.f41580d;
                        if (overScroller != null) {
                            this.f41580d.abortAnimation();
                            return true;
                        }
                    }
                }
                velocityTracker = this.f41585i;
                if (velocityTracker != null) {
                    velocityTracker.addMovement(motionEvent);
                }
            }
        } else {
            if (motionEvent.getActionMasked() == 0) {
                this.f41582f = -1;
                int x11 = (int) motionEvent.getX();
                y6 = (int) motionEvent.getY();
                WeakReference weakReference2 = ((AppBarLayout.BaseBehavior) this).f23465n;
                z = !(weakReference2 == null && ((view2 = (View) weakReference2.get()) == null || !view2.isShown() || view2.canScrollVertically(-1))) && coordinatorLayout.o(view, x11, y6);
                this.f41581e = z;
                if (z) {
                    this.f41583g = y6;
                    this.f41582f = motionEvent.getPointerId(0);
                    if (this.f41585i == null) {
                        this.f41585i = VelocityTracker.obtain();
                    }
                    overScroller = this.f41580d;
                    if (overScroller != null && !overScroller.isFinished()) {
                        this.f41580d.abortAnimation();
                        return true;
                    }
                }
            }
            velocityTracker = this.f41585i;
            if (velocityTracker != null) {
                velocityTracker.addMovement(motionEvent);
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:42:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:45:0x00fd A[ADDED_TO_REGION] */
    @Override // p105h2.b
    public final boolean v(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        boolean z;
        VelocityTracker velocityTracker;
        VelocityTracker velocityTracker2;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f41582f);
                if (iFindPointerIndex != -1) {
                    int y6 = (int) motionEvent.getY(iFindPointerIndex);
                    int i10 = this.f41583g - y6;
                    this.f41583g = y6;
                    AppBarLayout appBarLayout = (AppBarLayout) view;
                    z(coordinatorLayout, view, y() - i10, appBarLayout.getTopInset() + (-appBarLayout.getDownNestedScrollRange()), 0);
                }
            }
            if (actionMasked != 3) {
                if (actionMasked == 6) {
                    int i11 = motionEvent.getActionIndex() == 0 ? 1 : 0;
                    this.f41582f = motionEvent.getPointerId(i11);
                    this.f41583g = (int) (motionEvent.getY(i11) + 0.5f);
                }
            }
            z = false;
            velocityTracker2 = this.f41585i;
            if (velocityTracker2 != null) {
                velocityTracker2.addMovement(motionEvent);
            }
            return !this.f41581e || z;
        }
        VelocityTracker velocityTracker3 = this.f41585i;
        if (velocityTracker3 != null) {
            velocityTracker3.addMovement(motionEvent);
            this.f41585i.computeCurrentVelocity(1000);
            float yVelocity = this.f41585i.getYVelocity(this.f41582f);
            AppBarLayout appBarLayout2 = (AppBarLayout) view;
            int i12 = -appBarLayout2.getTotalScrollRange();
            Runnable runnable = this.f41579c;
            if (runnable != null) {
                view.removeCallbacks(runnable);
                this.f41579c = null;
            }
            if (this.f41580d == null) {
                this.f41580d = new OverScroller(view.getContext());
            }
            this.f41580d.fling(0, w(), 0, Math.round(yVelocity), 0, 0, i12, 0);
            if (this.f41580d.computeScrollOffset()) {
                c cVar = new c(this, coordinatorLayout, view, 7);
                this.f41579c = cVar;
                WeakHashMap weakHashMap = Q.f47586a;
                view.postOnAnimation(cVar);
            } else {
                ((AppBarLayout.BaseBehavior) this).F(coordinatorLayout, appBarLayout2);
                if (appBarLayout2.j) {
                    appBarLayout2.e(appBarLayout2.f(AppBarLayout.BaseBehavior.C(coordinatorLayout)));
                }
            }
            z = true;
        }
        this.f41581e = false;
        this.f41582f = -1;
        velocityTracker = this.f41585i;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f41585i = null;
        }
        velocityTracker2 = this.f41585i;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        if (this.f41581e) {
        }
        z = false;
        this.f41581e = false;
        this.f41582f = -1;
        velocityTracker = this.f41585i;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f41585i = null;
        }
        velocityTracker2 = this.f41585i;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        if (this.f41581e) {
        }
    }

    public abstract int y();

    public abstract int z(CoordinatorLayout coordinatorLayout, View view, int i10, int i11, int i12);
}
