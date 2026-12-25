package C4;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends k {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final PointF f3156i;
    public final float[] j;
    public final float[] k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final PathMeasure f3157l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public l f3158m;

    public m(ArrayList arrayList) {
        super(arrayList);
        this.f3156i = new PointF();
        this.j = new float[2];
        this.k = new float[2];
        this.f3157l = new PathMeasure();
    }

    @Override // C4.e
    public final Object f(M4.a aVar, float f10) {
        float f11;
        l lVar = (l) aVar;
        Path path = lVar.f3154q;
        if (path == null) {
            return (PointF) aVar.f9439b;
        }
        U3.l lVar2 = this.f3140e;
        if (lVar2 != null) {
            f11 = f10;
            PointF pointF = (PointF) lVar2.o(lVar.f9444g, lVar.f9445h.floatValue(), (PointF) lVar.f9439b, (PointF) lVar.f9440c, d(), f11, this.f3139d);
            if (pointF != null) {
                return pointF;
            }
        } else {
            f11 = f10;
        }
        l lVar3 = this.f3158m;
        PathMeasure pathMeasure = this.f3157l;
        if (lVar3 != lVar) {
            pathMeasure.setPath(path, false);
            this.f3158m = lVar;
        }
        float length = pathMeasure.getLength();
        float f12 = f11 * length;
        float[] fArr = this.j;
        float[] fArr2 = this.k;
        pathMeasure.getPosTan(f12, fArr, fArr2);
        float f13 = fArr[0];
        float f14 = fArr[1];
        PointF pointF2 = this.f3156i;
        pointF2.set(f13, f14);
        if (f12 < 0.0f) {
            pointF2.offset(fArr2[0] * f12, fArr2[1] * f12);
            return pointF2;
        }
        if (f12 > length) {
            float f15 = f12 - length;
            pointF2.offset(fArr2[0] * f15, fArr2[1] * f15);
        }
        return pointF2;
    }
}
