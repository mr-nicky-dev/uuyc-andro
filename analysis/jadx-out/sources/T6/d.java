package T6;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends N6.j {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final /* synthetic */ int f13036y = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public c f13037x;

    @Override // N6.j
    public final void f(Canvas canvas) {
        if (this.f13037x.f13035q.isEmpty()) {
            super.f(canvas);
            return;
        }
        canvas.save();
        canvas.clipOutRect(this.f13037x.f13035q);
        super.f(canvas);
        canvas.restore();
    }

    @Override // N6.j, android.graphics.drawable.Drawable
    public final Drawable mutate() {
        this.f13037x = new c(this.f13037x);
        return this;
    }

    public final void r(float f10, float f11, float f12, float f13) {
        RectF rectF = this.f13037x.f13035q;
        if (f10 == rectF.left && f11 == rectF.top && f12 == rectF.right && f13 == rectF.bottom) {
            return;
        }
        rectF.set(f10, f11, f12, f13);
        invalidateSelf();
    }
}
