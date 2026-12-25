package Xa;

import Wa.M;
import Wa.S;
import android.graphics.PointF;
import android.os.Build;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.VelocityTracker;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f15671c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public VelocityTracker f15672d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f15673e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public i f15674f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final P.g f15675g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final SparseArray f15676h;

    public l(d dVar) {
        Qe.k.e(dVar, "callback");
        this.f15671c = dVar;
        this.f15674f = i.f15659a;
        this.f15675g = new P.g(3);
        this.f15676h = new SparseArray();
    }

    @Override // Xa.e
    public final void a(MotionEvent motionEvent) {
        PointF pointF;
        PointF pointFQ;
        PointF pointF2;
        PointF pointF3;
        int actionMasked = motionEvent.getActionMasked();
        P.g gVar = this.f15675g;
        if (actionMasked != 0) {
            d dVar = this.f15671c;
            Ta.i iVar = null;
            boolean zD = false;
            SparseArray sparseArray = this.f15676h;
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    i iVar2 = this.f15674f;
                    i iVar3 = i.f15661c;
                    if (iVar2 != iVar3) {
                        SparseArray sparseArray2 = (SparseArray) gVar.f10838c;
                        SparseArray sparseArray3 = (SparseArray) gVar.f10838c;
                        if (sparseArray2.size() != 1) {
                            if (sparseArray3.size() == 2) {
                                i iVarK = gVar.k(motionEvent);
                                if (this.f15674f == i.f15659a) {
                                    if (iVarK == i.f15660b) {
                                        this.f15674f = iVarK;
                                        return;
                                    }
                                    if (iVarK == iVar3) {
                                        this.f15674f = iVarK;
                                        if (motionEvent.getPointerCount() >= 2) {
                                            float f10 = 2;
                                            iVar = new Ta.i((motionEvent.getX(1) + motionEvent.getX(0)) / f10, (motionEvent.getY(1) + motionEvent.getY(0)) / f10);
                                        }
                                        dVar.c(new S(iVar, true));
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        int i7 = Za.a.f16987a;
                        if (Build.VERSION.SDK_INT >= 29 && motionEvent.getClassification() == 3) {
                            if (this.f15674f == i.f15659a) {
                                this.f15674f = iVar3;
                                dVar.c(new S(null, true));
                                int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
                                sparseArray.put(pointerId, P.g.q(motionEvent, pointerId));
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
                        if (!this.f15642b) {
                            zD = Za.a.d(pointF4.x, pointF4.y, x10, y6);
                        } else if (Math.max(Math.abs(x10 - pointF4.x), Math.abs(y6 - pointF4.y)) <= 20.0f) {
                            zD = true;
                        }
                        if (zD) {
                            return;
                        }
                        b();
                        return;
                    }
                    SparseArray sparseArray4 = (SparseArray) gVar.f10838c;
                    SparseArray sparseArray5 = (SparseArray) gVar.f10838c;
                    if (sparseArray4.size() < 2) {
                        if (!this.f15673e) {
                            this.f15673e = true;
                            VelocityTracker velocityTracker = this.f15672d;
                            if (velocityTracker != null) {
                                velocityTracker.recycle();
                            }
                            this.f15672d = VelocityTracker.obtain();
                        }
                        VelocityTracker velocityTracker2 = this.f15672d;
                        if (velocityTracker2 != null) {
                            velocityTracker2.addMovement(motionEvent);
                            velocityTracker2.computeCurrentVelocity(1000);
                            int pointerId2 = motionEvent.getPointerId(motionEvent.getActionIndex());
                            PointF pointFQ2 = P.g.q(motionEvent, pointerId2);
                            if (pointFQ2 == null || (pointF = (PointF) sparseArray.get(pointerId2)) == null) {
                                return;
                            }
                            if (Math.abs(velocityTracker2.getXVelocity()) >= 50.0f || Math.abs(velocityTracker2.getYVelocity()) >= 50.0f) {
                                dVar.c(new M(pointFQ2.x - pointF.x, pointFQ2.y - pointF.y));
                            }
                            sparseArray.put(pointerId2, pointFQ2);
                            return;
                        }
                        return;
                    }
                    this.f15673e = false;
                    if (motionEvent.getPointerCount() < 2) {
                        return;
                    }
                    int pointerId3 = motionEvent.getPointerId(0);
                    int pointerId4 = motionEvent.getPointerId(1);
                    PointF pointFQ3 = P.g.q(motionEvent, pointerId3);
                    if (pointFQ3 == null || (pointFQ = P.g.q(motionEvent, pointerId4)) == null || (pointF2 = (PointF) sparseArray5.get(pointerId3)) == null || (pointF3 = (PointF) sparseArray5.get(pointerId4)) == null) {
                        return;
                    }
                    Ae.l lVar = sparseArray.indexOfKey(pointerId3) >= 0 ? new Ae.l(Float.valueOf(pointFQ3.x - ((PointF) sparseArray.get(pointerId3)).x), Float.valueOf(pointFQ3.y - ((PointF) sparseArray.get(pointerId3)).y)) : new Ae.l(Float.valueOf(pointFQ3.x - pointF2.x), Float.valueOf(pointFQ3.y - pointF2.y));
                    float fFloatValue = ((Number) lVar.f1686a).floatValue();
                    float fFloatValue2 = ((Number) lVar.f1687b).floatValue();
                    Ae.l lVar2 = sparseArray.indexOfKey(pointerId4) >= 0 ? new Ae.l(Float.valueOf(pointFQ.x - ((PointF) sparseArray.get(pointerId4)).x), Float.valueOf(pointFQ.y - ((PointF) sparseArray.get(pointerId4)).y)) : new Ae.l(Float.valueOf(pointFQ.x - pointF3.x), Float.valueOf(pointFQ.y - pointF3.y));
                    float fFloatValue3 = ((Number) lVar2.f1686a).floatValue();
                    float fFloatValue4 = ((Number) lVar2.f1687b).floatValue();
                    Ae.l lVar3 = Math.hypot((double) fFloatValue, (double) fFloatValue2) > Math.hypot((double) fFloatValue3, (double) fFloatValue4) ? new Ae.l(Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2)) : new Ae.l(Float.valueOf(fFloatValue3), Float.valueOf(fFloatValue4));
                    dVar.c(new M(((Number) lVar3.f1686a).floatValue(), ((Number) lVar3.f1687b).floatValue()));
                    sparseArray.put(pointerId3, pointFQ3);
                    sparseArray.put(pointerId4, pointFQ);
                    return;
                }
                if (actionMasked == 3) {
                    if (this.f15674f == i.f15661c) {
                        this.f15674f = i.f15659a;
                        dVar.c(new S(null, false));
                    }
                    this.f15673e = false;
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
            gVar.o(motionEvent);
            if (motionEvent.getActionMasked() == 1) {
                this.f15673e = false;
            }
            if (((SparseArray) gVar.f10838c).size() == 0) {
                if (this.f15674f == i.f15661c) {
                    this.f15674f = i.f15659a;
                    dVar.c(new S(null, false));
                }
                b();
                return;
            }
            return;
        }
        gVar.m(motionEvent);
    }

    @Override // Xa.e
    public final void b() {
        this.f15674f = i.f15659a;
        P.g gVar = this.f15675g;
        ((SparseArray) gVar.f10838c).clear();
        ((SparseArray) gVar.f10839d).clear();
        gVar.f10837b = 0L;
        this.f15676h.clear();
    }
}
