package J4;

import android.graphics.PointF;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class y implements E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final y f8231a = new y();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final io.sentry.internal.debugmeta.c f8232b = io.sentry.internal.debugmeta.c.x("c", NotifyType.VIBRATE, "i", "o");

    @Override // J4.E
    public final Object a(K4.b bVar, float f10) {
        if (bVar.L() == 1) {
            bVar.c();
        }
        bVar.e();
        ArrayList arrayListC = null;
        ArrayList arrayListC2 = null;
        ArrayList arrayListC3 = null;
        boolean zY = false;
        while (bVar.x()) {
            int iY = bVar.Y(f8232b);
            if (iY == 0) {
                zY = bVar.y();
            } else if (iY == 1) {
                arrayListC = o.c(bVar, f10);
            } else if (iY == 2) {
                arrayListC2 = o.c(bVar, f10);
            } else if (iY != 3) {
                bVar.Z();
                bVar.a0();
            } else {
                arrayListC3 = o.c(bVar, f10);
            }
        }
        bVar.j();
        if (bVar.L() == 2) {
            bVar.g();
        }
        if (arrayListC == null || arrayListC2 == null || arrayListC3 == null) {
            throw new IllegalArgumentException("Shape data was missing information.");
        }
        if (arrayListC.isEmpty()) {
            return new G4.k(new PointF(), false, Collections.EMPTY_LIST);
        }
        int size = arrayListC.size();
        PointF pointF = (PointF) arrayListC.get(0);
        ArrayList arrayList = new ArrayList(size);
        for (int i7 = 1; i7 < size; i7++) {
            PointF pointF2 = (PointF) arrayListC.get(i7);
            int i10 = i7 - 1;
            arrayList.add(new E4.a(L4.f.a((PointF) arrayListC.get(i10), (PointF) arrayListC3.get(i10)), L4.f.a(pointF2, (PointF) arrayListC2.get(i7)), pointF2));
        }
        if (zY) {
            PointF pointF3 = (PointF) arrayListC.get(0);
            int i11 = size - 1;
            arrayList.add(new E4.a(L4.f.a((PointF) arrayListC.get(i11), (PointF) arrayListC3.get(i11)), L4.f.a(pointF3, (PointF) arrayListC2.get(0)), pointF3));
        }
        return new G4.k(pointF, zY, arrayList);
    }
}
