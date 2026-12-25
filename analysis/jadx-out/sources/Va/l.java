package Va;

import Ua.M;
import Ua.S;
import android.graphics.PointF;
import android.os.Build;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.VelocityTracker;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f14584c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public VelocityTracker f14585d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f14586e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public i f14587f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final P.h f14588g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final SparseArray f14589h;

    public l(d dVar) {
        Oe.k.e(dVar, "callback");
        this.f14584c = dVar;
        this.f14587f = i.f14572a;
        this.f14588g = new P.h(3);
        this.f14589h = new SparseArray();
    }

    @Override // Va.e
    public final void a(MotionEvent motionEvent) {
        PointF pointF;
        PointF pointFQ;
        PointF pointF2;
        PointF pointF3;
        int actionMasked = motionEvent.getActionMasked();
        P.h hVar = this.f14588g;
        if (actionMasked != 0) {
            d dVar = this.f14584c;
            Ra.i iVar = null;
            boolean zD = false;
            SparseArray sparseArray = this.f14589h;
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    i iVar2 = this.f14587f;
                    i iVar3 = i.f14574c;
                    if (iVar2 != iVar3) {
                        SparseArray sparseArray2 = (SparseArray) hVar.f11229c;
                        SparseArray sparseArray3 = (SparseArray) hVar.f11229c;
                        if (sparseArray2.size() != 1) {
                            if (sparseArray3.size() == 2) {
                                i iVarH = hVar.h(motionEvent);
                                if (this.f14587f == i.f14572a) {
                                    if (iVarH == i.f14573b) {
                                        this.f14587f = iVarH;
                                        return;
                                    }
                                    if (iVarH == iVar3) {
                                        this.f14587f = iVarH;
                                        if (motionEvent.getPointerCount() >= 2) {
                                            float f10 = 2;
                                            iVar = new Ra.i((motionEvent.getX(1) + motionEvent.getX(0)) / f10, (motionEvent.getY(1) + motionEvent.getY(0)) / f10);
                                        }
                                        dVar.a(new S(iVar, true));
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        int i10 = Xa.a.f15700a;
                        if (Build.VERSION.SDK_INT >= 29 && motionEvent.getClassification() == 3) {
                            if (this.f14587f == i.f14572a) {
                                this.f14587f = iVar3;
                                dVar.a(new S(null, true));
                                int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
                                sparseArray.put(pointerId, P.h.q(motionEvent, pointerId));
                                return;
                            }
                            return;
                        }
                        PointF pointF4 = sparseArray3.size() != 0 ? (PointF) sparseArray3.valueAt(0) : null;
                        if (pointF4 == null) {
                            return;
                        }
                        float x10 = motionEvent.getX();
                        float y6 = motionEvent.getY();
                        if (!this.f14555b) {
                            zD = Xa.a.d(pointF4.x, pointF4.y, x10, y6);
                        } else if (Math.max(Math.abs(x10 - pointF4.x), Math.abs(y6 - pointF4.y)) <= 20.0f) {
                            zD = true;
                        }
                        if (zD) {
                            return;
                        }
                        b();
                        return;
                    }
                    SparseArray sparseArray4 = (SparseArray) hVar.f11229c;
                    SparseArray sparseArray5 = (SparseArray) hVar.f11229c;
                    if (sparseArray4.size() < 2) {
                        if (!this.f14586e) {
                            this.f14586e = true;
                            VelocityTracker velocityTracker = this.f14585d;
                            if (velocityTracker != null) {
                                velocityTracker.recycle();
                            }
                            this.f14585d = VelocityTracker.obtain();
                        }
                        VelocityTracker velocityTracker2 = this.f14585d;
                        if (velocityTracker2 != null) {
                            velocityTracker2.addMovement(motionEvent);
                            velocityTracker2.computeCurrentVelocity(1000);
                            int pointerId2 = motionEvent.getPointerId(motionEvent.getActionIndex());
                            PointF pointFQ2 = P.h.q(motionEvent, pointerId2);
                            if (pointFQ2 == null || (pointF = (PointF) sparseArray.get(pointerId2)) == null) {
                                return;
                            }
                            if (Math.abs(velocityTracker2.getXVelocity()) >= 50.0f || Math.abs(velocityTracker2.getYVelocity()) >= 50.0f) {
                                dVar.a(new M(pointFQ2.x - pointF.x, pointFQ2.y - pointF.y));
                            }
                            sparseArray.put(pointerId2, pointFQ2);
                            return;
                        }
                        return;
                    }
                    this.f14586e = false;
                    if (motionEvent.getPointerCount() < 2) {
                        return;
                    }
                    int pointerId3 = motionEvent.getPointerId(0);
                    int pointerId4 = motionEvent.getPointerId(1);
                    PointF pointFQ3 = P.h.q(motionEvent, pointerId3);
                    if (pointFQ3 == null || (pointFQ = P.h.q(motionEvent, pointerId4)) == null || (pointF2 = (PointF) sparseArray5.get(pointerId3)) == null || (pointF3 = (PointF) sparseArray5.get(pointerId4)) == null) {
                        return;
                    }
                    p357ye.k kVar = sparseArray.indexOfKey(pointerId3) >= 0 ? new p357ye.k(Float.valueOf(pointFQ3.x - ((PointF) sparseArray.get(pointerId3)).x), Float.valueOf(pointFQ3.y - ((PointF) sparseArray.get(pointerId3)).y)) : new p357ye.k(Float.valueOf(pointFQ3.x - pointF2.x), Float.valueOf(pointFQ3.y - pointF2.y));
                    float fFloatValue = ((Number) kVar.f48732a).floatValue();
                    float fFloatValue2 = ((Number) kVar.f48733b).floatValue();
                    p357ye.k kVar2 = sparseArray.indexOfKey(pointerId4) >= 0 ? new p357ye.k(Float.valueOf(pointFQ.x - ((PointF) sparseArray.get(pointerId4)).x), Float.valueOf(pointFQ.y - ((PointF) sparseArray.get(pointerId4)).y)) : new p357ye.k(Float.valueOf(pointFQ.x - pointF3.x), Float.valueOf(pointFQ.y - pointF3.y));
                    float fFloatValue3 = ((Number) kVar2.f48732a).floatValue();
                    float fFloatValue4 = ((Number) kVar2.f48733b).floatValue();
                    p357ye.k kVar3 = Math.hypot((double) fFloatValue, (double) fFloatValue2) > Math.hypot((double) fFloatValue3, (double) fFloatValue4) ? new p357ye.k(Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2)) : new p357ye.k(Float.valueOf(fFloatValue3), Float.valueOf(fFloatValue4));
                    dVar.a(new M(((Number) kVar3.f48732a).floatValue(), ((Number) kVar3.f48733b).floatValue()));
                    sparseArray.put(pointerId3, pointFQ3);
                    sparseArray.put(pointerId4, pointFQ);
                    return;
                }
                if (actionMasked == 3) {
                    if (this.f14587f == i.f14574c) {
                        this.f14587f = i.f14572a;
                        dVar.a(new S(null, false));
                    }
                    this.f14586e = false;
                    b();
                    return;
                }
                if (actionMasked != 5) {
                    if (actionMasked != 6) {
                        return;
                    }
                }
            }
            sparseArray.remove(motionEvent.getPointerId(motionEvent.getActionIndex()));
            hVar.m(motionEvent);
            if (motionEvent.getActionMasked() == 1) {
                this.f14586e = false;
            }
            if (((SparseArray) hVar.f11229c).size() == 0) {
                if (this.f14587f == i.f14574c) {
                    this.f14587f = i.f14572a;
                    dVar.a(new S(null, false));
                }
                b();
                return;
            }
            return;
        }
        hVar.k(motionEvent);
    }

    @Override // Va.e
    public final void b() {
        this.f14587f = i.f14572a;
        P.h hVar = this.f14588g;
        ((SparseArray) hVar.f11229c).clear();
        ((SparseArray) hVar.f11230d).clear();
        hVar.f11228b = 0L;
        this.f14589h.clear();
    }
}
