package L4;

import B4.l;
import G4.k;
import Z.AbstractC0978a;
import android.graphics.Path;
import android.graphics.PointF;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final PointF f8810a = new PointF();

    public static PointF a(PointF pointF, PointF pointF2) {
        return new PointF(pointF.x + pointF2.x, pointF.y + pointF2.y);
    }

    public static float b(float f10, float f11, float f12) {
        return Math.max(f11, Math.min(f12, f10));
    }

    public static int c(float f10, float f11) {
        int i10 = (int) f10;
        int i11 = (int) f11;
        int i12 = i10 / i11;
        int i13 = i10 % i11;
        if (!((i10 ^ i11) >= 0) && i13 != 0) {
            i12--;
        }
        return i10 - (i11 * i12);
    }

    public static void d(k kVar, Path path) {
        Path path2;
        path.reset();
        PointF pointF = kVar.f6375b;
        ArrayList arrayList = kVar.f6374a;
        path.moveTo(pointF.x, pointF.y);
        float f10 = pointF.x;
        float f11 = pointF.y;
        PointF pointF2 = f8810a;
        pointF2.set(f10, f11);
        int i10 = 0;
        while (i10 < arrayList.size()) {
            E4.a aVar = (E4.a) arrayList.get(i10);
            PointF pointF3 = aVar.f5062a;
            PointF pointF4 = aVar.f5063b;
            PointF pointF5 = aVar.f5064c;
            if (pointF3.equals(pointF2) && pointF4.equals(pointF5)) {
                path.lineTo(pointF5.x, pointF5.y);
                path2 = path;
            } else {
                path2 = path;
                path2.cubicTo(pointF3.x, pointF3.y, pointF4.x, pointF4.y, pointF5.x, pointF5.y);
            }
            pointF2.set(pointF5.x, pointF5.y);
            i10++;
            path = path2;
        }
        Path path3 = path;
        if (kVar.f6376c) {
            path3.close();
        }
    }

    public static float e(float f10, float f11, float f12) {
        return AbstractC0978a.b(f11, f10, f12, f10);
    }

    public static void f(E4.e eVar, int i10, ArrayList arrayList, E4.e eVar2, l lVar) {
        if (eVar.a(i10, lVar.getName())) {
            String name = lVar.getName();
            E4.e eVar3 = new E4.e(eVar2);
            eVar3.f5086a.add(name);
            E4.e eVar4 = new E4.e(eVar3);
            eVar4.f5087b = lVar;
            arrayList.add(eVar4);
        }
    }
}
