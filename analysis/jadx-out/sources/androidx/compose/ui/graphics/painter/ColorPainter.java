package androidx.compose.ui.graphics.painter;

import Z0.C1014l;
import Z0.r;
import p017b1.d;
import p049d1.a;
import p236q1.J;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ColorPainter extends a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f18475f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1014l f18477h;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f18476g = 1.0f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f18478i = 9205357640488583168L;

    public ColorPainter(long j) {
        this.f18475f = j;
    }

    @Override // p049d1.a
    public final boolean c(float f10) {
        this.f18476g = f10;
        return true;
    }

    @Override // p049d1.a
    public final boolean d(C1014l c1014l) {
        this.f18477h = c1014l;
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ColorPainter) {
            return r.c(this.f18475f, ((ColorPainter) obj).f18475f);
        }
        return false;
    }

    @Override // p049d1.a
    public final long h() {
        return this.f18478i;
    }

    public final int hashCode() {
        int i10 = r.f16506h;
        return Long.hashCode(this.f18475f);
    }

    @Override // p049d1.a
    public final void i(J j) {
        d.j0(j, this.f18475f, 0L, 0L, this.f18476g, this.f18477h, 86);
    }

    public final String toString() {
        return "ColorPainter(color=" + ((Object) r.i(this.f18475f)) + ')';
    }
}
