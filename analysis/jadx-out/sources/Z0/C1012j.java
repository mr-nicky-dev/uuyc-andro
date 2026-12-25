package Z0;

import android.graphics.PathMeasure;

/* JADX INFO: renamed from: Z0.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1012j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PathMeasure f16493a;

    public C1012j(PathMeasure pathMeasure) {
        this.f16493a = pathMeasure;
    }

    public final void a(float f10, float f11, C1010h c1010h) {
        if (c1010h == null) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        this.f16493a.getSegment(f10, f11, c1010h.f16488a, true);
    }
}
