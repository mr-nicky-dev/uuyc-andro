package Ua;

import Be.t;
import Wa.D;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends Ta.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V8.e f13969c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f13970d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f13971e = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13972f;

    public g(V8.e eVar) {
        this.f13969c = eVar;
    }

    @Override // Ta.d
    public final void c(Ta.f fVar) {
        Object next;
        int i7 = fVar.f13624c;
        int iOrdinal = fVar.f13623b.ordinal();
        ArrayList arrayList = this.f13971e;
        Object obj = null;
        V8.e eVar = this.f13969c;
        ArrayList arrayList2 = this.f13970d;
        if (iOrdinal != 0) {
            t tVar = t.f2604a;
            if (iOrdinal == 1) {
                arrayList2.clear();
                eVar.c(new D("finger_up", tVar));
                this.f13972f = 0;
                return;
            }
            if (iOrdinal == 2) {
                int iC = fVar.c();
                for (int i10 = 0; i10 < iC; i10++) {
                    int iD = (int) fVar.d(i10);
                    Iterator it = arrayList2.iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (((Va.a) next).f14158a != iD);
                    Va.a aVar = (Va.a) next;
                    if (aVar != null) {
                        aVar.f14159b = fVar.e(i10);
                        aVar.f14160c = fVar.f(i10);
                    }
                }
                eVar.c(new D("finger_move_absolute", arrayList2));
                return;
            }
            if (iOrdinal == 3) {
                if (arrayList2.isEmpty()) {
                    return;
                }
                arrayList2.clear();
                eVar.c(new D("finger_up", tVar));
                this.f13972f = 0;
                return;
            }
            if (iOrdinal != 4) {
                if (iOrdinal != 5) {
                    return;
                }
                int iD2 = (int) fVar.d(i7);
                for (Object obj2 : arrayList2) {
                    if (((Va.a) obj2).f14158a == iD2) {
                        obj = obj2;
                        break;
                    }
                }
                Va.a aVar2 = (Va.a) obj;
                if (aVar2 != null) {
                    aVar2.f14158a = -1;
                    aVar2.f14159b = 0.0f;
                    aVar2.f14160c = 0.0f;
                    arrayList.add(aVar2);
                    arrayList2.remove(aVar2);
                }
                eVar.c(new D("finger_up", arrayList2));
                return;
            }
        }
        for (Object obj3 : arrayList) {
            if (((Va.a) obj3).f14158a == -1) {
                obj = obj3;
                break;
            }
        }
        Va.a aVar3 = (Va.a) obj;
        if (aVar3 == null) {
            aVar3 = new Va.a();
        }
        aVar3.f14158a = (int) fVar.d(i7);
        int i11 = this.f13972f;
        this.f13972f = i11 + 1;
        aVar3.f14161d = i11;
        aVar3.f14159b = fVar.e(i7);
        aVar3.f14160c = fVar.f(i7);
        arrayList2.add(aVar3);
        eVar.c(new D("finger_down", arrayList2));
    }

    @Override // Ta.d
    public final void d() {
        this.f13970d.clear();
        this.f13971e.clear();
    }
}
