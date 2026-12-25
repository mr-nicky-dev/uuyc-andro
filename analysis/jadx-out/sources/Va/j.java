package Va;

import Ua.P;
import android.graphics.PointF;
import android.util.SparseArray;
import android.view.MotionEvent;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f14576c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SparseArray f14577d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f14578e;

    public j(U8.e eVar) {
        Oe.k.e(eVar, "callback");
        this.f14576c = eVar;
        this.f14577d = new SparseArray();
        this.f14578e = new ArrayList();
    }

    @Override // Va.e
    public final void a(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        SparseArray sparseArray = this.f14577d;
        if (actionMasked == 0) {
            sparseArray.put(motionEvent.getPointerId(motionEvent.getActionIndex()), new PointF(motionEvent.getX(), motionEvent.getY()));
            return;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                if (sparseArray.size() == 2) {
                    ArrayList arrayList = this.f14578e;
                    arrayList.clear();
                    int size = sparseArray.size();
                    for (int i10 = 0; i10 < size; i10++) {
                        int iKeyAt = sparseArray.keyAt(i10);
                        PointF pointF = (PointF) sparseArray.valueAt(i10);
                        int iFindPointerIndex = motionEvent.findPointerIndex(iKeyAt);
                        if (iFindPointerIndex >= 0) {
                            PointF pointF2 = new PointF(motionEvent.getX(iFindPointerIndex), motionEvent.getY(iFindPointerIndex));
                            arrayList.add(new PointF(pointF2.x - pointF.x, pointF2.y - pointF.y));
                            sparseArray.put(iKeyAt, pointF2);
                        }
                    }
                    Oe.k.e("delta: " + arrayList, "message");
                    if (arrayList.size() == 2) {
                        float f10 = ((PointF) arrayList.get(0)).x * ((PointF) arrayList.get(1)).x;
                        float f11 = ((PointF) arrayList.get(0)).y * ((PointF) arrayList.get(1)).y;
                        if (f10 < 0.0f || f11 < 0.0f || f10 + f11 <= 0.0f) {
                            return;
                        }
                        this.f14576c.a(new P(((PointF) arrayList.get(0)).x, ((PointF) arrayList.get(0)).y));
                        return;
                    }
                    return;
                }
                return;
            }
            if (actionMasked != 3) {
                if (actionMasked == 5) {
                    int pointerCount = motionEvent.getPointerCount();
                    for (int i11 = 0; i11 < pointerCount; i11++) {
                        sparseArray.put(motionEvent.getPointerId(i11), new PointF(motionEvent.getX(i11), motionEvent.getY(i11)));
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

    @Override // Va.e
    public final void b() {
        this.f14577d.clear();
        this.f14578e.clear();
    }
}
