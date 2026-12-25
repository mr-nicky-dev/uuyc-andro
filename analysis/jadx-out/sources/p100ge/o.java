package p100ge;

import D5.a;
import I4.c;
import Oe.k;
import Oe.w;
import java.util.List;
import p279t8.b;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o extends n {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final n f36740v;

    public o(n nVar) {
        super(nVar.f36734a, w.a(List.class), nVar.f36736c, s.f49141a, 32);
        this.f36740v = nVar;
    }

    @Override // p100ge.n
    public final Object c(b bVar) {
        k.e(bVar, "reader");
        return a.M(this.f36740v.c(bVar));
    }

    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        return a.M(this.f36740v.d(bVar));
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        k.e(cVar, "writer");
        k.e((List) obj, "value");
        throw new UnsupportedOperationException("Repeated values can only be encoded with a tag.");
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        k.e(pVar, "writer");
        k.e((List) obj, "value");
        throw new UnsupportedOperationException("Repeated values can only be encoded with a tag.");
    }

    @Override // p100ge.n
    public final void h(c cVar, int i10, Object obj) {
        List list = (List) obj;
        k.e(cVar, "writer");
        if (list == null) {
            return;
        }
        int size = list.size();
        for (int i11 = 0; i11 < size; i11++) {
            this.f36740v.h(cVar, i10, list.get(i11));
        }
    }

    @Override // p100ge.n
    public final void i(p pVar, int i10, Object obj) {
        List list = (List) obj;
        k.e(pVar, "writer");
        if (list == null) {
            return;
        }
        int size = list.size();
        while (true) {
            size--;
            if (-1 >= size) {
                return;
            } else {
                this.f36740v.i(pVar, i10, list.get(size));
            }
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        k.e((List) obj, "value");
        throw new UnsupportedOperationException("Repeated values can only be sized with a tag.");
    }

    @Override // p100ge.n
    public final int k(int i10, Object obj) {
        List list = (List) obj;
        if (list == null) {
            return 0;
        }
        int size = list.size();
        int iK = 0;
        for (int i11 = 0; i11 < size; i11++) {
            iK += this.f36740v.k(i10, list.get(i11));
        }
        return iK;
    }
}
