package Xa;

import Wa.C0856y;
import X.F;
import android.graphics.PointF;
import android.os.Build;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f15643c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F f15644d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public PointF f15645e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public PointF f15646f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final VelocityTracker f15647g;

    public f(d dVar) {
        Qe.k.e(dVar, "callback");
        this.f15643c = dVar;
        this.f15644d = p179m5.b.m();
        this.f15647g = VelocityTracker.obtain();
    }

    @Override // Xa.e
    public final void a(MotionEvent motionEvent) {
        int iFindPointerIndex;
        int actionMasked = motionEvent.getActionMasked();
        VelocityTracker velocityTracker = this.f15647g;
        F f10 = this.f15644d;
        if (actionMasked == 0) {
            int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
            Qe.k.e("down pointer " + pointerId, "message");
            if (f10.f15391a.i()) {
                velocityTracker.addMovement(motionEvent);
            }
            f10.put(Integer.valueOf(pointerId), null);
            return;
        }
        d dVar = this.f15643c;
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                Qe.k.e("move, pointer count: " + f10.f15391a.f15316e, "message");
                Iterator it = f10.b().iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    int iFindPointerIndex2 = motionEvent.findPointerIndex(iIntValue);
                    if (iFindPointerIndex2 >= 0) {
                        PointF pointF = new PointF(motionEvent.getX(iFindPointerIndex2), motionEvent.getY(iFindPointerIndex2));
                        PointF pointF2 = (PointF) f10.f15391a.g(Integer.valueOf(iIntValue));
                        if (f10.f15391a.f15316e == 1) {
                            int i7 = Za.a.f16987a;
                            if (Build.VERSION.SDK_INT < 29 || motionEvent.getClassification() != 3) {
                                if (pointF2 != null) {
                                    float f11 = pointF.x;
                                    float f12 = pointF2.x;
                                    float f13 = f11 - f12;
                                    float f14 = pointF.y - pointF2.y;
                                    if (f13 != 0.0f || f14 != 0.0f) {
                                        if (this.f15645e == null) {
                                            this.f15645e = pointF2;
                                            float f15 = pointF2.y;
                                            PointF pointF3 = this.f15645e;
                                            Qe.k.b(pointF3);
                                            float f16 = pointF3.x;
                                            PointF pointF4 = this.f15645e;
                                            Qe.k.b(pointF4);
                                            dVar.c(new C0856y(true, f12, f15, f16, pointF4.y, 0.0f, 0.0f));
                                        }
                                        PointF pointF5 = this.f15645e;
                                        Qe.k.b(pointF5);
                                        float f17 = pointF5.x;
                                        PointF pointF6 = this.f15645e;
                                        Qe.k.b(pointF6);
                                        dVar.c(new C0856y(true, f17, pointF6.y, pointF.x, pointF.y, f13, f14));
                                        this.f15646f = pointF;
                                    }
                                }
                                velocityTracker.addMovement(motionEvent);
                            }
                        }
                        f10.put(Integer.valueOf(iIntValue), pointF);
                    }
                }
                return;
            }
            if (actionMasked == 3) {
                PointF pointF7 = this.f15645e;
                if (pointF7 != null) {
                    PointF pointF8 = this.f15646f;
                    if (pointF8 == null) {
                        pointF8 = pointF7;
                    }
                    dVar.c(new C0856y(false, pointF7.x, pointF7.y, pointF8.x, pointF8.y, 0.0f, 0.0f));
                }
                b();
                return;
            }
            if (actionMasked == 5) {
                int pointerId2 = motionEvent.getPointerId(motionEvent.getActionIndex());
                Qe.k.e("down pointer " + pointerId2, "message");
                f10.put(Integer.valueOf(pointerId2), null);
                return;
            }
            if (actionMasked != 6) {
                return;
            }
        }
        int pointerId3 = motionEvent.getPointerId(motionEvent.getActionIndex());
        if (f10.f15391a.c(Integer.valueOf(pointerId3))) {
            Qe.k.e("up pointer " + pointerId3, "message");
            velocityTracker.clear();
            f10.remove(Integer.valueOf(pointerId3));
            if (f10.f15391a.i()) {
                PointF pointF9 = this.f15645e;
                if (pointF9 != null && (iFindPointerIndex = motionEvent.findPointerIndex(pointerId3)) >= 0) {
                    PointF pointF10 = new PointF(motionEvent.getX(iFindPointerIndex), motionEvent.getY(iFindPointerIndex));
                    dVar.c(new C0856y(false, pointF9.x, pointF9.y, pointF10.x, pointF10.y, 0.0f, 0.0f));
                }
                b();
            }
        }
    }

    @Override // Xa.e
    public final void b() {
        this.f15644d.clear();
        this.f15645e = null;
        this.f15646f = null;
        this.f15647g.clear();
    }
}
