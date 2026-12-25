package Xa;

import Wa.P;
import android.graphics.PointF;
import android.util.SparseArray;
import android.view.MotionEvent;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f15663c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SparseArray f15664d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f15665e;

    public j(U8.e eVar) {
        Qe.k.e(eVar, "callback");
        this.f15663c = eVar;
        this.f15664d = new SparseArray();
        this.f15665e = new ArrayList();
    }

    @Override // Xa.e
    public final void a(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        SparseArray sparseArray = this.f15664d;
        if (actionMasked == 0) {
            sparseArray.put(motionEvent.getPointerId(motionEvent.getActionIndex()), new PointF(motionEvent.getX(), motionEvent.getY()));
            return;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                if (sparseArray.size() == 2) {
                    ArrayList arrayList = this.f15665e;
                    arrayList.clear();
                    int size = sparseArray.size();
                    for (int i7 = 0; i7 < size; i7++) {
                        int iKeyAt = sparseArray.keyAt(i7);
                        PointF pointF = (PointF) sparseArray.valueAt(i7);
                        int iFindPointerIndex = motionEvent.findPointerIndex(iKeyAt);
                        if (iFindPointerIndex >= 0) {
                            PointF pointF2 = new PointF(motionEvent.getX(iFindPointerIndex), motionEvent.getY(iFindPointerIndex));
                            arrayList.add(new PointF(pointF2.x - pointF.x, pointF2.y - pointF.y));
                            sparseArray.put(iKeyAt, pointF2);
                        }
                    }
                    Qe.k.e("delta: " + arrayList, "message");
                    if (arrayList.size() == 2) {
                        float f10 = ((PointF) arrayList.get(0)).x * ((PointF) arrayList.get(1)).x;
                        float f11 = ((PointF) arrayList.get(0)).y * ((PointF) arrayList.get(1)).y;
                        if (f10 < 0.0f || f11 < 0.0f || f10 + f11 <= 0.0f) {
                            return;
                        }
                        this.f15663c.c(new P(((PointF) arrayList.get(0)).x, ((PointF) arrayList.get(0)).y));
                        return;
                    }
                    return;
                }
                return;
            }
            if (actionMasked != 3) {
                if (actionMasked == 5) {
                    int pointerCount = motionEvent.getPointerCount();
                    for (int i10 = 0; i10 < pointerCount; i10++) {
                        sparseArray.put(motionEvent.getPointerId(i10), new PointF(motionEvent.getX(i10), motionEvent.getY(i10)));
                    }
                    return;
                }
                if (actionMasked != 6) {
                    return;
                }
                int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
                if (sparseArray.indexOfKey(pointerId) >= 0) {
                    sparseArray.remove(pointerId);
                    return;
                }
                return;
            }
        }
        b();
    }

    @Override // Xa.e
    public final void b() {
        this.f15664d.clear();
        this.f15665e.clear();
    }
}
