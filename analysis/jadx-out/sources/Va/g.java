package Va;

import Ua.C0824z;
import android.graphics.PointF;
import android.view.MotionEvent;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f14561c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f14562d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public PointF f14563e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public PointF f14564f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final LinkedHashSet f14565g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f14566h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f14567i;

    public g(U8.e eVar) {
        Oe.k.e(eVar, "callback");
        this.f14561c = eVar;
        this.f14562d = -1;
        this.f14565g = new LinkedHashSet();
        this.f14567i = Xa.a.f15700a;
    }

    @Override // Va.e
    public final void a(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        LinkedHashSet linkedHashSet = this.f14565g;
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.f14562d);
                    Oe.k.e("move pointer, down pointer index " + iFindPointerIndex + ", down pointer count " + linkedHashSet.size(), "message");
                    if (iFindPointerIndex >= 0) {
                        PointF pointF = new PointF(motionEvent.getX(iFindPointerIndex), motionEvent.getY(iFindPointerIndex));
                        if (linkedHashSet.size() != 1) {
                            this.f14564f = pointF;
                            return;
                        }
                        float f10 = pointF.x;
                        PointF pointF2 = this.f14564f;
                        Oe.k.b(pointF2);
                        float f11 = f10 - pointF2.x;
                        float f12 = pointF.y;
                        PointF pointF3 = this.f14564f;
                        Oe.k.b(pointF3);
                        float f13 = f12 - pointF3.y;
                        boolean z = this.f14566h;
                        d dVar = this.f14561c;
                        if (z) {
                            this.f14564f = pointF;
                            if (f11 == 0.0f && f13 == 0.0f) {
                                return;
                            }
                            PointF pointF4 = this.f14563e;
                            Oe.k.b(pointF4);
                            float f14 = pointF4.x;
                            PointF pointF5 = this.f14563e;
                            Oe.k.b(pointF5);
                            dVar.a(new C0824z(true, f14, pointF5.y, pointF.x, pointF.y, f11, f13));
                            return;
                        }
                        if (((float) Math.sqrt((f13 * f13) + (f11 * f11))) >= this.f14567i) {
                            this.f14566h = true;
                            PointF pointF6 = this.f14563e;
                            Oe.k.b(pointF6);
                            float f15 = pointF6.x;
                            PointF pointF7 = this.f14563e;
                            Oe.k.b(pointF7);
                            float f16 = pointF7.y;
                            PointF pointF8 = this.f14564f;
                            Oe.k.b(pointF8);
                            float f17 = pointF8.x;
                            PointF pointF9 = this.f14564f;
                            Oe.k.b(pointF9);
                            dVar.a(new C0824z(true, f15, f16, f17, pointF9.y, 0.0f, 0.0f));
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (actionMasked == 3) {
                    PointF pointF10 = this.f14564f;
                    if (pointF10 == null) {
                        pointF10 = this.f14563e;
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
                Oe.k.e("action_pointer_up pointer " + pointerId, "message");
            } else if (motionEvent.getActionMasked() == 1) {
                Oe.k.e("action_up pointer " + pointerId, "message");
            }
            linkedHashSet.remove(Integer.valueOf(pointerId));
            if (linkedHashSet.size() != 1) {
                if (this.f14562d == pointerId) {
                    c(new PointF(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex())));
                    b();
                    return;
                }
                return;
            }
            int iIntValue = ((Number) p370ze.l.n0(linkedHashSet)).intValue();
            this.f14562d = iIntValue;
            int iFindPointerIndex2 = motionEvent.findPointerIndex(iIntValue);
            if (iFindPointerIndex2 >= 0) {
                this.f14563e = new PointF(motionEvent.getX(iFindPointerIndex2), motionEvent.getY(iFindPointerIndex2));
                PointF pointF11 = this.f14563e;
                Oe.k.b(pointF11);
                float f18 = pointF11.x;
                PointF pointF12 = this.f14563e;
                Oe.k.b(pointF12);
                this.f14564f = new PointF(f18, pointF12.y);
                return;
            }
            return;
        }
        int pointerId2 = motionEvent.getPointerId(motionEvent.getActionIndex());
        Oe.k.e("down pointer " + pointerId2, "message");
        linkedHashSet.add(Integer.valueOf(pointerId2));
        int i10 = this.f14562d;
        if (i10 != -1) {
            int iFindPointerIndex3 = motionEvent.findPointerIndex(i10);
            if (iFindPointerIndex3 >= 0) {
                c(new PointF(motionEvent.getX(iFindPointerIndex3), motionEvent.getY(iFindPointerIndex3)));
                return;
            }
            return;
        }
        this.f14562d = pointerId2;
        this.f14563e = new PointF(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()));
        PointF pointF13 = this.f14563e;
        Oe.k.b(pointF13);
        float f19 = pointF13.x;
        PointF pointF14 = this.f14563e;
        Oe.k.b(pointF14);
        this.f14564f = new PointF(f19, pointF14.y);
    }

    @Override // Va.e
    public final void b() {
        this.f14562d = -1;
        this.f14564f = null;
        this.f14563e = null;
        this.f14566h = false;
        this.f14565g.clear();
    }

    public final void c(PointF pointF) {
        if (this.f14566h) {
            this.f14566h = false;
            PointF pointF2 = this.f14563e;
            Oe.k.b(pointF2);
            float f10 = pointF2.x;
            PointF pointF3 = this.f14563e;
            Oe.k.b(pointF3);
            this.f14561c.a(new C0824z(false, f10, pointF3.y, pointF.x, pointF.y, 0.0f, 0.0f));
        }
    }
}
