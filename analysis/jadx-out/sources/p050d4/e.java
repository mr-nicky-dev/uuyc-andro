package p050d4;

import Qe.k;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import p351y4.l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Drawable f31658a;

    public e(Drawable drawable) {
        this.f31658a = drawable;
    }

    @Override // p050d4.k
    public final boolean a() {
        return false;
    }

    @Override // p050d4.k
    public final void b(Canvas canvas) {
        this.f31658a.draw(canvas);
    }

    @Override // p050d4.k
    public final long c() {
        Drawable drawable = this.f31658a;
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
        return (obj instanceof e) && k.a(this.f31658a, ((e) obj).f31658a);
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + (this.f31658a.hashCode() * 31);
    }

    @Override // p050d4.k
    public final int l() {
        return l.a(this.f31658a);
    }

    @Override // p050d4.k
    public final int m() {
        return l.b(this.f31658a);
    }

    public final String toString() {
        return "DrawableImage(drawable=" + this.f31658a + ", shareable=false)";
    }
}
