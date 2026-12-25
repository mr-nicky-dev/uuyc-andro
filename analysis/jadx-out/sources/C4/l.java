package C4;

import android.graphics.Path;
import android.graphics.PointF;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends M4.a {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Path f3154q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final M4.a f3155r;

    public l(p365z4.g gVar, M4.a aVar) {
        super(gVar, (PointF) aVar.f9439b, (PointF) aVar.f9440c, aVar.f9441d, aVar.f9442e, aVar.f9443f, aVar.f9444g, aVar.f9445h);
        this.f3155r = aVar;
        d();
    }

    public final void d() {
        Object obj;
        Object obj2 = this.f9440c;
        Object obj3 = this.f9439b;
        boolean z = (obj2 == null || obj3 == null || !((PointF) obj3).equals(((PointF) obj2).x, ((PointF) obj2).y)) ? false : true;
        if (obj3 == null || (obj = this.f9440c) == null || z) {
            return;
        }
        PointF pointF = (PointF) obj3;
        PointF pointF2 = (PointF) obj;
        M4.a aVar = this.f3155r;
        PointF pointF3 = aVar.f9450o;
        PointF pointF4 = aVar.f9451p;
        F.b bVar = L4.g.f9083a;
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
        this.f3154q = path;
    }
}
