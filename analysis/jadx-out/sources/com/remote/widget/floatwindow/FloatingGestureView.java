package com.remote.widget.floatwindow;

import Ae.g;
import S.a;
import android.app.Application;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import p013ae.i;
import p013ae.j;
import p013ae.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class FloatingGestureView extends FrameLayout {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ int f29365n = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public j f29366a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f29367b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f29368c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f29369d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f29370e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f29371f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f29372g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f29373h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f29374i;
    public final int j;
    public i k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final GestureDetector f29375l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ScaleGestureDetector f29376m;

    public FloatingGestureView(Application application) {
        super(application, null, 0);
        this.f29366a = j.f17915a;
        this.f29367b = true;
        this.f29368c = true;
        this.f29369d = true;
        this.f29370e = true;
        this.j = ViewConfiguration.get(application).getScaledTouchSlop();
        this.f29375l = new GestureDetector(application, new a(2, this));
        this.f29376m = new ScaleGestureDetector(application, new k(0, this));
    }

    public final boolean a(float f10, float f11) {
        return f10 >= ((float) getPaddingLeft()) && f10 <= ((float) (getWidth() - getPaddingRight())) && f11 >= ((float) getPaddingTop()) && f11 <= ((float) (getHeight() - getPaddingBottom()));
    }

    public final void d(j jVar, MotionEvent motionEvent) {
        j jVar2 = this.f29366a;
        if (jVar2 == jVar) {
            return;
        }
        int iOrdinal = jVar2.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                c(false);
                setPressed(false);
            } else if (iOrdinal != 2) {
                throw new g();
            }
        }
        int iOrdinal2 = jVar.ordinal();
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
                    throw new g();
                }
                if (motionEvent != null) {
                    MotionEvent motionEventObtain2 = MotionEvent.obtain(motionEvent);
                    motionEventObtain2.setAction(3);
                    super.dispatchTouchEvent(motionEventObtain2);
                    motionEventObtain2.recycle();
                }
            }
        }
        this.f29366a = jVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (this.f29370e) {
            this.f29376m.onTouchEvent(motionEvent);
        }
        if (this.f29367b && this.f29366a != j.f17917c) {
            this.f29375l.onTouchEvent(motionEvent);
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked == 2) {
                    float rawX = motionEvent.getRawX();
                    float rawY = motionEvent.getRawY();
                    j jVar = this.f29366a;
                    if (jVar == j.f17915a) {
                        float f10 = rawX - this.f29371f;
                        float f11 = rawY - this.f29372g;
                        float fAbs = Math.abs(f10);
                        float f12 = this.j;
                        if (fAbs >= f12 || Math.abs(f11) >= f12) {
                            d(j.f17916b, motionEvent);
                            b(f10, f11);
                        }
                    } else if (jVar == j.f17916b) {
                        float f13 = rawX - this.f29373h;
                        float f14 = rawY - this.f29374i;
                        if (f13 != 0.0f || f14 != 0.0f) {
                            b(f13, f14);
                        }
                    }
                    this.f29373h = rawX;
                    this.f29374i = rawY;
                }
            } else if (a(motionEvent.getX(), motionEvent.getY())) {
                this.f29371f = motionEvent.getRawX();
                float rawY2 = motionEvent.getRawY();
                this.f29372g = rawY2;
                this.f29373h = this.f29371f;
                this.f29374i = rawY2;
            }
        }
        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            j jVar2 = this.f29366a;
            j jVar3 = j.f17915a;
            boolean z = jVar2 != jVar3;
            d(jVar3, motionEvent);
            if (z) {
                return true;
            }
        }
        int iOrdinal = this.f29366a.ordinal();
        if (iOrdinal == 0) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (iOrdinal == 1 || iOrdinal == 2) {
            return true;
        }
        throw new g();
    }

    public final boolean getDelayChildPressed() {
        return this.f29368c;
    }

    public final boolean getDoubleTapEnabled() {
        return this.f29369d;
    }

    public final boolean getDragEnabled() {
        return this.f29367b;
    }

    public final i getGestureListener() {
        return this.k;
    }

    public final boolean getScaleEnabled() {
        return this.f29370e;
    }

    public final void setDelayChildPressed(boolean z) {
        this.f29368c = z;
    }

    public final void setDoubleTapEnabled(boolean z) {
        this.f29369d = z;
    }

    public final void setDragEnabled(boolean z) {
        this.f29367b = z;
    }

    public final void setGestureListener(i iVar) {
        this.k = iVar;
    }

    public final void setScaleEnabled(boolean z) {
        this.f29370e = z;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return this.f29368c && this.f29367b;
    }

    public void c(boolean z) {
    }

    public void b(float f10, float f11) {
    }
}
