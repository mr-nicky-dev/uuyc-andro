package C4;

import android.graphics.Path;
import android.graphics.PointF;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends M4.a {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Path f3417q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final M4.a f3418r;

    public l(p362z4.g gVar, M4.a aVar) {
        super(gVar, (PointF) aVar.f9186b, (PointF) aVar.f9187c, aVar.f9188d, aVar.f9189e, aVar.f9190f, aVar.f9191g, aVar.f9192h);
        this.f3418r = aVar;
        d();
    }

    public final void d() {
        Object obj;
        Object obj2 = this.f9187c;
        Object obj3 = this.f9186b;
        boolean z = (obj2 == null || obj3 == null || !((PointF) obj3).equals(((PointF) obj2).x, ((PointF) obj2).y)) ? false : true;
        if (obj3 == null || (obj = this.f9187c) == null || z) {
            return;
        }
        PointF pointF = (PointF) obj3;
        PointF pointF2 = (PointF) obj;
        M4.a aVar = this.f3418r;
        PointF pointF3 = aVar.f9197o;
        PointF pointF4 = aVar.f9198p;
        F.b bVar = L4.g.f8811a;
        Path path = new Path();
        path.moveTo(pointF.x, pointF.y);
        if (pointF3 == null || pointF4 == null || (pointF3.length() == 0.0f && pointF4.length() == 0.0f)) {
            path.lineTo(pointF2.x, pointF2.y);
        } else {
            float f10 = pointF3.x + pointF.x;
            float f11 = pointF.y + pointF3.y;
            float f12 = pointF2.x;
            float f13 = f12 + pointF4.x;
            float f14 = pointF2.y;
            path.cubicTo(f10, f11, f13, f14 + pointF4.y, f12, f14);
        }
        this.f3417q = path;
    }
}
