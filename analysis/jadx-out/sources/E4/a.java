package E4;

import android.graphics.PointF;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PointF f5005a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final PointF f5006b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final PointF f5007c;

    public a() {
        this.f5005a = new PointF();
        this.f5006b = new PointF();
        this.f5007c = new PointF();
    }

    public final String toString() {
        PointF pointF = this.f5007c;
        Float fValueOf = Float.valueOf(pointF.x);
        Float fValueOf2 = Float.valueOf(pointF.y);
        PointF pointF2 = this.f5005a;
        Float fValueOf3 = Float.valueOf(pointF2.x);
        Float fValueOf4 = Float.valueOf(pointF2.y);
        PointF pointF3 = this.f5006b;
        return String.format("v=%.2f,%.2f cp1=%.2f,%.2f cp2=%.2f,%.2f", fValueOf, fValueOf2, fValueOf3, fValueOf4, Float.valueOf(pointF3.x), Float.valueOf(pointF3.y));
    }

    public a(PointF pointF, PointF pointF2, PointF pointF3) {
        this.f5005a = pointF;
        this.f5006b = pointF2;
        this.f5007c = pointF3;
    }
}
