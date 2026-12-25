package androidx.compose.ui.graphics.painter;

import Z0.C0981l;
import Z0.r;
import p018b1.d;
import p049d1.a;
import p234q1.J;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ColorPainter extends a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f19014f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0981l f19016h;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f19015g = 1.0f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f19017i = 9205357640488583168L;

    public ColorPainter(long j) {
        this.f19014f = j;
    }

    @Override // p049d1.a
    public final boolean c(float f10) {
        this.f19015g = f10;
        return true;
    }

    @Override // p049d1.a
    public final boolean d(C0981l c0981l) {
        this.f19016h = c0981l;
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ColorPainter) {
            return r.c(this.f19014f, ((ColorPainter) obj).f19014f);
        }
        return false;
    }

    @Override // p049d1.a
    public final long h() {
        return this.f19017i;
    }

    public final int hashCode() {
        int i7 = r.f16515h;
        return Long.hashCode(this.f19014f);
    }

    @Override // p049d1.a
    public final void i(J j) {
        d.j0(j, this.f19014f, 0L, 0L, this.f19015g, this.f19016h, 86);
    }

    public final String toString() {
        return "ColorPainter(color=" + ((Object) r.i(this.f19014f)) + ')';
    }
}
