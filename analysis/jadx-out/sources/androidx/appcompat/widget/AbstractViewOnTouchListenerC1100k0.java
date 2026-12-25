package androidx.appcompat.widget;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* JADX INFO: renamed from: androidx.appcompat.widget.k0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractViewOnTouchListenerC1100k0 implements View.OnTouchListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f18063a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f18064b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f18065c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f18066d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public RunnableC1098j0 f18067e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public RunnableC1098j0 f18068f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f18069g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f18070h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int[] f18071i = new int[2];

    public AbstractViewOnTouchListenerC1100k0(View view) {
        this.f18066d = view;
        view.setLongClickable(true);
        view.addOnAttachStateChangeListener(this);
        this.f18063a = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        int tapTimeout = ViewConfiguration.getTapTimeout();
        this.f18064b = tapTimeout;
        this.f18065c = (ViewConfiguration.getLongPressTimeout() + tapTimeout) / 2;
    }

    public final void a() {
        RunnableC1098j0 runnableC1098j0 = this.f18068f;
        View view = this.f18066d;
        if (runnableC1098j0 != null) {
            view.removeCallbacks(runnableC1098j0);
        }
        RunnableC1098j0 runnableC1098j1 = this.f18067e;
        if (runnableC1098j1 != null) {
            view.removeCallbacks(runnableC1098j1);
        }
    }

    public abstract p188n.z b();

    public abstract boolean c();

    public boolean d() {
        p188n.z zVarB = b();
        if (zVarB == null || !zVarB.b()) {
            return true;
        }
        zVarB.dismiss();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005e  */
    /* JADX WARN: Code duplicated, block: B:24:0x0064  */
    /* JADX WARN: Code duplicated, block: B:25:0x0067  */
    /* JADX WARN: Code duplicated, block: B:50:0x00cd  */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z;
        DropDownListView dropDownListView;
        boolean z2 = this.f18069g;
        View view2 = this.f18066d;
        if (z2) {
            p188n.z zVarB = b();
            if (zVarB != null && zVarB.b() && (dropDownListView = (DropDownListView) zVarB.i()) != null && dropDownListView.isShown()) {
                MotionEvent motionEventObtainNoHistory = MotionEvent.obtainNoHistory(motionEvent);
                int[] iArr = this.f18071i;
                view2.getLocationOnScreen(iArr);
                motionEventObtainNoHistory.offsetLocation(iArr[0], iArr[1]);
                dropDownListView.getLocationOnScreen(iArr);
                motionEventObtainNoHistory.offsetLocation(-iArr[0], -iArr[1]);
                boolean zB = dropDownListView.b(motionEventObtainNoHistory, this.f18070h);
                motionEventObtainNoHistory.recycle();
                int actionMasked = motionEvent.getActionMasked();
                boolean z10 = (actionMasked == 1 || actionMasked == 3) ? false : true;
                if (zB && z10) {
                    z = true;
                } else if (d()) {
                    z = false;
                } else {
                    z = true;
                }
            } else if (d()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            if (view2.isEnabled()) {
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 == 0) {
                    this.f18070h = motionEvent.getPointerId(0);
                    if (this.f18067e == null) {
                        this.f18067e = new RunnableC1098j0(this, 0);
                    }
                    view2.postDelayed(this.f18067e, this.f18064b);
                    if (this.f18068f == null) {
                        this.f18068f = new RunnableC1098j0(this, 1);
                    }
                    view2.postDelayed(this.f18068f, this.f18065c);
                } else if (actionMasked2 == 1) {
                    a();
                } else if (actionMasked2 == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.f18070h);
                    if (iFindPointerIndex >= 0) {
                        float x10 = motionEvent.getX(iFindPointerIndex);
                        float y6 = motionEvent.getY(iFindPointerIndex);
                        float f10 = this.f18063a;
                        float f11 = -f10;
                        if (x10 < f11 || y6 < f11 || x10 >= (view2.getRight() - view2.getLeft()) + f10 || y6 >= (view2.getBottom() - view2.getTop()) + f10) {
                            a();
                            view2.getParent().requestDisallowInterceptTouchEvent(true);
                            if (c()) {
                                z = true;
                            }
                        }
                    }
                } else if (actionMasked2 == 3) {
                    a();
                }
                z = false;
            } else {
                z = false;
            }
            if (z) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                view2.onTouchEvent(motionEventObtain);
                motionEventObtain.recycle();
            }
        }
        this.f18069g = z;
        return z || z2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f18069g = false;
        this.f18070h = -1;
        RunnableC1098j0 runnableC1098j0 = this.f18067e;
        if (runnableC1098j0 != null) {
            this.f18066d.removeCallbacks(runnableC1098j0);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
