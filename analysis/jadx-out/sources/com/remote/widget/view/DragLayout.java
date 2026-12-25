package com.remote.widget.view;

import Ae.InterfaceC0074c;
import Pe.d;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC0074c
public class DragLayout extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f29393a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f29394b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f29395c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f29396d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f29397e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f29398f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Integer f29399g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public d f29400h;

    public long getLongDownDelta() {
        return 500L;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:57:0x00da  */
    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        d dVar;
        if (motionEvent == null || !this.f29393a) {
            return super.onTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
                    Integer num = this.f29399g;
                    if (num != null && pointerId == num.intValue()) {
                        float x10 = motionEvent.getX(motionEvent.getActionIndex());
                        float y6 = motionEvent.getY(motionEvent.getActionIndex());
                        float f10 = x10 - this.f29395c;
                        float f11 = y6 - this.f29396d;
                        if (!this.f29397e) {
                            float f12 = (f11 * f11) + (f10 * f10);
                            int i7 = this.f29394b;
                            if (f12 > i7 * i7) {
                                this.f29397e = true;
                                d dVar2 = this.f29400h;
                                if (dVar2 != null) {
                                    dVar2.f(Boolean.TRUE);
                                }
                            }
                        }
                        if (this.f29397e) {
                            setX(c(getX() + f10));
                            setY(d(getY() + f11));
                            getX();
                            getY();
                            e();
                            requestLayout();
                            return true;
                        }
                        return true;
                    }
                    return false;
                }
                if (actionMasked != 3) {
                    if (actionMasked != 5) {
                        if (actionMasked != 6) {
                            return super.onTouchEvent(motionEvent);
                        }
                    }
                }
            }
            if (motionEvent.getActionMasked() == 6) {
                int pointerId2 = motionEvent.getPointerId(motionEvent.getActionIndex());
                Integer num2 = this.f29399g;
                if (num2 != null && pointerId2 == num2.intValue()) {
                    z = this.f29397e;
                    if (z) {
                        this.f29397e = false;
                        setPressed(false);
                        dVar = this.f29400h;
                        if (dVar != null) {
                            dVar.f(Boolean.valueOf(this.f29397e));
                        }
                    }
                    if (this.f29398f != -1) {
                        this.f29398f = -1L;
                    }
                    if (this.f29399g != null) {
                        this.f29399g = null;
                    }
                    if (!z || super.onTouchEvent(motionEvent)) {
                        return true;
                    }
                }
            } else if (this.f29399g != null) {
                z = this.f29397e;
                if (z) {
                    this.f29397e = false;
                    setPressed(false);
                    dVar = this.f29400h;
                    if (dVar != null) {
                        dVar.f(Boolean.valueOf(this.f29397e));
                    }
                }
                if (this.f29398f != -1) {
                    this.f29398f = -1L;
                }
                if (this.f29399g != null) {
                    this.f29399g = null;
                }
                if (!z) {
                }
                return true;
            }
            return false;
        }
        if (this.f29399g == null) {
            motionEvent.getEventTime();
            this.f29399g = Integer.valueOf(motionEvent.getPointerId(motionEvent.getActionIndex()));
            this.f29395c = motionEvent.getX(motionEvent.getActionIndex());
            this.f29396d = motionEvent.getY(motionEvent.getActionIndex());
            this.f29397e = false;
            if (!super.onTouchEvent(motionEvent)) {
                float x11 = motionEvent.getX(motionEvent.getActionIndex());
                float y10 = motionEvent.getY(motionEvent.getActionIndex());
                if (x11 >= getPaddingLeft() && x11 <= getWidth() - getPaddingRight() && y10 >= getPaddingTop() && y10 <= getHeight() - getPaddingBottom()) {
                }
            }
            return true;
        }
        return false;
    }

    public final void setEnableDrag(boolean z) {
        this.f29393a = z;
    }

    public void e() {
    }

    public float c(float f10) {
        return f10;
    }

    public float d(float f10) {
        return f10;
    }
}
