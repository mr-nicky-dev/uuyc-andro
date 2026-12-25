package p051d4;

import Oe.k;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import p350y4.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Drawable f32438a;

    public e(Drawable drawable) {
        this.f32438a = drawable;
    }

    @Override // p051d4.k
    public final boolean a() {
        return false;
    }

    @Override // p051d4.k
    public final void b(Canvas canvas) {
        this.f32438a.draw(canvas);
    }

    @Override // p051d4.k
    public final long c() {
        Drawable drawable = this.f32438a;
        long jB = ((long) l.b(drawable)) * 4 * ((long) l.a(drawable));
        if (jB < 0) {
            return 0L;
        }
        return jB;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && k.a(this.f32438a, ((e) obj).f32438a);
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + (this.f32438a.hashCode() * 31);
    }

    @Override // p051d4.k
    public final int l() {
        return l.a(this.f32438a);
    }

    @Override // p051d4.k
    public final int m() {
        return l.b(this.f32438a);
    }

    public final String toString() {
        return "DrawableImage(drawable=" + this.f32438a + ", shareable=false)";
    }
}
