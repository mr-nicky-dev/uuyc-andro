package Z0;

import android.graphics.PathMeasure;

/* JADX INFO: renamed from: Z0.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0979j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PathMeasure f16502a;

    public C0979j(PathMeasure pathMeasure) {
        this.f16502a = pathMeasure;
    }

    public final void a(float f10, float f11, C0977h c0977h) {
        if (c0977h == null) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        this.f16502a.getSegment(f10, f11, c0977h.f16497a, true);
    }
}
