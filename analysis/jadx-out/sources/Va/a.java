package Va;

import Ua.C0800a;
import android.graphics.PointF;
import android.view.MotionEvent;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f14514c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ne.a f14515d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f14516e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public PointF f14517f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f14518g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f14519h;

    public a(d dVar, Ne.a aVar) {
        Oe.k.e(dVar, "callback");
        this.f14514c = dVar;
        this.f14515d = aVar;
        this.f14516e = -1;
        this.f14519h = true;
    }

    @Override // Va.e
    public final void a(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            if (this.f14516e >= 0 || motionEvent.getButtonState() != 0) {
                return;
            }
            this.f14516e = motionEvent.getPointerId(motionEvent.getActionIndex());
            this.f14517f = new PointF(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()));
            this.f14518g = motionEvent.getEventTime();
            return;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f14516e);
                if (iFindPointerIndex >= 0) {
                    int i10 = Xa.a.f15700a;
                    PointF pointF = new PointF(motionEvent.getX(iFindPointerIndex), motionEvent.getY(iFindPointerIndex));
                    PointF pointF2 = this.f14517f;
                    Oe.k.b(pointF2);
                    if (Xa.a.d(pointF.x, pointF.y, pointF2.x, pointF2.y)) {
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
                if (((Boolean) this.f14515d.invoke()).booleanValue()) {
                    b();
                    return;
                }
                if (!this.f14519h || this.f14516e >= 0 || motionEvent.getButtonState() != 0) {
                    b();
                    return;
                }
                this.f14516e = motionEvent.getPointerId(motionEvent.getActionIndex());
                this.f14517f = new PointF(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()));
                this.f14518g = motionEvent.getEventTime();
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
        Oe.k.e("downPointerId " + this.f14516e, "message");
        if (this.f14516e < 0 || motionEvent.getPointerId(motionEvent.getActionIndex()) != this.f14516e) {
            return;
        }
        if (Xa.a.e(motionEvent.getEventTime() - this.f14518g)) {
            PointF pointF3 = this.f14517f;
            Oe.k.b(pointF3);
            float f10 = pointF3.x;
            PointF pointF4 = this.f14517f;
            Oe.k.b(pointF4);
            this.f14514c.a(new C0800a(f10, pointF4.y, this.f14518g));
        }
        b();
    }

    @Override // Va.e
    public final void b() {
        this.f14516e = -1;
        this.f14517f = null;
        this.f14518g = 0L;
    }
}
