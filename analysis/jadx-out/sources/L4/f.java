package L4;

import G4.k;
import Z.AbstractC0945a;
import android.graphics.Path;
import android.graphics.PointF;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final PointF f9082a = new PointF();

    public static PointF a(PointF pointF, PointF pointF2) {
        return new PointF(pointF.x + pointF2.x, pointF.y + pointF2.y);
    }

    public static float b(float f10, float f11, float f12) {
        return Math.max(f11, Math.min(f12, f10));
    }

    public static int c(float f10, float f11) {
        int i7 = (int) f10;
        int i10 = (int) f11;
        int i11 = i7 / i10;
        int i12 = i7 % i10;
        if (!((i7 ^ i10) >= 0) && i12 != 0) {
            i11--;
        }
        return i7 - (i10 * i11);
    }

    public static void d(k kVar, Path path) {
        Path path2;
        path.reset();
        PointF pointF = kVar.f6974b;
        ArrayList arrayList = kVar.f6973a;
        path.moveTo(pointF.x, pointF.y);
        float f10 = pointF.x;
        float f11 = pointF.y;
        PointF pointF2 = f9082a;
        pointF2.set(f10, f11);
        int i7 = 0;
        while (i7 < arrayList.size()) {
            E4.a aVar = (E4.a) arrayList.get(i7);
            PointF pointF3 = aVar.f5005a;
            PointF pointF4 = aVar.f5006b;
            PointF pointF5 = aVar.f5007c;
            if (pointF3.equals(pointF2) && pointF4.equals(pointF5)) {
                path.lineTo(pointF5.x, pointF5.y);
                path2 = path;
            } else {
                path2 = path;
                path2.cubicTo(pointF3.x, pointF3.y, pointF4.x, pointF4.y, pointF5.x, pointF5.y);
            }
            pointF2.set(pointF5.x, pointF5.y);
            i7++;
            path = path2;
        }
        Path path3 = path;
        if (kVar.f6975c) {
            path3.close();
        }
    }

    public static float e(float f10, float f11, float f12) {
        return AbstractC0945a.c(f11, f10, f12, f10);
    }

    public static void f(E4.e eVar, int i7, ArrayList arrayList, E4.e eVar2, B4.k kVar) {
        if (eVar.a(i7, kVar.getName())) {
            String name = kVar.getName();
            E4.e eVar3 = new E4.e(eVar2);
            eVar3.f5029a.add(name);
            E4.e eVar4 = new E4.e(eVar3);
            eVar4.f5030b = kVar;
            arrayList.add(eVar4);
        }
    }
}
