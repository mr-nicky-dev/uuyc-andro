package J4;

import android.graphics.PointF;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class y implements E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final y f7933a = new y();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p279t8.a f7934b = p279t8.a.A("c", NotifyType.VIBRATE, "i", "o");

    @Override // J4.E
    public final Object b(K4.c cVar, float f10) {
        if (cVar.C() == 1) {
            cVar.c();
        }
        cVar.e();
        ArrayList arrayListC = null;
        ArrayList arrayListC2 = null;
        ArrayList arrayListC3 = null;
        boolean zV = false;
        while (cVar.k()) {
            int iH = cVar.H(f7934b);
            if (iH == 0) {
                zV = cVar.v();
            } else if (iH == 1) {
                arrayListC = o.c(cVar, f10);
            } else if (iH == 2) {
                arrayListC2 = o.c(cVar, f10);
            } else if (iH != 3) {
                cVar.L();
                cVar.O();
            } else {
                arrayListC3 = o.c(cVar, f10);
            }
        }
        cVar.j();
        if (cVar.C() == 2) {
            cVar.g();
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
        for (int i10 = 1; i10 < size; i10++) {
            PointF pointF2 = (PointF) arrayListC.get(i10);
            int i11 = i10 - 1;
            arrayList.add(new E4.a(L4.f.a((PointF) arrayListC.get(i11), (PointF) arrayListC3.get(i11)), L4.f.a(pointF2, (PointF) arrayListC2.get(i10)), pointF2));
        }
        if (zV) {
            PointF pointF3 = (PointF) arrayListC.get(0);
            int i12 = size - 1;
            arrayList.add(new E4.a(L4.f.a((PointF) arrayListC.get(i12), (PointF) arrayListC3.get(i12)), L4.f.a(pointF3, (PointF) arrayListC2.get(0)), pointF3));
        }
        return new G4.k(pointF, zV, arrayList);
    }
}
