package com.remote.widget.view;

import Ne.d;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import p357ye.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@c
public class DragLayout extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f30175a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f30176b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f30177c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f30178d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f30179e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f30180f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Integer f30181g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public d f30182h;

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
        if (motionEvent == null || !this.f30175a) {
            return super.onTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
                    Integer num = this.f30181g;
                    if (num != null && pointerId == num.intValue()) {
                        float x10 = motionEvent.getX(motionEvent.getActionIndex());
                        float y6 = motionEvent.getY(motionEvent.getActionIndex());
                        float f10 = x10 - this.f30177c;
                        float f11 = y6 - this.f30178d;
                        if (!this.f30179e) {
                            float f12 = (f11 * f11) + (f10 * f10);
                            int i10 = this.f30176b;
                            if (f12 > i10 * i10) {
                                this.f30179e = true;
                                d dVar2 = this.f30182h;
                                if (dVar2 != null) {
                                    dVar2.e(Boolean.TRUE);
                                }
                            }
                        }
                        if (this.f30179e) {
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
                Integer num2 = this.f30181g;
                if (num2 != null && pointerId2 == num2.intValue()) {
                    z = this.f30179e;
                    if (z) {
                        this.f30179e = false;
                        setPressed(false);
                        dVar = this.f30182h;
                        if (dVar != null) {
                            dVar.e(Boolean.valueOf(this.f30179e));
                        }
                    }
                    if (this.f30180f != -1) {
                        this.f30180f = -1L;
                    }
                    if (this.f30181g != null) {
                        this.f30181g = null;
                    }
                    if (!z || super.onTouchEvent(motionEvent)) {
                        return true;
                    }
                }
            } else if (this.f30181g != null) {
                z = this.f30179e;
                if (z) {
                    this.f30179e = false;
                    setPressed(false);
                    dVar = this.f30182h;
                    if (dVar != null) {
                        dVar.e(Boolean.valueOf(this.f30179e));
                    }
                }
                if (this.f30180f != -1) {
                    this.f30180f = -1L;
                }
                if (this.f30181g != null) {
                    this.f30181g = null;
                }
                if (!z) {
                }
                return true;
            }
            return false;
        }
        if (this.f30181g == null) {
            motionEvent.getEventTime();
            this.f30181g = Integer.valueOf(motionEvent.getPointerId(motionEvent.getActionIndex()));
            this.f30177c = motionEvent.getX(motionEvent.getActionIndex());
            this.f30178d = motionEvent.getY(motionEvent.getActionIndex());
            this.f30179e = false;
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
        this.f30175a = z;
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
