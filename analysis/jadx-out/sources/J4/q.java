package J4;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final io.sentry.internal.debugmeta.c f8218a = io.sentry.internal.debugmeta.c.x("k");

    public static ArrayList a(K4.b bVar, p365z4.g gVar, float f10, E e5, boolean z) {
        K4.b bVar2;
        p365z4.g gVar2;
        float f11;
        E e8;
        boolean z2;
        ArrayList arrayList = new ArrayList();
        if (bVar.L() == 6) {
            gVar.a("Lottie doesn't support expressions.");
            return arrayList;
        }
        bVar.e();
        while (bVar.x()) {
            if (bVar.Y(f8218a) != 0) {
                bVar.a0();
            } else if (bVar.L() == 1) {
                bVar.c();
                if (bVar.L() == 7) {
                    K4.b bVar3 = bVar;
                    p365z4.g gVar3 = gVar;
                    float f12 = f10;
                    E e10 = e5;
                    boolean z10 = z;
                    M4.a aVarB = p.b(bVar3, gVar3, f12, e10, false, z10);
                    bVar2 = bVar3;
                    gVar2 = gVar3;
                    f11 = f12;
                    e8 = e10;
                    z2 = z10;
                    arrayList.add(aVarB);
                } else {
                    bVar2 = bVar;
                    gVar2 = gVar;
                    f11 = f10;
                    e8 = e5;
                    z2 = z;
                    while (bVar2.x()) {
                        arrayList.add(p.b(bVar2, gVar2, f11, e8, true, z2));
                    }
                }
                bVar2.g();
                bVar = bVar2;
                gVar = gVar2;
                f10 = f11;
                e5 = e8;
                z = z2;
            } else {
                K4.b bVar4 = bVar;
                arrayList.add(p.b(bVar4, gVar, f10, e5, false, z));
                bVar = bVar4;
            }
        }
        bVar.j();
        b(arrayList);
        return arrayList;
    }

    public static void b(ArrayList arrayList) {
        int i7;
        Object obj;
        int size = arrayList.size();
        int i10 = 0;
        while (true) {
            i7 = size - 1;
            if (i10 >= i7) {
                break;
            }
            M4.a aVar = (M4.a) arrayList.get(i10);
            i10++;
            M4.a aVar2 = (M4.a) arrayList.get(i10);
            aVar.f9445h = Float.valueOf(aVar2.f9444g);
            if (aVar.f9440c == null && (obj = aVar2.f9439b) != null) {
                aVar.f9440c = obj;
                if (aVar instanceof C4.l) {
                    ((C4.l) aVar).d();
                }
            }
        }
        M4.a aVar3 = (M4.a) arrayList.get(i7);
        if ((aVar3.f9439b == null || aVar3.f9440c == null) && arrayList.size() > 1) {
            arrayList.remove(aVar3);
        }
    }
}
