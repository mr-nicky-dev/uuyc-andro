package com.remote.widget.floatwindow;

import K4.a;
import Q9.E;
import Yd.j;
import Yd.k;
import Yd.l;
import android.app.Application;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class FloatingGestureView extends FrameLayout {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ int f30147n = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public k f30148a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f30149b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f30150c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f30151d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f30152e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f30153f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f30154g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f30155h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f30156i;
    public final int j;
    public j k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final GestureDetector f30157l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ScaleGestureDetector f30158m;

    public FloatingGestureView(Application application) {
        super(application, null, 0);
        this.f30148a = k.f16202a;
        this.f30149b = true;
        this.f30150c = true;
        this.f30151d = true;
        this.f30152e = true;
        this.j = ViewConfiguration.get(application).getScaledTouchSlop();
        this.f30157l = new GestureDetector(application, new E(2, this));
        this.f30158m = new ScaleGestureDetector(application, new l(0, this));
    }

    public final boolean a(float f10, float f11) {
        return f10 >= ((float) getPaddingLeft()) && f10 <= ((float) (getWidth() - getPaddingRight())) && f11 >= ((float) getPaddingTop()) && f11 <= ((float) (getHeight() - getPaddingBottom()));
    }

    public final void d(k kVar, MotionEvent motionEvent) {
        k kVar2 = this.f30148a;
        if (kVar2 == kVar) {
            return;
        }
        int iOrdinal = kVar2.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                c(false);
                setPressed(false);
            } else if (iOrdinal != 2) {
                throw new a();
            }
        }
        int iOrdinal2 = kVar.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                if (motionEvent != null) {
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    motionEventObtain.setAction(3);
                    super.dispatchTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                }
                c(true);
            } else {
                if (iOrdinal2 != 2) {
                    throw new a();
                }
                if (motionEvent != null) {
                    MotionEvent motionEventObtain2 = MotionEvent.obtain(motionEvent);
                    motionEventObtain2.setAction(3);
                    super.dispatchTouchEvent(motionEventObtain2);
                    motionEventObtain2.recycle();
                }
            }
        }
        this.f30148a = kVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (this.f30152e) {
            this.f30158m.onTouchEvent(motionEvent);
        }
        if (this.f30149b && this.f30148a != k.f16204c) {
            this.f30157l.onTouchEvent(motionEvent);
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked == 2) {
                    float rawX = motionEvent.getRawX();
                    float rawY = motionEvent.getRawY();
                    k kVar = this.f30148a;
                    if (kVar == k.f16202a) {
                        float f10 = rawX - this.f30153f;
                        float f11 = rawY - this.f30154g;
                        float fAbs = Math.abs(f10);
                        float f12 = this.j;
                        if (fAbs >= f12 || Math.abs(f11) >= f12) {
                            d(k.f16203b, motionEvent);
                            b(f10, f11);
                        }
                    } else if (kVar == k.f16203b) {
                        float f13 = rawX - this.f30155h;
                        float f14 = rawY - this.f30156i;
                        if (f13 != 0.0f || f14 != 0.0f) {
                            b(f13, f14);
                        }
                    }
                    this.f30155h = rawX;
                    this.f30156i = rawY;
                }
            } else if (a(motionEvent.getX(), motionEvent.getY())) {
                this.f30153f = motionEvent.getRawX();
                float rawY2 = motionEvent.getRawY();
                this.f30154g = rawY2;
                this.f30155h = this.f30153f;
                this.f30156i = rawY2;
            }
        }
        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            k kVar2 = this.f30148a;
            k kVar3 = k.f16202a;
            boolean z = kVar2 != kVar3;
            d(kVar3, motionEvent);
            if (z) {
                return true;
            }
        }
        int iOrdinal = this.f30148a.ordinal();
        if (iOrdinal == 0) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (iOrdinal == 1 || iOrdinal == 2) {
            return true;
        }
        throw new a();
    }

    public final boolean getDelayChildPressed() {
        return this.f30150c;
    }

    public final boolean getDoubleTapEnabled() {
        return this.f30151d;
    }

    public final boolean getDragEnabled() {
        return this.f30149b;
    }

    public final j getGestureListener() {
        return this.k;
    }

    public final boolean getScaleEnabled() {
        return this.f30152e;
    }

    public final void setDelayChildPressed(boolean z) {
        this.f30150c = z;
    }

    public final void setDoubleTapEnabled(boolean z) {
        this.f30151d = z;
    }

    public final void setDragEnabled(boolean z) {
        this.f30149b = z;
    }

    public final void setGestureListener(j jVar) {
        this.k = jVar;
    }

    public final void setScaleEnabled(boolean z) {
        this.f30152e = z;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return this.f30150c && this.f30149b;
    }

    public void c(boolean z) {
    }

    public void b(float f10, float f11) {
    }
}
