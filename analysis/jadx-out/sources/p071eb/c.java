package p071eb;

import Fe.a;
import Y4.b;
import p164l4.h;
import p164l4.j;
import p278t4.k;
import p278t4.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements h {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p164l4.h
    public final Object a(j jVar, Ge.c cVar) {
        b bVar;
        if (cVar instanceof b) {
            bVar = (b) cVar;
            int i7 = bVar.f33852c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                bVar.f33852c = i7 - Integer.MIN_VALUE;
            } else {
                bVar = new b(this, cVar);
            }
        } else {
            bVar = new b(this, cVar);
        }
        Object obj = bVar.f33850a;
        Object obj2 = a.f6699a;
        int i10 = bVar.f33852c;
        if (i10 == 0) {
            b.P(obj);
            Object obj3 = jVar.f40770d.f45546b;
            bVar.f33852c = 1;
            Object objA = jVar.a(bVar);
            return objA == obj2 ? obj2 : objA;
        }
        if (i10 == 1) {
            b.P(obj);
            return obj;
        }
        if (i10 != 2) {
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(obj);
            return (k) obj;
        }
        b.P(obj);
        k kVar = (k) obj;
        if (kVar instanceof q) {
            throw null;
        }
        return kVar;
    }
}
