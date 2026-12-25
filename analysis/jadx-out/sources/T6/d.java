package T6;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends N6.j {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final /* synthetic */ int f13536y = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public c f13537x;

    @Override // N6.j
    public final void f(Canvas canvas) {
        if (this.f13537x.f13535q.isEmpty()) {
            super.f(canvas);
            return;
        }
        canvas.save();
        canvas.clipOutRect(this.f13537x.f13535q);
        super.f(canvas);
        canvas.restore();
    }

    @Override // N6.j, android.graphics.drawable.Drawable
    public final Drawable mutate() {
        this.f13537x = new c(this.f13537x);
        return this;
    }

    public final void r(float f10, float f11, float f12, float f13) {
        RectF rectF = this.f13537x.f13535q;
        if (f10 == rectF.left && f11 == rectF.top && f12 == rectF.right && f13 == rectF.bottom) {
            return;
        }
        rectF.set(f10, f11, f12, f13);
        invalidateSelf();
    }
}
