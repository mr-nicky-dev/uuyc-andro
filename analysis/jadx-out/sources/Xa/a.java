package Xa;

import Wa.C0833a;
import android.graphics.PointF;
import android.view.MotionEvent;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f15601c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Pe.a f15602d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15603e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public PointF f15604f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f15605g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f15606h;

    public a(d dVar, Pe.a aVar) {
        Qe.k.e(dVar, "callback");
        this.f15601c = dVar;
        this.f15602d = aVar;
        this.f15603e = -1;
        this.f15606h = true;
    }

    @Override // Xa.e
    public final void a(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            if (this.f15603e >= 0 || motionEvent.getButtonState() != 0) {
                return;
            }
            this.f15603e = motionEvent.getPointerId(motionEvent.getActionIndex());
            this.f15604f = new PointF(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()));
            this.f15605g = motionEvent.getEventTime();
            return;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f15603e);
                if (iFindPointerIndex >= 0) {
                    int i7 = Za.a.f16987a;
                    PointF pointF = new PointF(motionEvent.getX(iFindPointerIndex), motionEvent.getY(iFindPointerIndex));
                    PointF pointF2 = this.f15604f;
                    Qe.k.b(pointF2);
                    if (Za.a.d(pointF.x, pointF.y, pointF2.x, pointF2.y)) {
                        return;
                    }
                    b();
                    return;
                }
                return;
            }
            if (actionMasked == 3) {
                b();
                return;
            }
            if (actionMasked == 5) {
                if (((Boolean) this.f15602d.invoke()).booleanValue()) {
                    b();
                    return;
                }
                if (!this.f15606h || this.f15603e >= 0 || motionEvent.getButtonState() != 0) {
                    b();
                    return;
                }
                this.f15603e = motionEvent.getPointerId(motionEvent.getActionIndex());
                this.f15604f = new PointF(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()));
                this.f15605g = motionEvent.getEventTime();
                return;
            }
            if (actionMasked != 6) {
                if ((actionMasked == 11 || actionMasked == 12) && motionEvent.getActionButton() == 1) {
                    b();
                    return;
                }
                return;
            }
        }
        Qe.k.e("downPointerId " + this.f15603e, "message");
        if (this.f15603e < 0 || motionEvent.getPointerId(motionEvent.getActionIndex()) != this.f15603e) {
            return;
        }
        if (Za.a.e(motionEvent.getEventTime() - this.f15605g)) {
            PointF pointF3 = this.f15604f;
            Qe.k.b(pointF3);
            float f10 = pointF3.x;
            PointF pointF4 = this.f15604f;
            Qe.k.b(pointF4);
            this.f15601c.c(new C0833a(f10, pointF4.y, this.f15605g));
        }
        b();
    }

    @Override // Xa.e
    public final void b() {
        this.f15603e = -1;
        this.f15604f = null;
        this.f15605g = 0L;
    }
}
