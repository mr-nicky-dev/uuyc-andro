package Va;

import Ua.C0823y;
import X.F;
import android.graphics.PointF;
import android.os.Build;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f14556c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F f14557d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public PointF f14558e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public PointF f14559f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final VelocityTracker f14560g;

    public f(d dVar) {
        Oe.k.e(dVar, "callback");
        this.f14556c = dVar;
        this.f14557d = p056db.a.g();
        this.f14560g = VelocityTracker.obtain();
    }

    @Override // Va.e
    public final void a(MotionEvent motionEvent) {
        int iFindPointerIndex;
        int actionMasked = motionEvent.getActionMasked();
        VelocityTracker velocityTracker = this.f14560g;
        F f10 = this.f14557d;
        if (actionMasked == 0) {
            int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
            Oe.k.e("down pointer " + pointerId, "message");
            if (f10.f15132a.i()) {
                velocityTracker.addMovement(motionEvent);
            }
            f10.put(Integer.valueOf(pointerId), null);
            return;
        }
        d dVar = this.f14556c;
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                Oe.k.e("move, pointer count: " + f10.f15132a.f15057e, "message");
                Iterator it = f10.b().iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    int iFindPointerIndex2 = motionEvent.findPointerIndex(iIntValue);
                    if (iFindPointerIndex2 >= 0) {
                        PointF pointF = new PointF(motionEvent.getX(iFindPointerIndex2), motionEvent.getY(iFindPointerIndex2));
                        PointF pointF2 = (PointF) f10.f15132a.g(Integer.valueOf(iIntValue));
                        if (f10.f15132a.f15057e == 1) {
                            int i10 = Xa.a.f15700a;
                            if (Build.VERSION.SDK_INT < 29 || motionEvent.getClassification() != 3) {
                                if (pointF2 != null) {
                                    float f11 = pointF.x;
                                    float f12 = pointF2.x;
                                    float f13 = f11 - f12;
                                    float f14 = pointF.y - pointF2.y;
                                    if (f13 != 0.0f || f14 != 0.0f) {
                                        if (this.f14558e == null) {
                                            this.f14558e = pointF2;
                                            float f15 = pointF2.y;
                                            PointF pointF3 = this.f14558e;
                                            Oe.k.b(pointF3);
                                            float f16 = pointF3.x;
                                            PointF pointF4 = this.f14558e;
                                            Oe.k.b(pointF4);
                                            dVar.a(new C0823y(true, f12, f15, f16, pointF4.y, 0.0f, 0.0f));
                                        }
                                        PointF pointF5 = this.f14558e;
                                        Oe.k.b(pointF5);
                                        float f17 = pointF5.x;
                                        PointF pointF6 = this.f14558e;
                                        Oe.k.b(pointF6);
                                        dVar.a(new C0823y(true, f17, pointF6.y, pointF.x, pointF.y, f13, f14));
                                        this.f14559f = pointF;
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
                PointF pointF7 = this.f14558e;
                if (pointF7 != null) {
                    PointF pointF8 = this.f14559f;
                    if (pointF8 == null) {
                        pointF8 = pointF7;
                    }
                    dVar.a(new C0823y(false, pointF7.x, pointF7.y, pointF8.x, pointF8.y, 0.0f, 0.0f));
                }
                b();
                return;
            }
            if (actionMasked == 5) {
                int pointerId2 = motionEvent.getPointerId(motionEvent.getActionIndex());
                Oe.k.e("down pointer " + pointerId2, "message");
                f10.put(Integer.valueOf(pointerId2), null);
                return;
            }
            if (actionMasked != 6) {
                return;
            }
        }
        int pointerId3 = motionEvent.getPointerId(motionEvent.getActionIndex());
        if (f10.f15132a.c(Integer.valueOf(pointerId3))) {
            Oe.k.e("up pointer " + pointerId3, "message");
            velocityTracker.clear();
            f10.remove(Integer.valueOf(pointerId3));
            if (f10.f15132a.i()) {
                PointF pointF9 = this.f14558e;
                if (pointF9 != null && (iFindPointerIndex = motionEvent.findPointerIndex(pointerId3)) >= 0) {
                    PointF pointF10 = new PointF(motionEvent.getX(iFindPointerIndex), motionEvent.getY(iFindPointerIndex));
                    dVar.a(new C0823y(false, pointF9.x, pointF9.y, pointF10.x, pointF10.y, 0.0f, 0.0f));
                }
                b();
            }
        }
    }

    @Override // Va.e
    public final void b() {
        this.f14557d.clear();
        this.f14558e = null;
        this.f14559f = null;
        this.f14560g.clear();
    }
}
