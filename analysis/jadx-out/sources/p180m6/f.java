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
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f extends h {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c f41396c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public OverScroller f41397d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f41398e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f41399f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f41400g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f41401h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public VelocityTracker f41402i;

    public final void A(CoordinatorLayout coordinatorLayout, View view, int i7) {
        z(coordinatorLayout, view, i7, Integer.MIN_VALUE, NetworkUtil.UNAVAILABLE);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0048  */
    /* JADX WARN: Code duplicated, block: B:35:0x007f  */
    /* JADX WARN: Code duplicated, block: B:37:0x008b  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a5  */
    @Override // p108h2.b
    public final boolean k(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        int y6;
        boolean z;
        OverScroller overScroller;
        View view2;
        int iFindPointerIndex;
        if (this.f41401h < 0) {
            this.f41401h = ViewConfiguration.get(coordinatorLayout.getContext()).getScaledTouchSlop();
        }
        if (motionEvent.getActionMasked() == 2 && this.f41398e) {
            int i7 = this.f41399f;
            if (i7 != -1 && (iFindPointerIndex = motionEvent.findPointerIndex(i7)) != -1) {
                int y10 = (int) motionEvent.getY(iFindPointerIndex);
                if (Math.abs(y10 - this.f41400g) > this.f41401h) {
                    this.f41400g = y10;
                    return true;
                }
                if (motionEvent.getActionMasked() == 0) {
                    this.f41399f = -1;
                    int x10 = (int) motionEvent.getX();
                    y6 = (int) motionEvent.getY();
                    WeakReference weakReference = ((AppBarLayout.BaseBehavior) this).f22695n;
                    if (weakReference == null) {
                    }
                    this.f41398e = z;
                    if (z) {
                        this.f41400g = y6;
                        this.f41399f = motionEvent.getPointerId(0);
                        if (this.f41402i == null) {
                            this.f41402i = VelocityTracker.obtain();
                        }
                        overScroller = this.f41397d;
                        if (overScroller != null) {
                            this.f41397d.abortAnimation();
                            return true;
                        }
                    }
                }
                velocityTracker = this.f41402i;
                if (velocityTracker != null) {
                    velocityTracker.addMovement(motionEvent);
                }
            }
        } else {
            if (motionEvent.getActionMasked() == 0) {
                this.f41399f = -1;
                int x11 = (int) motionEvent.getX();
                y6 = (int) motionEvent.getY();
                WeakReference weakReference2 = ((AppBarLayout.BaseBehavior) this).f22695n;
                z = !(weakReference2 == null && ((view2 = (View) weakReference2.get()) == null || !view2.isShown() || view2.canScrollVertically(-1))) && coordinatorLayout.o(view, x11, y6);
                this.f41398e = z;
                if (z) {
                    this.f41400g = y6;
                    this.f41399f = motionEvent.getPointerId(0);
                    if (this.f41402i == null) {
                        this.f41402i = VelocityTracker.obtain();
                    }
                    overScroller = this.f41397d;
                    if (overScroller != null && !overScroller.isFinished()) {
                        this.f41397d.abortAnimation();
                        return true;
                    }
                }
            }
            velocityTracker = this.f41402i;
            if (velocityTracker != null) {
                velocityTracker.addMovement(motionEvent);
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:42:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:45:0x00fd A[ADDED_TO_REGION] */
    @Override // p108h2.b
    public final boolean v(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        boolean z;
        VelocityTracker velocityTracker;
        VelocityTracker velocityTracker2;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f41399f);
                if (iFindPointerIndex != -1) {
                    int y6 = (int) motionEvent.getY(iFindPointerIndex);
                    int i7 = this.f41400g - y6;
                    this.f41400g = y6;
                    AppBarLayout appBarLayout = (AppBarLayout) view;
                    z(coordinatorLayout, view, y() - i7, appBarLayout.getTopInset() + (-appBarLayout.getDownNestedScrollRange()), 0);
                }
            }
            if (actionMasked != 3) {
                if (actionMasked == 6) {
                    int i10 = motionEvent.getActionIndex() == 0 ? 1 : 0;
                    this.f41399f = motionEvent.getPointerId(i10);
                    this.f41400g = (int) (motionEvent.getY(i10) + 0.5f);
                }
            }
            z = false;
            velocityTracker2 = this.f41402i;
            if (velocityTracker2 != null) {
                velocityTracker2.addMovement(motionEvent);
            }
            return !this.f41398e || z;
        }
        VelocityTracker velocityTracker3 = this.f41402i;
        if (velocityTracker3 != null) {
            velocityTracker3.addMovement(motionEvent);
            this.f41402i.computeCurrentVelocity(1000);
            float yVelocity = this.f41402i.getYVelocity(this.f41399f);
            AppBarLayout appBarLayout2 = (AppBarLayout) view;
            int i11 = -appBarLayout2.getTotalScrollRange();
            Runnable runnable = this.f41396c;
            if (runnable != null) {
                view.removeCallbacks(runnable);
                this.f41396c = null;
            }
            if (this.f41397d == null) {
                this.f41397d = new OverScroller(view.getContext());
            }
            this.f41397d.fling(0, w(), 0, Math.round(yVelocity), 0, 0, i11, 0);
            if (this.f41397d.computeScrollOffset()) {
                c cVar = new c(this, coordinatorLayout, view, 7);
                this.f41396c = cVar;
                WeakHashMap weakHashMap = O.f47660a;
                view.postOnAnimation(cVar);
            } else {
                ((AppBarLayout.BaseBehavior) this).F(coordinatorLayout, appBarLayout2);
                if (appBarLayout2.j) {
                    appBarLayout2.e(appBarLayout2.f(AppBarLayout.BaseBehavior.C(coordinatorLayout)));
                }
            }
            z = true;
        }
        this.f41398e = false;
        this.f41399f = -1;
        velocityTracker = this.f41402i;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f41402i = null;
        }
        velocityTracker2 = this.f41402i;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        if (this.f41398e) {
        }
        z = false;
        this.f41398e = false;
        this.f41399f = -1;
        velocityTracker = this.f41402i;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f41402i = null;
        }
        velocityTracker2 = this.f41402i;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        if (this.f41398e) {
        }
    }

    public abstract int y();

    public abstract int z(CoordinatorLayout coordinatorLayout, View view, int i7, int i10, int i11);
}
