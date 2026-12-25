package J4;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p279t8.a f7920a = p279t8.a.A("k");

    public static ArrayList a(K4.c cVar, p362z4.g gVar, float f10, E e5, boolean z) {
        K4.c cVar2;
        p362z4.g gVar2;
        float f11;
        E e8;
        boolean z2;
        ArrayList arrayList = new ArrayList();
        if (cVar.C() == 6) {
            gVar.a("Lottie doesn't support expressions.");
            return arrayList;
        }
        cVar.e();
        while (cVar.k()) {
            if (cVar.H(f7920a) != 0) {
                cVar.O();
            } else if (cVar.C() == 1) {
                cVar.c();
                if (cVar.C() == 7) {
                    K4.c cVar3 = cVar;
                    p362z4.g gVar3 = gVar;
                    float f12 = f10;
                    E e10 = e5;
                    boolean z10 = z;
                    M4.a aVarB = p.b(cVar3, gVar3, f12, e10, false, z10);
                    cVar2 = cVar3;
                    gVar2 = gVar3;
                    f11 = f12;
                    e8 = e10;
                    z2 = z10;
                    arrayList.add(aVarB);
                } else {
                    cVar2 = cVar;
                    gVar2 = gVar;
                    f11 = f10;
                    e8 = e5;
                    z2 = z;
                    while (cVar2.k()) {
                        arrayList.add(p.b(cVar2, gVar2, f11, e8, true, z2));
                    }
                }
                cVar2.g();
                cVar = cVar2;
                gVar = gVar2;
                f10 = f11;
                e5 = e8;
                z = z2;
            } else {
                K4.c cVar4 = cVar;
                arrayList.add(p.b(cVar4, gVar, f10, e5, false, z));
                cVar = cVar4;
            }
        }
        cVar.j();
        b(arrayList);
        return arrayList;
    }

    public static void b(ArrayList arrayList) {
        int i10;
        Object obj;
        int size = arrayList.size();
        int i11 = 0;
        while (true) {
            i10 = size - 1;
            if (i11 >= i10) {
                break;
            }
            M4.a aVar = (M4.a) arrayList.get(i11);
            i11++;
            M4.a aVar2 = (M4.a) arrayList.get(i11);
            aVar.f9192h = Float.valueOf(aVar2.f9191g);
            if (aVar.f9187c == null && (obj = aVar2.f9186b) != null) {
                aVar.f9187c = obj;
                if (aVar instanceof C4.l) {
                    ((C4.l) aVar).d();
                }
            }
        }
        M4.a aVar3 = (M4.a) arrayList.get(i10);
        if ((aVar3.f9186b == null || aVar3.f9187c == null) && arrayList.size() > 1) {
            arrayList.remove(aVar3);
        }
    }
}
