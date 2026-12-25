package C4;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends k {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final PointF f3419i;
    public final float[] j;
    public final float[] k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final PathMeasure f3420l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public l f3421m;

    public m(ArrayList arrayList) {
        super(arrayList);
        this.f3419i = new PointF();
        this.j = new float[2];
        this.k = new float[2];
        this.f3420l = new PathMeasure();
    }

    @Override // C4.e
    public final Object f(M4.a aVar, float f10) {
        float f11;
        l lVar = (l) aVar;
        Path path = lVar.f3417q;
        if (path == null) {
            return (PointF) aVar.f9186b;
        }
        U3.l lVar2 = this.f3403e;
        if (lVar2 != null) {
            f11 = f10;
            PointF pointF = (PointF) lVar2.q(lVar.f9191g, lVar.f9192h.floatValue(), (PointF) lVar.f9186b, (PointF) lVar.f9187c, d(), f11, this.f3402d);
            if (pointF != null) {
                return pointF;
            }
        } else {
            f11 = f10;
        }
        l lVar3 = this.f3421m;
        PathMeasure pathMeasure = this.f3420l;
        if (lVar3 != lVar) {
            pathMeasure.setPath(path, false);
            this.f3421m = lVar;
        }
        float length = pathMeasure.getLength();
        float f12 = f11 * length;
        float[] fArr = this.j;
        float[] fArr2 = this.k;
        pathMeasure.getPosTan(f12, fArr, fArr2);
        float f13 = fArr[0];
        float f14 = fArr[1];
        PointF pointF2 = this.f3419i;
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
