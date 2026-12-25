package p130ie;

import Be.t;
import Gf.a;
import Qe.k;
import Qe.w;
import java.util.List;
import p143je.c;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends n {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final n f37969v;

    public l(n nVar) {
        super(f.LENGTH_DELIMITED, w.a(List.class), nVar.f37986c, t.f2604a, 32);
        this.f37969v = nVar;
    }

    @Override // p130ie.n
    public final Object c(b bVar) {
        k.e(bVar, "reader");
        return c.M(this.f37969v.c(bVar));
    }

    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        return c.M(this.f37969v.d(bVar));
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        List list = (List) obj;
        k.e(aVar, "writer");
        k.e(list, "value");
        int size = list.size();
        for (int i7 = 0; i7 < size; i7++) {
            this.f37969v.f(aVar, list.get(i7));
        }
    }

    @Override // p130ie.n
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
                this.f37969v.g(pVar, list.get(size));
            }
        }
    }

    @Override // p130ie.n
    public final void h(a aVar, int i7, Object obj) {
        List list = (List) obj;
        k.e(aVar, "writer");
        if (list == null || list.isEmpty()) {
            return;
        }
        super.h(aVar, i7, list);
    }

    @Override // p130ie.n
    public final void i(p pVar, int i7, Object obj) {
        List list = (List) obj;
        k.e(pVar, "writer");
        if (list == null || list.isEmpty()) {
            return;
        }
        super.i(pVar, i7, list);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        List list = (List) obj;
        k.e(list, "value");
        int size = list.size();
        int iJ = 0;
        for (int i7 = 0; i7 < size; i7++) {
            iJ += this.f37969v.j(list.get(i7));
        }
        return iJ;
    }

    @Override // p130ie.n
    public final int k(int i7, Object obj) {
        List list = (List) obj;
        if (list == null || list.isEmpty()) {
            return 0;
        }
        return super.k(i7, list);
    }
}
