package Xa;

import Ae.q;
import Wa.C0835c;
import android.graphics.PointF;
import android.view.MotionEvent;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f15634c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final U8.c f15635d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15636e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public PointF f15637f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public PointF f15638g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f15639h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f15640i;
    public final A.d j;

    public c(U8.e eVar, U8.c cVar) {
        Qe.k.e(eVar, "callback");
        this.f15634c = eVar;
        this.f15635d = cVar;
        this.f15636e = -1;
        this.j = new A.d(29, this);
    }

    @Override // Xa.e
    public final void a(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
            Qe.k.e("down pointer " + pointerId + ", isDragging " + this.f15639h, "message");
            if (this.f15636e == -1) {
                this.f15636e = pointerId;
                PointF pointF = new PointF(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()));
                this.f15637f = pointF;
                this.f15638g = pointF;
                q qVar = p140ja.c.f39812a;
                p140ja.c.a().postDelayed(this.j, 300L);
                return;
            }
            return;
        }
        d dVar = this.f15634c;
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f15636e);
                p284tb.a.b("DragLeftMouseDetector", "move, down pointer index " + iFindPointerIndex + ", isDragging " + this.f15639h);
                if (iFindPointerIndex < 0 || this.f15638g == null) {
                    return;
                }
                PointF pointF2 = new PointF(motionEvent.getX(iFindPointerIndex), motionEvent.getY(iFindPointerIndex));
                float f10 = pointF2.x;
                PointF pointF3 = this.f15638g;
                Qe.k.b(pointF3);
                float f11 = f10 - pointF3.x;
                float f12 = pointF2.y;
                PointF pointF4 = this.f15638g;
                Qe.k.b(pointF4);
                float f13 = f12 - pointF4.y;
                if (!this.f15639h) {
                    int i7 = Za.a.f16987a;
                    PointF pointF5 = this.f15637f;
                    Qe.k.b(pointF5);
                    if (Za.a.c(pointF5, pointF2)) {
                        return;
                    }
                    b();
                    return;
                }
                this.f15638g = pointF2;
                p284tb.a.b("DragLeftMouseDetector", "deltaX " + f11 + ", deltaY " + f13);
                if (f11 == 0.0f && f13 == 0.0f) {
                    return;
                }
                PointF pointF6 = this.f15637f;
                Qe.k.b(pointF6);
                float f14 = pointF6.x;
                PointF pointF7 = this.f15637f;
                Qe.k.b(pointF7);
                dVar.c(new C0835c(true, f14, pointF7.y, pointF2.x, pointF2.y, f11, f13));
                return;
            }
            if (actionMasked == 3) {
                if (this.f15639h) {
                    PointF pointF8 = this.f15638g;
                    if (pointF8 == null) {
                        pointF8 = this.f15637f;
                        Qe.k.b(pointF8);
                    }
                    PointF pointF9 = this.f15637f;
                    Qe.k.b(pointF9);
                    float f15 = pointF9.x;
                    PointF pointF10 = this.f15637f;
                    Qe.k.b(pointF10);
                    dVar.c(new C0835c(false, f15, pointF10.y, pointF8.x, pointF8.y, 0.0f, 0.0f));
                }
                b();
                return;
            }
            if (actionMasked == 5) {
                if (this.f15636e == -1) {
                    return;
                }
                if (this.f15640i && this.f15639h) {
                    return;
                }
                if (this.f15639h) {
                    PointF pointF11 = this.f15637f;
                    Qe.k.b(pointF11);
                    float f16 = pointF11.x;
                    PointF pointF12 = this.f15637f;
                    Qe.k.b(pointF12);
                    dVar.c(new C0835c(false, f16, pointF12.y, motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()), 0.0f, 0.0f));
                }
                b();
                return;
            }
            if (actionMasked != 6) {
                return;
            }
        }
        int pointerId2 = motionEvent.getPointerId(motionEvent.getActionIndex());
        int i10 = this.f15636e;
        boolean z = this.f15639h;
        StringBuilder sbH = AbstractC2552p.h(pointerId2, i10, "up pointer ", ", down pointer ", ", isDragging ");
        sbH.append(z);
        Qe.k.e(sbH.toString(), "message");
        if (this.f15636e == pointerId2) {
            if (this.f15639h) {
                PointF pointF13 = this.f15637f;
                Qe.k.b(pointF13);
                float f17 = pointF13.x;
                PointF pointF14 = this.f15637f;
                Qe.k.b(pointF14);
                dVar.c(new C0835c(false, f17, pointF14.y, motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()), 0.0f, 0.0f));
            }
            b();
        }
    }

    @Override // Xa.e
    public final void b() {
        this.f15636e = -1;
        this.f15637f = null;
        this.f15638g = null;
        this.f15639h = false;
        q qVar = p140ja.c.f39812a;
        p140ja.c.a().removeCallbacks(this.j);
    }
}
