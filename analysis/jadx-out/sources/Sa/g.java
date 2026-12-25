package Sa;

import Ua.D;
import java.util.ArrayList;
import java.util.Iterator;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends Ra.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V8.e f12857c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f12858d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f12859e = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f12860f;

    public g(V8.e eVar) {
        this.f12857c = eVar;
    }

    @Override // Ra.d
    public final void c(Ra.f fVar) {
        Object next;
        int i10 = fVar.f12538c;
        int iOrdinal = fVar.f12537b.ordinal();
        ArrayList arrayList = this.f12859e;
        Object obj = null;
        V8.e eVar = this.f12857c;
        ArrayList arrayList2 = this.f12858d;
        if (iOrdinal != 0) {
            s sVar = s.f49141a;
            if (iOrdinal == 1) {
                arrayList2.clear();
                eVar.a(new D("finger_up", sVar));
                this.f12860f = 0;
                return;
            }
            if (iOrdinal == 2) {
                int iC = fVar.c();
                for (int i11 = 0; i11 < iC; i11++) {
                    int iD = (int) fVar.d(i11);
                    Iterator it = arrayList2.iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (((Ta.a) next).f13127a != iD);
                    Ta.a aVar = (Ta.a) next;
                    if (aVar != null) {
                        aVar.f13128b = fVar.e(i11);
                        aVar.f13129c = fVar.f(i11);
                    }
                }
                eVar.a(new D("finger_move_absolute", arrayList2));
                return;
            }
            if (iOrdinal == 3) {
                if (arrayList2.isEmpty()) {
                    return;
                }
                arrayList2.clear();
                eVar.a(new D("finger_up", sVar));
                this.f12860f = 0;
                return;
            }
            if (iOrdinal != 4) {
                if (iOrdinal != 5) {
                    return;
                }
                int iD2 = (int) fVar.d(i10);
                for (Object obj2 : arrayList2) {
                    if (((Ta.a) obj2).f13127a == iD2) {
                        obj = obj2;
                        break;
                    }
                }
                Ta.a aVar2 = (Ta.a) obj;
                if (aVar2 != null) {
                    aVar2.f13127a = -1;
                    aVar2.f13128b = 0.0f;
                    aVar2.f13129c = 0.0f;
                    arrayList.add(aVar2);
                    arrayList2.remove(aVar2);
                }
                eVar.a(new D("finger_up", arrayList2));
                return;
            }
        }
        for (Object obj3 : arrayList) {
            if (((Ta.a) obj3).f13127a == -1) {
                obj = obj3;
                break;
            }
        }
        Ta.a aVar3 = (Ta.a) obj;
        if (aVar3 == null) {
            aVar3 = new Ta.a();
        }
        aVar3.f13127a = (int) fVar.d(i10);
        int i12 = this.f12860f;
        this.f12860f = i12 + 1;
        aVar3.f13130d = i12;
        aVar3.f13128b = fVar.e(i10);
        aVar3.f13129c = fVar.f(i10);
        arrayList2.add(aVar3);
        eVar.a(new D("finger_down", arrayList2));
    }

    @Override // Ra.d
    public final void d() {
        this.f12858d.clear();
        this.f12859e.clear();
    }
}
