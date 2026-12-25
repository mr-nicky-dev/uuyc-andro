package Xa;

import Be.m;
import Wa.C0857z;
import android.graphics.PointF;
import android.view.MotionEvent;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f15648c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15649d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public PointF f15650e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public PointF f15651f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final LinkedHashSet f15652g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f15653h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f15654i;

    public g(U8.e eVar) {
        Qe.k.e(eVar, "callback");
        this.f15648c = eVar;
        this.f15649d = -1;
        this.f15652g = new LinkedHashSet();
        this.f15654i = Za.a.f16987a;
    }

    @Override // Xa.e
    public final void a(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        LinkedHashSet linkedHashSet = this.f15652g;
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.f15649d);
                    Qe.k.e("move pointer, down pointer index " + iFindPointerIndex + ", down pointer count " + linkedHashSet.size(), "message");
                    if (iFindPointerIndex >= 0) {
                        PointF pointF = new PointF(motionEvent.getX(iFindPointerIndex), motionEvent.getY(iFindPointerIndex));
                        if (linkedHashSet.size() != 1) {
                            this.f15651f = pointF;
                            return;
                        }
                        float f10 = pointF.x;
                        PointF pointF2 = this.f15651f;
                        Qe.k.b(pointF2);
                        float f11 = f10 - pointF2.x;
                        float f12 = pointF.y;
                        PointF pointF3 = this.f15651f;
                        Qe.k.b(pointF3);
                        float f13 = f12 - pointF3.y;
                        boolean z = this.f15653h;
                        d dVar = this.f15648c;
                        if (z) {
                            this.f15651f = pointF;
                            if (f11 == 0.0f && f13 == 0.0f) {
                                return;
                            }
                            PointF pointF4 = this.f15650e;
                            Qe.k.b(pointF4);
                            float f14 = pointF4.x;
                            PointF pointF5 = this.f15650e;
                            Qe.k.b(pointF5);
                            dVar.c(new C0857z(true, f14, pointF5.y, pointF.x, pointF.y, f11, f13));
                            return;
                        }
                        if (((float) Math.sqrt((f13 * f13) + (f11 * f11))) >= this.f15654i) {
                            this.f15653h = true;
                            PointF pointF6 = this.f15650e;
                            Qe.k.b(pointF6);
                            float f15 = pointF6.x;
                            PointF pointF7 = this.f15650e;
                            Qe.k.b(pointF7);
                            float f16 = pointF7.y;
                            PointF pointF8 = this.f15651f;
                            Qe.k.b(pointF8);
                            float f17 = pointF8.x;
                            PointF pointF9 = this.f15651f;
                            Qe.k.b(pointF9);
                            dVar.c(new C0857z(true, f15, f16, f17, pointF9.y, 0.0f, 0.0f));
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (actionMasked == 3) {
                    PointF pointF10 = this.f15651f;
                    if (pointF10 == null) {
                        pointF10 = this.f15650e;
                    }
                    if (pointF10 != null) {
                        c(pointF10);
                    }
                    b();
                    return;
                }
                if (actionMasked != 5) {
                    if (actionMasked != 6) {
                        return;
                    }
                }
            }
            int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
            if (motionEvent.getActionMasked() == 6) {
                Qe.k.e("action_pointer_up pointer " + pointerId, "message");
            } else if (motionEvent.getActionMasked() == 1) {
                Qe.k.e("action_up pointer " + pointerId, "message");
            }
            linkedHashSet.remove(Integer.valueOf(pointerId));
            if (linkedHashSet.size() != 1) {
                if (this.f15649d == pointerId) {
                    c(new PointF(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex())));
                    b();
                    return;
                }
                return;
            }
            int iIntValue = ((Number) m.w0(linkedHashSet)).intValue();
            this.f15649d = iIntValue;
            int iFindPointerIndex2 = motionEvent.findPointerIndex(iIntValue);
            if (iFindPointerIndex2 >= 0) {
                this.f15650e = new PointF(motionEvent.getX(iFindPointerIndex2), motionEvent.getY(iFindPointerIndex2));
                PointF pointF11 = this.f15650e;
                Qe.k.b(pointF11);
                float f18 = pointF11.x;
                PointF pointF12 = this.f15650e;
                Qe.k.b(pointF12);
                this.f15651f = new PointF(f18, pointF12.y);
                return;
            }
            return;
        }
        int pointerId2 = motionEvent.getPointerId(motionEvent.getActionIndex());
        Qe.k.e("down pointer " + pointerId2, "message");
        linkedHashSet.add(Integer.valueOf(pointerId2));
        int i7 = this.f15649d;
        if (i7 != -1) {
            int iFindPointerIndex3 = motionEvent.findPointerIndex(i7);
            if (iFindPointerIndex3 >= 0) {
                c(new PointF(motionEvent.getX(iFindPointerIndex3), motionEvent.getY(iFindPointerIndex3)));
                return;
            }
            return;
        }
        this.f15649d = pointerId2;
        this.f15650e = new PointF(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()));
        PointF pointF13 = this.f15650e;
        Qe.k.b(pointF13);
        float f19 = pointF13.x;
        PointF pointF14 = this.f15650e;
        Qe.k.b(pointF14);
        this.f15651f = new PointF(f19, pointF14.y);
    }

    @Override // Xa.e
    public final void b() {
        this.f15649d = -1;
        this.f15651f = null;
        this.f15650e = null;
        this.f15653h = false;
        this.f15652g.clear();
    }

    public final void c(PointF pointF) {
        if (this.f15653h) {
            this.f15653h = false;
            PointF pointF2 = this.f15650e;
            Qe.k.b(pointF2);
            float f10 = pointF2.x;
            PointF pointF3 = this.f15650e;
            Qe.k.b(pointF3);
            this.f15648c.c(new C0857z(false, f10, pointF3.y, pointF.x, pointF.y, 0.0f, 0.0f));
        }
    }
}
