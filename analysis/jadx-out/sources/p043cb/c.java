package p043cb;

import De.a;
import p165l4.h;
import p165l4.j;
import p179m5.b;
import p276t4.l;
import p276t4.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements h {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p165l4.h
    public final Object a(j jVar, Ee.c cVar) {
        b bVar;
        if (cVar instanceof b) {
            bVar = (b) cVar;
            int i10 = bVar.f22512c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                bVar.f22512c = i10 - Integer.MIN_VALUE;
            } else {
                bVar = new b(this, cVar);
            }
        } else {
            bVar = new b(this, cVar);
        }
        Object obj = bVar.f22510a;
        Object obj2 = a.f4909a;
        int i11 = bVar.f22512c;
        if (i11 == 0) {
            b.R(obj);
            Object obj3 = jVar.f41043d.f46309b;
            bVar.f22512c = 1;
            Object objA = jVar.a(bVar);
            return objA == obj2 ? obj2 : objA;
        }
        if (i11 == 1) {
            b.R(obj);
            return obj;
        }
        if (i11 != 2) {
            if (i11 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(obj);
            return (l) obj;
        }
        b.R(obj);
        l lVar = (l) obj;
        if (lVar instanceof r) {
            throw null;
        }
        return lVar;
    }
}
