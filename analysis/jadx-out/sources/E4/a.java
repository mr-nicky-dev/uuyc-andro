package E4;

import android.graphics.PointF;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PointF f5062a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final PointF f5063b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final PointF f5064c;

    public a() {
        this.f5062a = new PointF();
        this.f5063b = new PointF();
        this.f5064c = new PointF();
    }

    public final String toString() {
        PointF pointF = this.f5064c;
        Float fValueOf = Float.valueOf(pointF.x);
        Float fValueOf2 = Float.valueOf(pointF.y);
        PointF pointF2 = this.f5062a;
        Float fValueOf3 = Float.valueOf(pointF2.x);
        Float fValueOf4 = Float.valueOf(pointF2.y);
        PointF pointF3 = this.f5063b;
        return String.format("v=%.2f,%.2f cp1=%.2f,%.2f cp2=%.2f,%.2f", fValueOf, fValueOf2, fValueOf3, fValueOf4, Float.valueOf(pointF3.x), Float.valueOf(pointF3.y));
    }

    public a(PointF pointF, PointF pointF2, PointF pointF3) {
        this.f5062a = pointF;
        this.f5063b = pointF2;
        this.f5064c = pointF3;
    }
}
