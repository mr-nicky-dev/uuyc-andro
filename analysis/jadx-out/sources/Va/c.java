package Va;

import Ua.C0802c;
import android.graphics.PointF;
import android.view.MotionEvent;
import p286u.AbstractC2594p;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f14547c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final U8.c f14548d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f14549e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public PointF f14550f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public PointF f14551g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f14552h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f14553i;
    public final A.d j;

    public c(U8.e eVar, U8.c cVar) {
        Oe.k.e(eVar, "callback");
        this.f14547c = eVar;
        this.f14548d = cVar;
        this.f14549e = -1;
        this.j = new A.d(29, this);
    }

    @Override // Va.e
    public final void a(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
            Oe.k.e("down pointer " + pointerId + ", isDragging " + this.f14552h, "message");
            if (this.f14549e == -1) {
                this.f14549e = pointerId;
                PointF pointF = new PointF(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()));
                this.f14550f = pointF;
                this.f14551g = pointF;
                p pVar = p111ha.c.f36988a;
                p111ha.c.a().postDelayed(this.j, 300L);
                return;
            }
            return;
        }
        d dVar = this.f14547c;
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f14549e);
                p257rb.a.b("DragLeftMouseDetector", "move, down pointer index " + iFindPointerIndex + ", isDragging " + this.f14552h);
                if (iFindPointerIndex < 0 || this.f14551g == null) {
                    return;
                }
                PointF pointF2 = new PointF(motionEvent.getX(iFindPointerIndex), motionEvent.getY(iFindPointerIndex));
                float f10 = pointF2.x;
                PointF pointF3 = this.f14551g;
                Oe.k.b(pointF3);
                float f11 = f10 - pointF3.x;
                float f12 = pointF2.y;
                PointF pointF4 = this.f14551g;
                Oe.k.b(pointF4);
                float f13 = f12 - pointF4.y;
                if (!this.f14552h) {
                    int i10 = Xa.a.f15700a;
                    PointF pointF5 = this.f14550f;
                    Oe.k.b(pointF5);
                    if (Xa.a.c(pointF5, pointF2)) {
                        return;
                    }
                    b();
                    return;
                }
                this.f14551g = pointF2;
                p257rb.a.b("DragLeftMouseDetector", "deltaX " + f11 + ", deltaY " + f13);
                if (f11 == 0.0f && f13 == 0.0f) {
                    return;
                }
                PointF pointF6 = this.f14550f;
                Oe.k.b(pointF6);
                float f14 = pointF6.x;
                PointF pointF7 = this.f14550f;
                Oe.k.b(pointF7);
                dVar.a(new C0802c(true, f14, pointF7.y, pointF2.x, pointF2.y, f11, f13));
                return;
            }
            if (actionMasked == 3) {
                if (this.f14552h) {
                    PointF pointF8 = this.f14551g;
                    if (pointF8 == null) {
                        pointF8 = this.f14550f;
                        Oe.k.b(pointF8);
                    }
                    PointF pointF9 = this.f14550f;
                    Oe.k.b(pointF9);
                    float f15 = pointF9.x;
                    PointF pointF10 = this.f14550f;
                    Oe.k.b(pointF10);
                    dVar.a(new C0802c(false, f15, pointF10.y, pointF8.x, pointF8.y, 0.0f, 0.0f));
                }
                b();
                return;
            }
            if (actionMasked == 5) {
                if (this.f14549e == -1) {
                    return;
                }
                if (this.f14553i && this.f14552h) {
                    return;
                }
                if (this.f14552h) {
                    PointF pointF11 = this.f14550f;
                    Oe.k.b(pointF11);
                    float f16 = pointF11.x;
                    PointF pointF12 = this.f14550f;
                    Oe.k.b(pointF12);
                    dVar.a(new C0802c(false, f16, pointF12.y, motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()), 0.0f, 0.0f));
                }
                b();
                return;
            }
            if (actionMasked != 6) {
                return;
            }
        }
        int pointerId2 = motionEvent.getPointerId(motionEvent.getActionIndex());
        int i11 = this.f14549e;
        boolean z = this.f14552h;
        StringBuilder sbH = AbstractC2594p.h(pointerId2, i11, "up pointer ", ", down pointer ", ", isDragging ");
        sbH.append(z);
        Oe.k.e(sbH.toString(), "message");
        if (this.f14549e == pointerId2) {
            if (this.f14552h) {
                PointF pointF13 = this.f14550f;
                Oe.k.b(pointF13);
                float f17 = pointF13.x;
                PointF pointF14 = this.f14550f;
                Oe.k.b(pointF14);
                dVar.a(new C0802c(false, f17, pointF14.y, motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()), 0.0f, 0.0f));
            }
            b();
        }
    }

    @Override // Va.e
    public final void b() {
        this.f14549e = -1;
        this.f14550f = null;
        this.f14551g = null;
        this.f14552h = false;
        p pVar = p111ha.c.f36988a;
        p111ha.c.a().removeCallbacks(this.j);
    }
}
