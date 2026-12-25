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
public final class l extends n {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final n f36719v;

    public l(n nVar) {
        super(f.LENGTH_DELIMITED, w.a(List.class), nVar.f36736c, s.f49141a, 32);
        this.f36719v = nVar;
    }

    @Override // p100ge.n
    public final Object c(b bVar) {
        k.e(bVar, "reader");
        return a.M(this.f36719v.c(bVar));
    }

    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        return a.M(this.f36719v.d(bVar));
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        List list = (List) obj;
        k.e(cVar, "writer");
        k.e(list, "value");
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            this.f36719v.f(cVar, list.get(i10));
        }
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        List list = (List) obj;
        k.e(pVar, "writer");
        k.e(list, "value");
        int size = list.size();
        while (true) {
            size--;
            if (-1 >= size) {
                return;
            } else {
                this.f36719v.g(pVar, list.get(size));
            }
        }
    }

    @Override // p100ge.n
    public final void h(c cVar, int i10, Object obj) {
        List list = (List) obj;
        k.e(cVar, "writer");
        if (list == null || list.isEmpty()) {
            return;
        }
        super.h(cVar, i10, list);
    }

    @Override // p100ge.n
    public final void i(p pVar, int i10, Object obj) {
        List list = (List) obj;
        k.e(pVar, "writer");
        if (list == null || list.isEmpty()) {
            return;
        }
        super.i(pVar, i10, list);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        List list = (List) obj;
        k.e(list, "value");
        int size = list.size();
        int iJ = 0;
        for (int i10 = 0; i10 < size; i10++) {
            iJ += this.f36719v.j(list.get(i10));
        }
        return iJ;
    }

    @Override // p100ge.n
    public final int k(int i10, Object obj) {
        List list = (List) obj;
        if (list == null || list.isEmpty()) {
            return 0;
        }
        return super.k(i10, list);
    }
}
